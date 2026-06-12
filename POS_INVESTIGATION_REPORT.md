# POS Products Not Displaying - Investigation Report

## Executive Summary
The POS system displays "No product found for selected resource" because the `PosController.posProducts()` API endpoint is **missing status filtering** on the product_details table, combined with potential warehouse assignment issues.

---

## Root Causes Identified

### 1. ⚠️ **CRITICAL: Missing Status Filter in PosController** 
**Severity**: HIGH | **Impact**: Products with status='out_of_stock' appear in POS

**Location**: [app/Http/Controllers/Api/PosController.php](app/Http/Controllers/Api/PosController.php) (lines 35-43)

**Current Query**:
```php
$products = Product::select(...)
    ->join('product_details', ...)
    ->where('product_details.warehouse_id', '=', $warehouseId)
    ->where('product_details.current_stock', '>', 0)  // ← Only checks stock
    // ❌ MISSING: ->where('product_details.status', '=', 'in_stock')
```

**Database Schema** (from migration `2021_05_09_153334_create_products_table.php`):
```php
$table->string('status')->default('in_stock'); // Options: 'in_stock' or 'out_of_stock'
```

**Impact**: 
- Products marked as 'out_of_stock' but with current_stock > 0 will still show
- If ALL products have status='out_of_stock', the query might be returning them anyway (depending on how status was set)

---

### 2. ⚠️ **Default Warehouse Assignment Issue**
**Severity**: HIGH | **Impact**: Returns null warehouse, query fails silently

**Location**: [app/Classes/start.php](app/Classes/start.php) (lines 136-150)

```php
function warehouse($reset = false)
{
    if (session()->has('warehouse') && $reset == false) {
        return session('warehouse');
    }

    $user = user($reset);

    if ($user) {
        session(['warehouse' => $user->warehouse]);
        return session('warehouse');
    }

    return null;  // ← If user has no warehouse, returns null
}
```

**Impact**: 
- If current user has NO warehouse assigned → `$warehouse->id` = null
- Query becomes: `where('product_details.warehouse_id', '=', null)` → NO RESULTS
- This is likely the PRIMARY ISSUE

---

### 3. ⚠️ **Product-ProductDetails Relationship Incorrectly Defined**
**Severity**: MEDIUM | **Impact**: Inconsistent data retrieval in other code paths

**Location**: [app/Models/Product.php](app/Models/Product.php) (lines 156-158)

```php
public function details()
{
    // WRONG: belongsTo means product_details.product_id FK points to products.id (correct)
    // But the relationship is backwards - Product should hasOne/hasMany ProductDetails
    return $this->belongsTo(ProductDetails::class, 'id', 'product_id');
}
```

**Should be**:
```php
public function details()
{
    return $this->hasOne(ProductDetails::class, 'product_id', 'id');
}
```

---

### 4. ⚠️ **Global Scope: 'current_warehouse' on ProductDetails**
**Severity**: MEDIUM | **Impact**: Automatic warehouse filtering might conflict

**Location**: [app/Models/ProductDetails.php](app/Models/ProductDetails.php) (lines 48-64)

```php
static::addGlobalScope('current_warehouse', function (Builder $builder) {
    // This automatically filters ProductDetails by warehouse_id
    // Could cause double-filtering or conflicts with manual JOINs
    $builder->where('product_details.warehouse_id', $warehouse->id);
});
```

**Note**: The PosController uses `->join()` instead of Eloquent relationships, bypassing this scope.

---

## Why Products Aren't Showing

### Most Likely Scenario:
1. User has **no default warehouse assigned** (`$warehouse->id = null`)
2. Query filters for products where `warehouse_id = null` → finds nothing
3. Empty array returned → "No product found" message displayed

### Secondary Scenario:
1. All products have `status = 'out_of_stock'` in database
2. Query doesn't filter by status, so it's ignoring the status field
3. But also filtering by `current_stock > 0` might still return some
4. If no products have both conditions met → empty result

---

## Verification Checklist

- [ ] Check database: Do users have `warehouse_id` assigned?
  ```sql
  SELECT id, name, warehouse_id FROM users WHERE warehouse_id IS NULL;
  ```

- [ ] Check product_details: Do products have correct warehouse_id and status?
  ```sql
  SELECT pd.id, p.name, pd.warehouse_id, pd.current_stock, pd.status 
  FROM product_details pd
  JOIN products p ON pd.product_id = p.id
  WHERE pd.warehouse_id > 0 
  AND pd.current_stock > 0
  AND pd.status = 'in_stock'
  LIMIT 10;
  ```

- [ ] Check session warehouse: Is warehouse set in session when POS loads?
  - Add logging to PosController: `Log::info('Warehouse ID: ' . $warehouseId);`

---

## Recommended Fixes

### Fix #1: Add Status Filter (CRITICAL)
In [app/Http/Controllers/Api/PosController.php](app/Http/Controllers/Api/PosController.php):
```php
$products = Product::select(...)
    ->join('product_details', 'product_details.product_id', '=', 'products.id')
    ->leftJoin('taxes', 'taxes.id', '=', 'product_details.tax_id')
    ->join('units', 'units.id', '=', 'products.unit_id')
    ->where('product_details.warehouse_id', '=', $warehouseId)
    ->where('product_details.current_stock', '>', 0)
    ->where('product_details.status', '=', 'in_stock')  // ← ADD THIS
    ->get();
```

### Fix #2: Verify Warehouse Assignment
Ensure users have default warehouse assigned during account creation or setup.

### Fix #3: Fix Product Model Relationship
In [app/Models/Product.php](app/Models/Product.php):
```php
public function details()
{
    return $this->hasOne(ProductDetails::class, 'product_id', 'id');
}
```

### Fix #4: Apply Same Fix to searchProduct()
In [app/Http/Controllers/Api/ProductController.php](app/Http/Controllers/Api/ProductController.php#L347+), also add:
```php
->where('product_details.status', '=', 'in_stock')
```

---

## Files to Check/Modify

1. **[app/Http/Controllers/Api/PosController.php](app/Http/Controllers/Api/PosController.php)** - Add status filter
2. **[app/Http/Controllers/Api/ProductController.php](app/Http/Controllers/Api/ProductController.php)** - Apply same status filter in searchProduct()
3. **[app/Models/Product.php](app/Models/Product.php)** - Fix relationship definition
4. Database: Verify user and product_details records have correct warehouse assignments
