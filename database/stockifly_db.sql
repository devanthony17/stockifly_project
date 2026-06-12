-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 12, 2026 at 12:52 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `stockifly_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `brands`
--

CREATE TABLE `brands` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `slug` varchar(191) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `brands`
--

INSERT INTO `brands` (`id`, `company_id`, `name`, `slug`, `image`, `created_at`, `updated_at`) VALUES
(1, 1, 'Sony', 'sony', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(2, 1, 'Apple', 'apple', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(3, 1, 'Zebronics', 'zebronics', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(4, 1, 'Lenova', 'lenova', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(5, 1, 'Asus', 'asus', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(6, 1, 'Dell', 'dell', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(7, 1, 'Samsung', 'samsung', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(8, 1, 'Oppo', 'oppo', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(9, 1, 'Acer', 'acer', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(10, 1, 'Gildan', 'gildan', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(11, 1, 'Lee', 'lee', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(12, 1, 'Champion', 'champion', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(13, 1, 'Adidas', 'adidas', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(14, 1, 'Puma', 'puma', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(15, 1, 'Reebok', 'reebok', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(16, 1, 'Lee Cooper', 'lee-cooper', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(17, 1, 'Glad', 'glad', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(18, 1, 'Maldon', 'maldon', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(19, 1, 'Welch\'s', 'welch\'s', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(20, 1, 'Peet\'s', 'peet\'s', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(21, 1, 'Tostitos', 'tostitos', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(22, 1, 'Grandma\'s', 'grandma\'s', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(23, 1, 'Pampers', 'pampers', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(24, 1, 'Infantino', 'infantino', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(25, 1, 'Graco', 'graco', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(26, 1, 'Munchkin', 'munchkin', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(27, 1, 'Zinus', 'zinus', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(28, 1, 'Furinno', 'furinno', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(29, 1, 'Sauder', 'sauder', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26');

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `slug` varchar(191) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `parent_id` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `company_id`, `name`, `slug`, `image`, `parent_id`, `created_at`, `updated_at`) VALUES
(1, 1, 'Electronics', 'electronics', 'category_1.png', NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(2, 1, 'Audio', 'audio', 'category_2.png', 1, '2026-06-12 09:06:29', '2026-06-12 09:06:29'),
(3, 1, 'Headphones', 'headphones', 'category_18.png', 2, '2026-06-12 09:06:31', '2026-06-12 09:06:31'),
(4, 1, 'Soundbars', 'soundbars', 'category_3.png', 2, '2026-06-12 09:06:33', '2026-06-12 09:06:33'),
(5, 1, 'Mobiles', 'mobiles', 'category_4.png', 1, '2026-06-12 09:06:35', '2026-06-12 09:06:35'),
(6, 1, 'Televisions', 'televisions', 'category_5.png', 1, '2026-06-12 09:06:37', '2026-06-12 09:06:37'),
(7, 1, 'Computers', 'computers', 'category_6.png', 1, '2026-06-12 09:06:39', '2026-06-12 09:06:39'),
(8, 1, 'Laptops', 'laptops', 'category_7.png', 7, '2026-06-12 09:06:41', '2026-06-12 09:06:41'),
(9, 1, 'Desktops', 'desktops', 'category_8.png', 7, '2026-06-12 09:06:43', '2026-06-12 09:06:43'),
(10, 1, 'Computer Peripheral', 'computer-peripheral', 'category_9.png', 7, '2026-06-12 09:06:46', '2026-06-12 09:06:46'),
(11, 1, 'Monitors', 'monitors', 'category_10.png', 10, '2026-06-12 09:06:48', '2026-06-12 09:06:48'),
(12, 1, 'Printers', 'printers', 'category_11.png', 10, '2026-06-12 09:06:50', '2026-06-12 09:06:50'),
(13, 1, 'Fashion', 'fashion', 'category_12.png', NULL, '2026-06-12 09:06:52', '2026-06-12 09:06:52'),
(14, 1, 'Clothes', 'clothes', 'category_13.png', 13, '2026-06-12 09:06:54', '2026-06-12 09:06:54'),
(15, 1, 'Shoes', 'shoes', 'category_14.png', 13, '2026-06-12 09:06:57', '2026-06-12 09:06:57'),
(16, 1, 'Grocery', 'grocery', 'category_15.png', NULL, '2026-06-12 09:06:59', '2026-06-12 09:06:59'),
(17, 1, 'Home and Furnitures', 'home-and-furnitures', 'category_16.png', NULL, '2026-06-12 09:07:01', '2026-06-12 09:07:01'),
(18, 1, 'Baby & Kids', 'baby-kids', 'category_17.png', NULL, '2026-06-12 09:07:03', '2026-06-12 09:07:03');

-- --------------------------------------------------------

--
-- Table structure for table `companies`
--

CREATE TABLE `companies` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `short_name` varchar(191) DEFAULT NULL,
  `email` varchar(191) DEFAULT NULL,
  `phone` varchar(191) DEFAULT NULL,
  `website` varchar(191) DEFAULT NULL,
  `light_logo` varchar(191) DEFAULT NULL,
  `dark_logo` varchar(191) DEFAULT NULL,
  `small_dark_logo` varchar(191) DEFAULT NULL,
  `small_light_logo` varchar(191) DEFAULT NULL,
  `address` varchar(1000) DEFAULT NULL,
  `app_layout` varchar(10) NOT NULL DEFAULT 'sidebar',
  `rtl` tinyint(1) NOT NULL DEFAULT 0,
  `mysqldump_command` varchar(191) NOT NULL DEFAULT '/usr/bin/mysqldump',
  `shortcut_menus` varchar(20) NOT NULL DEFAULT 'top_bottom',
  `currency_id` bigint(20) UNSIGNED DEFAULT NULL,
  `lang_id` bigint(20) UNSIGNED DEFAULT NULL,
  `website_lang_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `left_sidebar_theme` varchar(20) NOT NULL DEFAULT 'dark',
  `primary_color` varchar(20) NOT NULL DEFAULT '#1890ff',
  `date_format` varchar(20) NOT NULL DEFAULT 'DD-MM-YYYY',
  `time_format` varchar(20) NOT NULL DEFAULT 'hh:mm a',
  `auto_detect_timezone` tinyint(1) NOT NULL DEFAULT 1,
  `timezone` varchar(191) NOT NULL DEFAULT 'Asia/Kolkata',
  `session_driver` varchar(20) NOT NULL DEFAULT 'file',
  `app_debug` tinyint(1) NOT NULL DEFAULT 0,
  `update_app_notification` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `login_image` varchar(191) DEFAULT NULL,
  `stripe_id` varchar(191) DEFAULT NULL,
  `pm_type` varchar(191) DEFAULT NULL,
  `pm_last_four` varchar(4) DEFAULT NULL,
  `trial_ends_at` timestamp NULL DEFAULT NULL,
  `subscription_plan_id` bigint(20) UNSIGNED DEFAULT NULL,
  `package_type` enum('monthly','annual') NOT NULL DEFAULT 'monthly',
  `licence_expire_on` date DEFAULT NULL,
  `payment_transcation_id` bigint(20) UNSIGNED DEFAULT NULL,
  `is_global` tinyint(1) NOT NULL DEFAULT 0,
  `admin_id` bigint(20) UNSIGNED DEFAULT NULL,
  `status` varchar(191) NOT NULL DEFAULT 'active',
  `total_users` int(11) NOT NULL DEFAULT 1,
  `email_verification_code` varchar(191) DEFAULT NULL,
  `verified` tinyint(1) NOT NULL DEFAULT 0,
  `white_label_completed` tinyint(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `companies`
--

INSERT INTO `companies` (`id`, `name`, `short_name`, `email`, `phone`, `website`, `light_logo`, `dark_logo`, `small_dark_logo`, `small_light_logo`, `address`, `app_layout`, `rtl`, `mysqldump_command`, `shortcut_menus`, `currency_id`, `lang_id`, `website_lang_id`, `warehouse_id`, `left_sidebar_theme`, `primary_color`, `date_format`, `time_format`, `auto_detect_timezone`, `timezone`, `session_driver`, `app_debug`, `update_app_notification`, `created_at`, `updated_at`, `login_image`, `stripe_id`, `pm_type`, `pm_last_four`, `trial_ends_at`, `subscription_plan_id`, `package_type`, `licence_expire_on`, `payment_transcation_id`, `is_global`, `admin_id`, `status`, `total_users`, `email_verification_code`, `verified`, `white_label_completed`) VALUES
(1, 'Stockifly', 'Stockifly', 'company@example.com', '+9199999999', NULL, NULL, NULL, NULL, NULL, '7 street, city, state, 762782', 'sidebar', 0, '/usr/bin/mysqldump', 'top_bottom', 3, 1, NULL, 1, 'dark', '#1890ff', 'DD-MM-YYYY', 'hh:mm a', 1, 'Asia/Kolkata', 'file', 0, 1, '2026-06-12 09:06:20', '2026-06-12 09:11:35', NULL, NULL, NULL, NULL, NULL, NULL, 'monthly', NULL, NULL, 0, 1, 'active', 1, NULL, 0, 1);

-- --------------------------------------------------------

--
-- Table structure for table `currencies`
--

CREATE TABLE `currencies` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `code` varchar(191) NOT NULL,
  `symbol` varchar(191) NOT NULL,
  `position` varchar(191) NOT NULL,
  `is_deletable` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `currencies`
--

INSERT INTO `currencies` (`id`, `company_id`, `name`, `code`, `symbol`, `position`, `is_deletable`, `created_at`, `updated_at`) VALUES
(1, 1, 'Dollar', 'USD', '$', 'front', 0, '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(2, 1, 'Rupee', 'INR', '₹', 'front', 0, '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(3, 1, 'EMMANUEL YIRINOBA', '123', '₵', 'front', 1, '2026-06-12 09:10:56', '2026-06-12 09:10:56');

-- --------------------------------------------------------

--
-- Table structure for table `custom_fields`
--

CREATE TABLE `custom_fields` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `value` varchar(191) DEFAULT NULL,
  `type` varchar(191) NOT NULL DEFAULT 'text',
  `active` tinyint(1) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `custom_fields`
--

INSERT INTO `custom_fields` (`id`, `company_id`, `name`, `value`, `type`, `active`) VALUES
(1, 1, 'Expiry Date', NULL, 'date', 0);

-- --------------------------------------------------------

--
-- Table structure for table `email_queries`
--

CREATE TABLE `email_queries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `date_time` datetime NOT NULL,
  `name` varchar(191) NOT NULL,
  `email` varchar(191) NOT NULL,
  `message` text NOT NULL,
  `replied` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `expenses`
--

CREATE TABLE `expenses` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `bill` varchar(191) DEFAULT NULL,
  `expense_category_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `amount` double(8,2) NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `notes` varchar(1000) DEFAULT NULL,
  `date` datetime NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `expense_categories`
--

CREATE TABLE `expense_categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `description` varchar(1000) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `expense_categories`
--

INSERT INTO `expense_categories` (`id`, `company_id`, `name`, `description`, `created_at`, `updated_at`) VALUES
(1, 1, 'Utilities', 'Utilities such as electricity, internet, sewage and trash pickup fees are fully deductible.', '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(2, 1, 'Printing', 'Items such as ink cartridges, printers or payments for printing services can be included under this expense category.', '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(3, 1, 'Grocery', 'Grocery related items will comes under this category like tea, snakes etc.', '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(4, 1, 'Travel', 'Travel related expenses covered under this category', '2026-06-12 09:09:37', '2026-06-12 09:09:37');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(191) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `front_product_cards`
--

CREATE TABLE `front_product_cards` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `title` varchar(191) NOT NULL,
  `subtitle` varchar(191) DEFAULT NULL,
  `products` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `front_product_cards`
--

INSERT INTO `front_product_cards` (`id`, `company_id`, `warehouse_id`, `title`, `subtitle`, `products`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 'Limited Period Offer on mobiles', 'Big discount hurry up', '[18,19,20,22,23,24]', '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(2, 1, 1, 'Decorate your home or office from best furnitures', 'Top picks for your home', '[64,65,66,67,68,69]', '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(3, 1, 1, 'Shop according to your fashion', 'Grab best deals up to 50% off', '[38,39,40,44,47,51]', '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(4, 1, 1, 'Best gadgets according to top requirements', 'Upto 60% off', '[1,5,7,8,11,13,14,17,30,32,33,35]', '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(5, 1, 1, 'Best Televisions Under Your Budget', 'Get world\'s best tv at affordable price', '[25,26,27,28,29]', '2026-06-12 09:09:45', '2026-06-12 09:09:45');

-- --------------------------------------------------------

--
-- Table structure for table `front_website_settings`
--

CREATE TABLE `front_website_settings` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `featured_categories` text NOT NULL,
  `featured_categories_title` varchar(191) DEFAULT 'Featured Categories',
  `featured_categories_subtitle` varchar(191) DEFAULT '',
  `featured_products` text NOT NULL,
  `featured_products_title` varchar(191) DEFAULT 'Featured Products',
  `featured_products_subtitle` varchar(191) DEFAULT '',
  `features_lists` text NOT NULL,
  `facebook_url` varchar(191) DEFAULT '',
  `twitter_url` varchar(191) DEFAULT '',
  `instagram_url` varchar(191) DEFAULT '',
  `linkedin_url` varchar(191) DEFAULT '',
  `youtube_url` varchar(191) DEFAULT '',
  `pages_widget` text NOT NULL,
  `contact_info_widget` text NOT NULL,
  `links_widget` text NOT NULL,
  `footer_company_description` varchar(1000) NOT NULL DEFAULT 'Stockify have many propular products wiht high discount and special offers.',
  `footer_copyright_text` varchar(1000) NOT NULL DEFAULT 'Copyright 2021 @ Stockify, All rights reserved.',
  `top_banners` text NOT NULL,
  `bottom_banners_1` text NOT NULL,
  `bottom_banners_2` text NOT NULL,
  `bottom_banners_3` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `front_website_settings`
--

INSERT INTO `front_website_settings` (`id`, `company_id`, `warehouse_id`, `featured_categories`, `featured_categories_title`, `featured_categories_subtitle`, `featured_products`, `featured_products_title`, `featured_products_subtitle`, `features_lists`, `facebook_url`, `twitter_url`, `instagram_url`, `linkedin_url`, `youtube_url`, `pages_widget`, `contact_info_widget`, `links_widget`, `footer_company_description`, `footer_copyright_text`, `top_banners`, `bottom_banners_1`, `bottom_banners_2`, `bottom_banners_3`, `created_at`, `updated_at`) VALUES
(1, 1, 1, '[3,4,5,6,8,9,11,14,15]', 'Featured Categories', '', '[22,32,60,61,62,65]', 'Featured Products', '', '[]', '', '', '', '', '', '[{\"title\":\"Electronifly\",\"value\":\"http:\\/\\/demo.stockifly.in\\/store\\/electronifly\"},{\"title\":\"Grocerifly\",\"value\":\"http:\\/\\/demo.stockifly.in\\/store\\/grocerifly\"},{\"title\":\"Medifly\",\"value\":\"http:\\/\\/demo.stockifly.in\\/store\\/medifly\"}]', '[{\"title\":\"Email\",\"value\":\"gust45@example.net\"},{\"title\":\"Phone\",\"value\":\"+16782169243\"},{\"title\":\"Address\",\"value\":\"9998 Conn Loop Suite 546\\nDuBuquefurt, WV 47960\"}]', '[{\"title\":\"Buy Now\",\"value\":\"https:\\/\\/1.envato.market\\/5bBAWb\"},{\"title\":\"View Docs\",\"value\":\"https:\\/\\/docs.stockifly.in\"},{\"title\":\"Live Preview\",\"value\":\"https:\\/\\/demo.stockifly.in\"}]', 'Electronifly have many propular products wiht high discount and special offers.', 'Copyright 2026 @ Electronifly, All rights reserved.', '[]', '[\"electronifly_banner_1.png\"]', '[\"electronifly_banner_2.png\"]', '[\"electronifly_banner_3.png\"]', '2026-06-12 09:09:37', '2026-06-12 09:09:37');

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `queue` varchar(191) NOT NULL,
  `payload` longtext NOT NULL,
  `attempts` tinyint(3) UNSIGNED NOT NULL,
  `reserved_at` int(10) UNSIGNED DEFAULT NULL,
  `available_at` int(10) UNSIGNED NOT NULL,
  `created_at` int(10) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `langs`
--

CREATE TABLE `langs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `key` varchar(191) NOT NULL,
  `enabled` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `langs`
--

INSERT INTO `langs` (`id`, `image`, `name`, `key`, `enabled`, `created_at`, `updated_at`) VALUES
(1, NULL, 'English', 'en', 1, '2026-06-12 09:06:13', '2026-06-12 09:06:13');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(191) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2019_08_19_000000_create_failed_jobs_table', 1),
(2, '2021_01_02_193004_create_langs_table', 1),
(3, '2021_01_02_193005_create_translations_table', 1),
(4, '2021_02_01_040700_create_payment_modes_table', 1),
(5, '2021_03_01_040700_create_currencies_table', 1),
(6, '2021_03_02_130932_create_warehouses_table', 1),
(7, '2021_03_03_114417_create_companies_table', 1),
(8, '2021_04_04_000000_create_users_table', 1),
(9, '2021_04_05_190756_entrust_setup_tables', 1),
(10, '2021_05_06_151454_create_brands_table', 1),
(11, '2021_05_06_162224_create_categories_table', 1),
(12, '2021_05_07_033806_create_taxes_table', 1),
(13, '2021_05_07_033823_create_units_table', 1),
(14, '2021_05_08_052842_create_expense_categories_table', 1),
(15, '2021_05_08_052858_create_expenses_table', 1),
(16, '2021_05_08_144116_custom_fields_table', 1),
(17, '2021_05_09_153334_create_products_table', 1),
(18, '2021_05_13_072501_create_orders_table', 1),
(19, '2021_05_13_072518_create_order_items_table', 1),
(20, '2021_05_23_060918_create_payments_table', 1),
(21, '2021_05_23_060919_create_order_payments_table', 1),
(22, '2021_05_28_120405_create_warehouse_stocks_table', 1),
(23, '2021_10_10_100006_create_stock_history_table', 1),
(24, '2022_01_10_115820_create_stock_adjustments_table', 1),
(25, '2022_02_01_094402_create_settings_table', 1),
(26, '2022_02_24_075933_create_notifications_table', 1),
(27, '2022_02_24_122754_create_jobs_table', 1),
(28, '2022_03_07_110707_create_warehouse_history_table', 1),
(29, '2022_04_11_105713_add_login_image_column_in_companies_table', 1),
(30, '2022_04_14_141740_create_order_shipping_address_table', 1),
(31, '2022_04_15_141741_create_user_address_table', 1),
(32, '2022_04_16_054851_create_front_product_cards_table', 1),
(33, '2022_04_17_092949_create_front_website_settings_table', 1),
(34, '2022_04_30_044824_add_rtl_in_companies_warehouses_table', 1),
(35, '2022_05_05_044824_add_setting_records_in_settings_table', 1),
(36, '2022_05_22_004926_add_from_warehouse_id_column_in_orders_table', 1),
(37, '2022_06_24_094848_add_staff_user_id_in_payments_warehouse_history_table', 1),
(38, '2022_10_06_152352_create_company_id_columns_in_all_tables', 1),
(39, '2022_10_19_053056_superadmin_create_payment_gateway_subscription_table', 1),
(40, '2022_10_19_054759_superadmin_create_payment_transcations_table', 1),
(41, '2022_11_11_155206_superadmin_add_website_lang_in_companies_table', 1),
(42, '2022_11_22_130234_add_tax_number_in_users_table', 1),
(43, '2022_12_09_065955_add_created_by_column_in_users_table', 1),
(44, '2022_12_19_160559_add_white_label_complete_column_in_companies_table', 1),
(45, '2022_12_21_233823_add_mrp_column_in_order_items_table', 1),
(46, '2022_12_23_025823_superadmin_create_offline_payment_modes_table', 1),
(47, '2022_12_24_025123_superadmin_add_columns_in_payment_transcations_table', 1),
(48, '2023_02_10_084305_create_user_warehouse_table', 1),
(49, '2023_06_06_042524_change_date_to_datetime_in_expenses_and_payments_table', 1),
(50, '2023_06_16_050954_add_tax_type_coloumn_in_taxes_table', 1),
(51, '2023_06_23_081313_create_order_item_taxes_table', 1),
(52, '2023_06_23_091909_create_variations_table', 1),
(53, '2023_06_29_072334_supeadmin_create_email_queries_table', 1),
(54, '2023_09_02_075509_superadmin_add_stripe_column_in_companies_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `notifications`
--

CREATE TABLE `notifications` (
  `id` char(36) NOT NULL,
  `type` varchar(191) NOT NULL,
  `notifiable_type` varchar(191) NOT NULL,
  `notifiable_id` bigint(20) UNSIGNED NOT NULL,
  `data` text NOT NULL,
  `read_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `offline_payment_modes`
--

CREATE TABLE `offline_payment_modes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `description` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `unique_id` varchar(20) NOT NULL,
  `invoice_number` varchar(20) NOT NULL,
  `invoice_type` varchar(20) DEFAULT NULL,
  `order_type` varchar(20) NOT NULL DEFAULT 'sales',
  `order_date` datetime NOT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `from_warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `tax_id` bigint(20) UNSIGNED DEFAULT NULL,
  `tax_rate` double(8,2) DEFAULT NULL,
  `tax_amount` double NOT NULL DEFAULT 0,
  `discount` double DEFAULT NULL,
  `shipping` double DEFAULT NULL,
  `subtotal` double NOT NULL,
  `total` double NOT NULL,
  `paid_amount` double NOT NULL DEFAULT 0,
  `due_amount` double NOT NULL DEFAULT 0,
  `order_status` varchar(20) NOT NULL,
  `notes` text DEFAULT NULL,
  `document` varchar(191) DEFAULT NULL,
  `staff_user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `payment_status` varchar(20) NOT NULL DEFAULT 'unpaid',
  `total_items` double(8,2) NOT NULL DEFAULT 0.00,
  `total_quantity` double(8,2) NOT NULL DEFAULT 0.00,
  `terms_condition` text DEFAULT NULL,
  `is_deletable` tinyint(1) NOT NULL DEFAULT 1,
  `cancelled` tinyint(1) NOT NULL DEFAULT 0,
  `cancelled_by` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`id`, `company_id`, `unique_id`, `invoice_number`, `invoice_type`, `order_type`, `order_date`, `warehouse_id`, `from_warehouse_id`, `user_id`, `tax_id`, `tax_rate`, `tax_amount`, `discount`, `shipping`, `subtotal`, `total`, `paid_amount`, `due_amount`, `order_status`, `notes`, `document`, `staff_user_id`, `payment_status`, `total_items`, `total_quantity`, `terms_condition`, `is_deletable`, `cancelled`, `cancelled_by`, `created_at`, `updated_at`) VALUES
(1, 1, 'egODwQIChbo2OtOonw7n', 'PUR-1', NULL, 'purchases', '2026-05-31 02:01:03', 1, NULL, 87, NULL, NULL, 0, NULL, NULL, 2745, 2745, 0, 2745, 'ordered', NULL, NULL, 31, 'unpaid', 1.00, 5.00, NULL, 1, 0, NULL, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(2, 1, 'Pd1c7Sx2BBmo1fqInuUs', 'PUR-2', NULL, 'purchases', '2026-06-10 06:51:13', 1, NULL, 76, NULL, NULL, 0, NULL, NULL, 584, 584, 468, 116, 'received', NULL, NULL, 90, 'partially_paid', 1.00, 8.00, NULL, 1, 0, NULL, '2026-06-12 09:09:26', '2026-06-12 09:09:36'),
(3, 1, 'mzUCUMmdAGDFx5QCW8RN', 'PUR-3', NULL, 'purchases', '2026-06-04 23:50:24', 1, NULL, 67, NULL, NULL, 0, NULL, NULL, 215, 215, 165, 50, 'received', NULL, NULL, 27, 'partially_paid', 1.00, 5.00, NULL, 1, 0, NULL, '2026-06-12 09:09:26', '2026-06-12 09:09:36'),
(4, 1, '36uR26Gvs3XVWbBqjQ25', 'PUR-4', NULL, 'purchases', '2026-05-30 04:59:34', 1, NULL, 91, NULL, NULL, 0, NULL, NULL, 2216, 2216, 0, 2216, 'pending', NULL, NULL, 76, 'unpaid', 4.00, 26.00, NULL, 1, 0, NULL, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(5, 1, 'nt3HgVZz1bIZNYuic6zx', 'PUR-5', NULL, 'purchases', '2026-06-02 03:40:06', 1, NULL, 68, NULL, NULL, 0, NULL, NULL, 558.99, 558.99, 0, 558.99, 'ordered', NULL, NULL, 40, 'unpaid', 4.00, 14.00, NULL, 1, 0, NULL, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(6, 1, 'PP9nCH8o0U3WY5MqCc8P', 'PUR-6', NULL, 'purchases', '2026-06-08 17:25:21', 1, NULL, 87, NULL, NULL, 0, NULL, NULL, 1259.94, 1259.94, 1259.94, 0, 'received', NULL, NULL, 33, 'paid', 3.00, 17.00, NULL, 1, 0, NULL, '2026-06-12 09:09:26', '2026-06-12 09:09:36'),
(7, 1, 'DVKb5QnnIZJAFGT4r6Kw', 'PUR-7', NULL, 'purchases', '2026-06-05 18:59:00', 1, NULL, 82, NULL, NULL, 0, NULL, NULL, 1064, 1064, 367, 697, 'ordered', NULL, NULL, 24, 'partially_paid', 3.00, 20.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:36'),
(8, 1, 'mvLF3B0q0Wz5SIDbztVF', 'PUR-8', NULL, 'purchases', '2026-06-01 13:20:39', 1, NULL, 78, NULL, NULL, 0, NULL, NULL, 74, 74, 0, 74, 'ordered', NULL, NULL, 5, 'unpaid', 2.00, 3.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(9, 1, 'cxPyzgrwCaq4ND0JUihm', 'PUR-9', NULL, 'purchases', '2026-06-11 00:56:32', 1, NULL, 65, NULL, NULL, 0, NULL, NULL, 400, 400, 400, 0, 'pending', NULL, NULL, 80, 'paid', 2.00, 16.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:36'),
(10, 1, 'ESzkKK90F4MoEDax9LwA', 'PUR-10', NULL, 'purchases', '2026-05-29 12:30:11', 1, NULL, 67, NULL, NULL, 0, NULL, NULL, 18000, 18000, 6457, 11543, 'ordered', NULL, NULL, 19, 'partially_paid', 1.00, 9.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:36'),
(11, 1, 'GCIYZYwTys2TQfr8cyZ7', 'PUR-11', NULL, 'purchases', '2026-06-04 10:57:55', 1, NULL, 78, NULL, NULL, 0, NULL, NULL, 1209, 1209, 1209, 0, 'received', NULL, NULL, 4, 'paid', 2.00, 8.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:36'),
(12, 1, 'j5KWHfz16DOwqS34xkVH', 'PUR-12', NULL, 'purchases', '2026-06-04 15:47:18', 1, NULL, 92, NULL, NULL, 0, NULL, NULL, 96, 96, 0, 96, 'pending', NULL, NULL, 38, 'unpaid', 1.00, 2.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(13, 1, 'IGLOTeTJCoxPuLg0yfQo', 'PUR-13', NULL, 'purchases', '2026-06-06 03:09:24', 1, NULL, 92, NULL, NULL, 0, NULL, NULL, 45, 45, 24, 21, 'pending', NULL, NULL, 21, 'partially_paid', 1.00, 3.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:36'),
(14, 1, 'bDbJpgBCrQh21FBkgFsv', 'PUR-14', NULL, 'purchases', '2026-06-06 01:26:50', 1, NULL, 78, NULL, NULL, 0, NULL, NULL, 2138, 2138, 443, 1695, 'received', NULL, NULL, 8, 'partially_paid', 3.00, 13.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:36'),
(15, 1, 'tw8ch34FK8lNiFPddwFP', 'PUR-15', NULL, 'purchases', '2026-06-07 21:08:03', 1, NULL, 66, NULL, NULL, 0, NULL, NULL, 5720, 5720, 0, 5720, 'ordered', NULL, NULL, 17, 'unpaid', 3.00, 17.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(16, 1, '17t2v3nNaI6NW1XD4j3a', 'PUR-16', NULL, 'purchases', '2026-06-01 04:35:41', 1, NULL, 92, NULL, NULL, 0, NULL, NULL, 6900, 6900, 1487, 5413, 'pending', NULL, NULL, 17, 'partially_paid', 3.00, 10.00, NULL, 1, 0, NULL, '2026-06-12 09:09:27', '2026-06-12 09:09:36'),
(17, 1, 'xy1EgT9iYsMC8a9cU87u', 'PUR-17', NULL, 'purchases', '2026-06-02 02:16:36', 1, NULL, 93, NULL, NULL, 0, NULL, NULL, 186, 186, 0, 186, 'ordered', NULL, NULL, 35, 'unpaid', 2.00, 10.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(18, 1, 'BjaE5ReTNjqqStvGChNR', 'PUR-18', NULL, 'purchases', '2026-05-30 13:12:59', 1, NULL, 80, NULL, NULL, 0, NULL, NULL, 1283, 1283, 0, 1283, 'received', NULL, NULL, 57, 'unpaid', 2.00, 5.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(19, 1, 'izvfXZFKA0dYaFTp2jf6', 'PUR-19', NULL, 'purchases', '2026-06-07 01:23:31', 1, NULL, 78, NULL, NULL, 0, NULL, NULL, 171, 171, 40, 131, 'pending', NULL, NULL, 56, 'partially_paid', 1.00, 9.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:36'),
(20, 1, 'UA38VcGqJ5nek9A4Owvf', 'PUR-20', NULL, 'purchases', '2026-05-30 11:33:15', 1, NULL, 66, NULL, NULL, 0, NULL, NULL, 341, 341, 0, 341, 'received', NULL, NULL, 29, 'unpaid', 3.00, 11.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(21, 1, 'zVLaBu7sBvQdgSnSiL7d', 'PUR-21', NULL, 'purchases', '2026-06-09 00:17:09', 1, NULL, 71, NULL, NULL, 0, NULL, NULL, 341, 341, 0, 341, 'received', NULL, NULL, 55, 'unpaid', 3.00, 7.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(22, 1, 'tcyfdKCkUs3pm9CRpBhj', 'PUR-22', NULL, 'purchases', '2026-06-08 03:40:04', 1, NULL, 67, NULL, NULL, 0, NULL, NULL, 466, 466, 0, 466, 'received', NULL, NULL, 80, 'unpaid', 3.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(23, 1, '5QHzU1FhlftwDhCLoVMO', 'PUR-23', NULL, 'purchases', '2026-06-04 18:23:10', 1, NULL, 77, NULL, NULL, 0, NULL, NULL, 52275, 52275, 0, 52275, 'ordered', NULL, NULL, 75, 'unpaid', 3.00, 10.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(24, 1, 'ES8bPSmIbusAltfm6dJH', 'PUR-24', NULL, 'purchases', '2026-05-29 19:17:13', 1, NULL, 72, NULL, NULL, 0, NULL, NULL, 206, 206, 0, 206, 'pending', NULL, NULL, 46, 'unpaid', 3.00, 7.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(25, 1, 'GHfvQa4eJ7MvwV4WhAFP', 'PUR-25', NULL, 'purchases', '2026-06-02 18:24:40', 1, NULL, 72, NULL, NULL, 0, NULL, NULL, 58707, 58707, 58707, 0, 'pending', NULL, NULL, 43, 'paid', 1.00, 9.00, NULL, 1, 0, NULL, '2026-06-12 09:09:28', '2026-06-12 09:09:36'),
(26, 1, 'wL1p5BgPB4AWmOV5jq2b', 'PUR-26', NULL, 'purchases', '2026-05-30 08:57:27', 1, NULL, 78, NULL, NULL, 0, NULL, NULL, 224, 224, 0, 224, 'received', NULL, NULL, 68, 'unpaid', 2.00, 10.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(27, 1, 'Tx6GGnyddohWbT2WWW4i', 'PUR-27', NULL, 'purchases', '2026-06-07 16:58:17', 1, NULL, 69, NULL, NULL, 0, NULL, NULL, 1469.92, 1469.92, 0, 1469.92, 'ordered', NULL, NULL, 65, 'unpaid', 2.00, 10.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(28, 1, 'FgwAVx4fSLTnAMwTewzJ', 'PUR-28', NULL, 'purchases', '2026-05-29 15:52:25', 1, NULL, 75, NULL, NULL, 0, NULL, NULL, 5240, 5240, 0, 5240, 'received', NULL, NULL, 38, 'unpaid', 4.00, 27.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(29, 1, 'mUmG8ChE8vmkbogcvXhn', 'PUR-29', NULL, 'purchases', '2026-06-06 17:36:49', 1, NULL, 83, NULL, NULL, 0, NULL, NULL, 692, 692, 0, 692, 'received', NULL, NULL, 50, 'unpaid', 2.00, 15.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(30, 1, 'tFZPHMWkvHNPUYYtX3lJ', 'PUR-30', NULL, 'purchases', '2026-05-31 05:53:18', 1, NULL, 93, NULL, NULL, 0, NULL, NULL, 16243, 16243, 0, 16243, 'pending', NULL, NULL, 77, 'unpaid', 2.00, 17.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(31, 1, 'GvxHI8esMEsPc9hLG0Lp', 'PUR-31', NULL, 'purchases', '2026-05-31 02:01:09', 1, NULL, 67, NULL, NULL, 0, NULL, NULL, 4000, 4000, 4000, 0, 'ordered', NULL, NULL, 66, 'paid', 1.00, 2.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:36'),
(32, 1, 'VPw8DUwPT0HCcr8xWw2c', 'PUR-RET-32', NULL, 'purchase-returns', '2026-06-10 02:18:10', 1, NULL, 93, NULL, NULL, 0, NULL, NULL, 80, 80, 0, 80, 'completed', NULL, NULL, 6, 'unpaid', 1.00, 2.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(33, 1, 'QOETdwJmIqXcV1VDbD7B', 'PUR-RET-33', NULL, 'purchase-returns', '2026-06-11 12:19:53', 1, NULL, 64, NULL, NULL, 0, NULL, NULL, 13122, 13122, 0, 13122, 'pending', NULL, NULL, 15, 'unpaid', 2.00, 6.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(34, 1, 'tzwfRebvpISqZyI7SkU3', 'PUR-RET-34', NULL, 'purchase-returns', '2026-06-09 01:14:08', 1, NULL, 93, NULL, NULL, 0, NULL, NULL, 351, 351, 0, 351, 'pending', NULL, NULL, 5, 'unpaid', 3.00, 11.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(35, 1, 'JKh4J8L5D0mZTz0hjPpC', 'PUR-RET-35', NULL, 'purchase-returns', '2026-06-10 01:30:43', 1, NULL, 87, NULL, NULL, 0, NULL, NULL, 99, 99, 0, 99, 'completed', NULL, NULL, 48, 'unpaid', 1.00, 3.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(36, 1, 'FHUM266bOyVePYPoI4Mp', 'PUR-RET-36', NULL, 'purchase-returns', '2026-06-08 04:09:13', 1, NULL, 69, NULL, NULL, 0, NULL, NULL, 280, 280, 0, 280, 'pending', NULL, NULL, 93, 'unpaid', 2.00, 11.00, NULL, 1, 0, NULL, '2026-06-12 09:09:29', '2026-06-12 09:09:30'),
(37, 1, 'YI75TqUdENw9gJCbhmCp', 'PUR-RET-37', NULL, 'purchase-returns', '2026-06-09 20:00:18', 1, NULL, 83, NULL, NULL, 0, NULL, NULL, 297, 297, 0, 297, 'completed', NULL, NULL, 16, 'unpaid', 2.00, 15.00, NULL, 1, 0, NULL, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(38, 1, '9YdiU6SyvUlaJrlAzv4h', 'PUR-RET-38', NULL, 'purchase-returns', '2026-06-10 02:40:54', 1, NULL, 72, NULL, NULL, 0, NULL, NULL, 35, 35, 0, 35, 'completed', NULL, NULL, 4, 'unpaid', 1.00, 5.00, NULL, 1, 0, NULL, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(39, 1, 'k1O4RdBnO8DjriGEUv04', 'PUR-RET-39', NULL, 'purchase-returns', '2026-06-09 18:00:44', 1, NULL, 65, NULL, NULL, 0, NULL, NULL, 802, 802, 0, 802, 'completed', NULL, NULL, 1, 'unpaid', 3.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(40, 1, 'zwDhx7oTgyA77q2nLm73', 'PUR-RET-40', NULL, 'purchase-returns', '2026-06-11 07:10:38', 1, NULL, 89, NULL, NULL, 0, NULL, NULL, 653.91, 653.91, 0, 653.91, 'pending', NULL, NULL, 86, 'unpaid', 2.00, 14.00, NULL, 1, 0, NULL, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(41, 1, 'T4skuNh5v1L0qtqXfXuB', 'PUR-RET-41', NULL, 'purchase-returns', '2026-06-10 07:23:15', 1, NULL, 80, NULL, NULL, 0, NULL, NULL, 2570.52, 2570.52, 0, 2570.52, 'pending', NULL, NULL, 17, 'unpaid', 3.00, 14.00, NULL, 1, 0, NULL, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(42, 1, 'oLeIyNhdKKKnedKixsmn', 'PUR-RET-42', NULL, 'purchase-returns', '2026-06-07 15:02:59', 1, NULL, 69, NULL, NULL, 0, NULL, NULL, 262, 262, 0, 262, 'pending', NULL, NULL, 54, 'unpaid', 2.00, 8.00, NULL, 1, 0, NULL, '2026-06-12 09:09:30', '2026-06-12 09:09:31'),
(43, 1, 'QlyReyt7rF1aSS8ISrYL', 'PUR-RET-43', NULL, 'purchase-returns', '2026-06-08 23:44:51', 1, NULL, 76, NULL, NULL, 0, NULL, NULL, 238, 238, 0, 238, 'completed', NULL, NULL, 47, 'unpaid', 1.00, 7.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(44, 1, 'LK2rRyLLOqy72rMtNhNw', 'PUR-RET-44', NULL, 'purchase-returns', '2026-06-09 15:37:40', 1, NULL, 82, NULL, NULL, 0, NULL, NULL, 310, 310, 0, 310, 'pending', NULL, NULL, 44, 'unpaid', 1.00, 5.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(45, 1, 'D1yh4jY4jPOsTMhf4ZJv', 'PUR-RET-45', NULL, 'purchase-returns', '2026-06-07 17:31:56', 1, NULL, 68, NULL, NULL, 0, NULL, NULL, 848.93, 848.93, 0, 848.93, 'completed', NULL, NULL, 15, 'unpaid', 3.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(46, 1, 'wZYFPoW62Ev5d92hmaDH', 'SALE-46', NULL, 'sales', '2026-06-08 18:29:12', 1, NULL, 56, NULL, NULL, 0, NULL, NULL, 590.05, 590.05, 0, 590.05, 'ordered', NULL, NULL, 57, 'unpaid', 4.00, 18.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(47, 1, 'sf6z5FwlzHI2wWGyqrLg', 'SALE-47', NULL, 'sales', '2026-06-09 07:33:32', 1, NULL, 52, NULL, NULL, 0, NULL, NULL, 11558.35, 11558.35, 0, 11558.35, 'confirmed', NULL, NULL, 13, 'unpaid', 4.00, 29.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(48, 1, 'sRabtZlSjmwYJAW3Hha9', 'SALE-48', NULL, 'sales', '2026-06-03 17:59:59', 1, NULL, 45, NULL, NULL, 0, NULL, NULL, 360, 360, 34, 326, 'delivered', NULL, NULL, 91, 'partially_paid', 1.00, 8.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:36'),
(49, 1, 'uVPals4oK0zcKRKhCW7R', 'SALE-49', NULL, 'sales', '2026-06-09 15:34:41', 1, NULL, 36, NULL, NULL, 0, NULL, NULL, 643, 643, 643, 0, 'processing', NULL, NULL, 33, 'paid', 2.00, 13.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:37'),
(50, 1, 'lByxj1zU32eoC7y34tNC', 'SALE-50', NULL, 'sales', '2026-05-30 16:48:28', 1, NULL, 48, NULL, NULL, 0, NULL, NULL, 944.5, 944.5, 944.5, 0, 'processing', NULL, NULL, 87, 'paid', 3.00, 11.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:37'),
(51, 1, 'k87lXTalwRpBXqcDhVGV', 'SALE-51', NULL, 'sales', '2026-06-07 05:49:56', 1, NULL, 53, NULL, NULL, 0, NULL, NULL, 1012.48, 1012.48, 1012.48, 0, 'ordered', NULL, NULL, 74, 'paid', 4.00, 16.00, NULL, 1, 0, NULL, '2026-06-12 09:09:31', '2026-06-12 09:09:37'),
(52, 1, 'BsJ3XBuG8BVoJphEPm7S', 'SALE-52', NULL, 'sales', '2026-06-04 01:04:43', 1, NULL, 40, NULL, NULL, 0, NULL, NULL, 126, 126, 72, 54, 'shipping', NULL, NULL, 12, 'partially_paid', 1.00, 6.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:37'),
(53, 1, 'QsoBj9utof11zRvaRGVx', 'SALE-53', NULL, 'sales', '2026-06-09 19:37:15', 1, NULL, 37, NULL, NULL, 0, NULL, NULL, 20414.6, 20414.6, 0, 20414.6, 'shipping', NULL, NULL, 66, 'unpaid', 3.00, 12.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(54, 1, 'DLXmcpwtdyPAzINlGfA2', 'SALE-54', NULL, 'sales', '2026-05-29 21:35:56', 1, NULL, 49, NULL, NULL, 0, NULL, NULL, 1218, 1218, 1218, 0, 'processing', NULL, NULL, 17, 'paid', 1.00, 6.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:37'),
(55, 1, 'CanqbYu0wz8J02oS7xbd', 'SALE-55', NULL, 'sales', '2026-05-31 00:26:28', 1, NULL, 39, NULL, NULL, 0, NULL, NULL, 205.6, 205.6, 0, 205.6, 'delivered', NULL, NULL, 12, 'unpaid', 1.00, 5.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(56, 1, 'Z5imdOEQj9VIObiDnTas', 'SALE-56', NULL, 'sales', '2026-06-07 03:51:55', 1, NULL, 55, NULL, NULL, 0, NULL, NULL, 591.8, 591.8, 0, 591.8, 'confirmed', NULL, NULL, 63, 'unpaid', 3.00, 11.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(57, 1, 'msyHJHqXI7wxmbU7i6jN', 'SALE-57', NULL, 'sales', '2026-06-06 16:37:51', 1, NULL, 54, NULL, NULL, 0, NULL, NULL, 541, 541, 467, 74, 'shipping', NULL, NULL, 7, 'partially_paid', 4.00, 15.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:36'),
(58, 1, 'mO8Y1Pcq4HLXi54nzn28', 'SALE-58', NULL, 'sales', '2026-06-09 04:12:03', 1, NULL, 46, NULL, NULL, 0, NULL, NULL, 793.2, 793.2, 0, 793.2, 'ordered', NULL, NULL, 74, 'unpaid', 3.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(59, 1, 'VfhulIB6U7FWJu2YFJWg', 'SALE-59', NULL, 'sales', '2026-06-12 02:32:02', 1, NULL, 38, NULL, NULL, 0, NULL, NULL, 13767, 13767, 13767, 0, 'shipping', NULL, NULL, 42, 'paid', 4.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:37'),
(60, 1, 'F07KQk485sqmdjMnSw3M', 'SALE-60', NULL, 'sales', '2026-06-07 23:12:46', 1, NULL, 94, NULL, NULL, 0, NULL, NULL, 4413.64, 4413.64, 0, 4413.64, 'ordered', NULL, NULL, 83, 'unpaid', 4.00, 24.00, NULL, 1, 0, NULL, '2026-06-12 09:09:32', '2026-06-12 09:09:33'),
(61, 1, 'w9jDOU5vl3DndYftEoC4', 'SALE-61', NULL, 'sales', '2026-06-03 17:00:06', 1, NULL, 94, NULL, NULL, 0, NULL, NULL, 4428, 4428, 4252, 176, 'shipping', NULL, NULL, 43, 'partially_paid', 2.00, 10.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:36'),
(62, 1, '1J7r5y9XghCtNCgFmxDx', 'SALE-62', NULL, 'sales', '2026-05-30 02:30:10', 1, NULL, 60, NULL, NULL, 0, NULL, NULL, 1051, 1051, 0, 1051, 'confirmed', NULL, NULL, 30, 'unpaid', 3.00, 16.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(63, 1, 'PMRaena00RVCQ0N5qLo6', 'SALE-63', NULL, 'sales', '2026-06-10 05:45:12', 1, NULL, 60, NULL, NULL, 0, NULL, NULL, 159, 159, 0, 159, 'delivered', NULL, NULL, 73, 'unpaid', 1.00, 3.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(64, 1, 'Okg9Lx7xaGqVYNMO6yCv', 'SALE-64', NULL, 'sales', '2026-06-03 07:48:10', 1, NULL, 40, NULL, NULL, 0, NULL, NULL, 206.15, 206.15, 0, 206.15, 'ordered', NULL, NULL, 89, 'unpaid', 2.00, 6.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(65, 1, 'f1zTHRdzG2CuZBZuvQ5N', 'SALE-65', NULL, 'sales', '2026-06-05 16:17:22', 1, NULL, 44, NULL, NULL, 0, NULL, NULL, 344, 344, 344, 0, 'delivered', NULL, NULL, 21, 'paid', 3.00, 11.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:37'),
(66, 1, 'woN1a6LByPoZuMtcLSTz', 'SALE-66', NULL, 'sales', '2026-06-02 15:11:51', 1, NULL, 44, NULL, NULL, 0, NULL, NULL, 456, 456, 0, 456, 'delivered', NULL, NULL, 60, 'unpaid', 4.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(67, 1, 'OdBQgVhdx4MHtRF08IUZ', 'SALE-67', NULL, 'sales', '2026-06-03 14:24:21', 1, NULL, 34, NULL, NULL, 0, NULL, NULL, 77, 77, 0, 77, 'processing', NULL, NULL, 71, 'unpaid', 1.00, 7.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(68, 1, 'Ei0QiG4LsqGcJ73vSlUj', 'SALE-68', NULL, 'sales', '2026-06-06 00:57:34', 1, NULL, 58, NULL, NULL, 0, NULL, NULL, 738, 738, 328, 410, 'confirmed', NULL, NULL, 37, 'partially_paid', 1.00, 9.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:37'),
(69, 1, 'uIuzwdDDCnaOSx0JtbqL', 'SALE-69', NULL, 'sales', '2026-05-29 09:37:55', 1, NULL, 50, NULL, NULL, 0, NULL, NULL, 4417.5, 4417.5, 2317, 2100.5, 'shipping', NULL, NULL, 3, 'partially_paid', 3.00, 16.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:36'),
(70, 1, 'p1NmGQHQHDAPwxXklIAV', 'SALE-70', NULL, 'sales', '2026-06-05 12:43:38', 1, NULL, 60, NULL, NULL, 0, NULL, NULL, 2571, 2571, 2571, 0, 'shipping', NULL, NULL, 32, 'paid', 1.00, 3.00, NULL, 1, 0, NULL, '2026-06-12 09:09:33', '2026-06-12 09:09:37'),
(71, 1, 'gfLvA86BEBWfALqNnQQc', 'SALE-71', NULL, 'sales', '2026-06-05 16:07:16', 1, NULL, 94, NULL, NULL, 0, NULL, NULL, 575.75, 575.75, 575.75, 0, 'delivered', NULL, NULL, 21, 'paid', 3.00, 15.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:37'),
(72, 1, 'tCLSebdKLjH7zKZanB5P', 'SALE-RET-72', NULL, 'sales-returns', '2026-06-01 02:07:43', 1, NULL, 51, NULL, NULL, 0, NULL, NULL, 747, 747, 0, 747, 'pending', NULL, NULL, 44, 'unpaid', 3.00, 13.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(73, 1, 'yUcmX7lTavi0pOVL3TlE', 'SALE-RET-73', NULL, 'sales-returns', '2026-06-09 08:27:10', 1, NULL, 49, NULL, NULL, 0, NULL, NULL, 197.57, 197.57, 0, 197.57, 'pending', NULL, NULL, 79, 'unpaid', 3.00, 7.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(74, 1, 'KqlkTp6zKKeTSZlQ8TLj', 'SALE-RET-74', NULL, 'sales-returns', '2026-06-08 23:52:39', 1, NULL, 50, NULL, NULL, 0, NULL, NULL, 4299.25, 4299.25, 0, 4299.25, 'received', NULL, NULL, 85, 'unpaid', 4.00, 26.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(75, 1, '5SY5MJUZZDhX2bncqgIQ', 'SALE-RET-75', NULL, 'sales-returns', '2026-06-10 00:26:31', 1, NULL, 58, NULL, NULL, 0, NULL, NULL, 594.75, 594.75, 0, 594.75, 'received', NULL, NULL, 54, 'unpaid', 4.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(76, 1, 'RXO4HIcwkF4szM8VsMZu', 'SALE-RET-76', NULL, 'sales-returns', '2026-06-01 16:50:00', 1, NULL, 94, NULL, NULL, 0, NULL, NULL, 657.96, 657.96, 0, 657.96, 'pending', NULL, NULL, 12, 'unpaid', 4.00, 19.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(77, 1, 'Mi2yo7D9z3L3aWPEUfb7', 'SALE-RET-77', NULL, 'sales-returns', '2026-06-04 20:54:31', 1, NULL, 50, NULL, NULL, 0, NULL, NULL, 136.16, 136.16, 0, 136.16, 'received', NULL, NULL, 71, 'unpaid', 2.00, 7.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(78, 1, 'QpBqPaZ6TFC6VsvZJkVI', 'SALE-RET-78', NULL, 'sales-returns', '2026-06-01 20:13:22', 1, NULL, 50, NULL, NULL, 0, NULL, NULL, 543.44, 543.44, 0, 543.44, 'pending', NULL, NULL, 30, 'unpaid', 4.00, 24.00, NULL, 1, 0, NULL, '2026-06-12 09:09:34', '2026-06-12 09:09:35'),
(79, 1, 'KCdIA6AP5EOTPMuihRpJ', 'SALE-RET-79', NULL, 'sales-returns', '2026-06-05 02:26:52', 1, NULL, 55, NULL, NULL, 0, NULL, NULL, 628, 628, 0, 628, 'received', NULL, NULL, 89, 'unpaid', 3.00, 20.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(80, 1, 'KOCpkmDyqYYo9gncSMK4', 'SALE-RET-80', NULL, 'sales-returns', '2026-05-30 22:34:50', 1, NULL, 50, NULL, NULL, 0, NULL, NULL, 40392, 40392, 0, 40392, 'pending', NULL, NULL, 15, 'unpaid', 2.00, 10.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(81, 1, 'x1SyhcfGqXX70MhjndR4', 'SALE-RET-81', NULL, 'sales-returns', '2026-06-10 23:28:24', 1, NULL, 52, NULL, NULL, 0, NULL, NULL, 7675.08, 7675.08, 0, 7675.08, 'received', NULL, NULL, 4, 'unpaid', 4.00, 24.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(82, 1, 'YO10G4G2Zif2hI0LZiHp', 'SALE-RET-82', NULL, 'sales-returns', '2026-05-31 18:59:12', 1, NULL, 34, NULL, NULL, 0, NULL, NULL, 189, 189, 0, 189, 'received', NULL, NULL, 31, 'unpaid', 1.00, 9.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(83, 1, '5WmIcUl6anUZMGVJCBDB', 'SALE-RET-83', NULL, 'sales-returns', '2026-06-04 14:55:50', 1, NULL, 50, NULL, NULL, 0, NULL, NULL, 243.48, 243.48, 0, 243.48, 'received', NULL, NULL, 36, 'unpaid', 4.00, 15.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(84, 1, 'AxoIiNCUoaL7T9vvz5EY', 'SALE-RET-84', NULL, 'sales-returns', '2026-05-29 20:25:08', 1, NULL, 63, NULL, NULL, 0, NULL, NULL, 6092.15, 6092.15, 0, 6092.15, 'pending', NULL, NULL, 54, 'unpaid', 4.00, 16.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(85, 1, 'Ll0mbM55cp7A1UxPUfJX', 'SALE-RET-85', NULL, 'sales-returns', '2026-06-07 06:54:41', 1, NULL, 47, NULL, NULL, 0, NULL, NULL, 158, 158, 0, 158, 'received', NULL, NULL, 44, 'unpaid', 2.00, 5.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(86, 1, 'i9onp47nDqG9wZJgy3eX', 'SALE-RET-86', NULL, 'sales-returns', '2026-06-10 16:32:19', 1, NULL, 37, NULL, NULL, 0, NULL, NULL, 3297.45, 3297.45, 0, 3297.45, 'received', NULL, NULL, 12, 'unpaid', 4.00, 27.00, NULL, 1, 0, NULL, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(87, 1, 'AD0Ic3CLWVuQDmQFsX4X', 'SALE-RET-87', NULL, 'sales-returns', '2026-06-08 21:39:44', 1, NULL, 62, NULL, NULL, 0, NULL, NULL, 135, 135, 0, 135, 'pending', NULL, NULL, 53, 'unpaid', 1.00, 3.00, NULL, 1, 0, NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(88, 1, 'PeuQ0lNhHlm87TOwI2ID', 'SALE-RET-88', NULL, 'sales-returns', '2026-06-08 05:44:55', 1, NULL, 49, NULL, NULL, 0, NULL, NULL, 451, 451, 0, 451, 'pending', NULL, NULL, 79, 'unpaid', 2.00, 6.00, NULL, 1, 0, NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36');

-- --------------------------------------------------------

--
-- Table structure for table `order_custom_fields`
--

CREATE TABLE `order_custom_fields` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `order_id` bigint(20) UNSIGNED NOT NULL,
  `field_name` varchar(191) NOT NULL,
  `field_value` varchar(191) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `order_items`
--

CREATE TABLE `order_items` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `order_id` bigint(20) UNSIGNED NOT NULL,
  `product_id` bigint(20) UNSIGNED NOT NULL,
  `unit_id` bigint(20) UNSIGNED DEFAULT NULL,
  `quantity` double(8,2) NOT NULL,
  `mrp` double DEFAULT NULL,
  `unit_price` double NOT NULL,
  `single_unit_price` double NOT NULL,
  `tax_id` bigint(20) UNSIGNED DEFAULT NULL,
  `tax_rate` double(8,2) NOT NULL DEFAULT 0.00,
  `tax_type` varchar(10) DEFAULT NULL,
  `discount_rate` double(8,2) DEFAULT NULL,
  `total_tax` double DEFAULT NULL,
  `total_discount` double DEFAULT NULL,
  `subtotal` double NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `order_items`
--

INSERT INTO `order_items` (`id`, `user_id`, `order_id`, `product_id`, `unit_id`, `quantity`, `mrp`, `unit_price`, `single_unit_price`, `tax_id`, `tax_rate`, `tax_type`, `discount_rate`, `total_tax`, `total_discount`, `subtotal`, `created_at`, `updated_at`) VALUES
(1, 87, 1, 26, 1, 5.00, 612, 549, 549, NULL, 0.00, 'inclusive', 0.00, 0, 0, 2745, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(2, 76, 2, 50, 1, 8.00, 89, 73, 73, NULL, 0.00, 'inclusive', 0.00, 0, 0, 584, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(3, 67, 3, 67, 1, 5.00, 49, 43, 43, NULL, 0.00, 'inclusive', 0.00, 0, 0, 215, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(4, 91, 4, 36, 1, 8.00, 249, 198, 198, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1584, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(5, 91, 4, 63, 1, 1.00, 39, 33, 33, NULL, 0.00, 'inclusive', 0.00, 0, 0, 33, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(6, 91, 4, 2, 1, 9.00, 38, 31, 31, NULL, 0.00, 'inclusive', 0.00, 0, 0, 279, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(7, 91, 4, 24, 1, 8.00, 44, 40, 40, NULL, 0.00, 'inclusive', 0.00, 0, 0, 320, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(8, 68, 5, 25, 1, 5.00, 56, 48, 48, NULL, 0.00, 'inclusive', 0.00, 0, 0, 240, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(9, 68, 5, 10, 1, 4.00, 29, 27, 27, NULL, 0.00, 'inclusive', 0.00, 0, 0, 108, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(10, 68, 5, 38, 1, 1.00, 27, 18.99, 18.99, NULL, 0.00, 'inclusive', 0.00, 0, 0, 18.99, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(11, 68, 5, 45, 1, 4.00, 65, 48, 48, NULL, 0.00, 'inclusive', 0.00, 0, 0, 192, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(12, 87, 6, 36, 1, 5.00, 249, 198, 198, NULL, 0.00, 'inclusive', 0.00, 0, 0, 990, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(13, 87, 6, 42, 1, 6.00, 43, 37.99, 37.99, NULL, 0.00, 'inclusive', 0.00, 0, 0, 227.94, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(14, 87, 6, 52, 1, 6.00, 11, 7, 7, NULL, 0.00, 'inclusive', 0.00, 0, 0, 42, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(15, 82, 7, 50, 1, 9.00, 89, 73, 73, NULL, 0.00, 'inclusive', 0.00, 0, 0, 657, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(16, 82, 7, 18, 1, 2.00, 33, 28, 28, NULL, 0.00, 'inclusive', 0.00, 0, 0, 56, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(17, 82, 7, 16, 1, 9.00, 42, 39, 39, NULL, 0.00, 'inclusive', 0.00, 0, 0, 351, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(18, 78, 8, 47, 1, 1.00, 52, 44, 44, NULL, 0.00, 'inclusive', 0.00, 0, 0, 44, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(19, 78, 8, 3, 1, 2.00, 20, 15, 15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 30, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(20, 65, 9, 62, 1, 8.00, 22, 13, 13, NULL, 0.00, 'inclusive', 0.00, 0, 0, 104, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(21, 65, 9, 22, 1, 8.00, 43, 37, 37, NULL, 0.00, 'inclusive', 0.00, 0, 0, 296, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(22, 67, 10, 28, 1, 9.00, 2168, 2000, 2000, NULL, 0.00, 'inclusive', 0.00, 0, 0, 18000, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(23, 78, 11, 51, 1, 3.00, 89, 73, 73, NULL, 0.00, 'inclusive', 0.00, 0, 0, 219, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(24, 78, 11, 36, 1, 5.00, 249, 198, 198, NULL, 0.00, 'inclusive', 0.00, 0, 0, 990, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(25, 92, 12, 45, 1, 2.00, 65, 48, 48, NULL, 0.00, 'inclusive', 0.00, 0, 0, 96, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(26, 92, 13, 3, 1, 3.00, 20, 15, 15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 45, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(27, 78, 14, 48, 1, 7.00, 71, 62, 62, NULL, 0.00, 'inclusive', 0.00, 0, 0, 434, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(28, 78, 14, 2, 1, 3.00, 38, 31, 31, NULL, 0.00, 'inclusive', 0.00, 0, 0, 93, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(29, 78, 14, 27, 1, 3.00, 589, 537, 537, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1611, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(30, 66, 15, 59, 1, 1.00, 187, 176, 176, NULL, 0.00, 'inclusive', 0.00, 0, 0, 176, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(31, 66, 15, 26, 1, 7.00, 612, 549, 549, NULL, 0.00, 'inclusive', 0.00, 0, 0, 3843, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(32, 66, 15, 35, 1, 9.00, 269, 189, 189, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1701, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(33, 92, 16, 8, 1, 8.00, 45, 38, 38, NULL, 0.00, 'inclusive', 0.00, 0, 0, 304, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(34, 92, 16, 51, 1, 1.00, 89, 73, 73, NULL, 0.00, 'inclusive', 0.00, 0, 0, 73, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(35, 92, 16, 29, 1, 1.00, 6835, 6523, 6523, NULL, 0.00, 'inclusive', 0.00, 0, 0, 6523, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(36, 93, 17, 22, 1, 2.00, 43, 37, 37, NULL, 0.00, 'inclusive', 0.00, 0, 0, 74, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(37, 93, 17, 6, 1, 8.00, 18, 14, 14, NULL, 0.00, 'inclusive', 0.00, 0, 0, 112, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(38, 80, 18, 30, 1, 2.00, 621.13, 601, 601, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1202, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(39, 80, 18, 10, 1, 3.00, 29, 27, 27, NULL, 0.00, 'inclusive', 0.00, 0, 0, 81, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(40, 78, 19, 57, 1, 9.00, 27, 19, 19, NULL, 0.00, 'inclusive', 0.00, 0, 0, 171, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(41, 66, 20, 67, 1, 1.00, 49, 43, 43, NULL, 0.00, 'inclusive', 0.00, 0, 0, 43, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(42, 66, 20, 57, 1, 4.00, 27, 19, 19, NULL, 0.00, 'inclusive', 0.00, 0, 0, 76, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(43, 66, 20, 22, 1, 6.00, 43, 37, 37, NULL, 0.00, 'inclusive', 0.00, 0, 0, 222, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(44, 71, 21, 22, 1, 2.00, 43, 37, 37, NULL, 0.00, 'inclusive', 0.00, 0, 0, 74, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(45, 71, 21, 4, 1, 1.00, 25, 19, 19, NULL, 0.00, 'inclusive', 0.00, 0, 0, 19, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(46, 71, 21, 49, 1, 4.00, 71, 62, 62, NULL, 0.00, 'inclusive', 0.00, 0, 0, 248, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(47, 67, 22, 61, 1, 9.00, 12, 9, 9, NULL, 0.00, 'inclusive', 0.00, 0, 0, 81, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(48, 67, 22, 18, 1, 3.00, 33, 28, 28, NULL, 0.00, 'inclusive', 0.00, 0, 0, 84, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(49, 67, 22, 67, 1, 7.00, 49, 43, 43, NULL, 0.00, 'inclusive', 0.00, 0, 0, 301, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(50, 77, 23, 29, 1, 8.00, 6835, 6523, 6523, NULL, 0.00, 'inclusive', 0.00, 0, 0, 52184, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(51, 77, 23, 48, 1, 1.00, 71, 62, 62, NULL, 0.00, 'inclusive', 0.00, 0, 0, 62, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(52, 77, 23, 20, 1, 1.00, 34, 29, 29, NULL, 0.00, 'inclusive', 0.00, 0, 0, 29, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(53, 72, 24, 46, 1, 1.00, 65, 44, 44, NULL, 0.00, 'inclusive', 0.00, 0, 0, 44, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(54, 72, 24, 9, 1, 3.00, 43, 35, 35, NULL, 0.00, 'inclusive', 0.00, 0, 0, 105, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(55, 72, 24, 57, 1, 3.00, 27, 19, 19, NULL, 0.00, 'inclusive', 0.00, 0, 0, 57, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(56, 72, 25, 29, 1, 9.00, 6835, 6523, 6523, NULL, 0.00, 'inclusive', 0.00, 0, 0, 58707, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(57, 78, 26, 57, 1, 9.00, 27, 19, 19, NULL, 0.00, 'inclusive', 0.00, 0, 0, 171, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(58, 78, 26, 66, 1, 1.00, 79, 53, 53, NULL, 0.00, 'inclusive', 0.00, 0, 0, 53, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(59, 69, 27, 37, 1, 8.00, 189, 172.99, 172.99, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1383.92, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(60, 69, 27, 68, 1, 2.00, 49, 43, 43, NULL, 0.00, 'inclusive', 0.00, 0, 0, 86, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(61, 75, 28, 23, 1, 6.00, 46, 40, 40, NULL, 0.00, 'inclusive', 0.00, 0, 0, 240, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(62, 75, 28, 36, 1, 7.00, 249, 198, 198, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1386, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(63, 75, 28, 24, 1, 8.00, 44, 40, 40, NULL, 0.00, 'inclusive', 0.00, 0, 0, 320, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(64, 75, 28, 26, 1, 6.00, 612, 549, 549, NULL, 0.00, 'inclusive', 0.00, 0, 0, 3294, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(65, 83, 29, 46, 1, 7.00, 65, 44, 44, NULL, 0.00, 'inclusive', 0.00, 0, 0, 308, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(66, 83, 29, 45, 1, 8.00, 65, 48, 48, NULL, 0.00, 'inclusive', 0.00, 0, 0, 384, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(67, 93, 30, 10, 1, 9.00, 29, 27, 27, NULL, 0.00, 'inclusive', 0.00, 0, 0, 243, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(68, 93, 30, 28, 1, 8.00, 2168, 2000, 2000, NULL, 0.00, 'inclusive', 0.00, 0, 0, 16000, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(69, 67, 31, 28, 1, 2.00, 2168, 2000, 2000, NULL, 0.00, 'inclusive', 0.00, 0, 0, 4000, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(70, 93, 32, 23, 1, 2.00, 46, 40, 40, NULL, 0.00, 'inclusive', 0.00, 0, 0, 80, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(71, 64, 33, 57, 1, 4.00, 27, 19, 19, NULL, 0.00, 'inclusive', 0.00, 0, 0, 76, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(72, 64, 33, 29, 1, 2.00, 6835, 6523, 6523, NULL, 0.00, 'inclusive', 0.00, 0, 0, 13046, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(73, 93, 34, 22, 1, 5.00, 43, 37, 37, NULL, 0.00, 'inclusive', 0.00, 0, 0, 185, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(74, 93, 34, 19, 1, 5.00, 33, 28, 28, NULL, 0.00, 'inclusive', 0.00, 0, 0, 140, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(75, 93, 34, 11, 1, 1.00, 34, 26, 26, NULL, 0.00, 'inclusive', 0.00, 0, 0, 26, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(76, 87, 35, 69, 1, 3.00, 39, 33, 33, NULL, 0.00, 'inclusive', 0.00, 0, 0, 99, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(77, 69, 36, 18, 1, 9.00, 33, 28, 28, NULL, 0.00, 'inclusive', 0.00, 0, 0, 252, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(78, 69, 36, 53, 1, 2.00, 22, 14, 14, NULL, 0.00, 'inclusive', 0.00, 0, 0, 28, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(79, 83, 37, 3, 1, 9.00, 20, 15, 15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 135, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(80, 83, 37, 10, 1, 6.00, 29, 27, 27, NULL, 0.00, 'inclusive', 0.00, 0, 0, 162, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(81, 72, 38, 52, 1, 5.00, 11, 7, 7, NULL, 0.00, 'inclusive', 0.00, 0, 0, 35, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(82, 65, 39, 25, 1, 9.00, 56, 48, 48, NULL, 0.00, 'inclusive', 0.00, 0, 0, 432, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(83, 65, 39, 17, 1, 5.00, 42, 39, 39, NULL, 0.00, 'inclusive', 0.00, 0, 0, 195, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(84, 65, 39, 1, 1, 5.00, 45, 35, 35, NULL, 0.00, 'inclusive', 0.00, 0, 0, 175, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(85, 89, 40, 39, 1, 9.00, 59, 50.99, 50.99, NULL, 0.00, 'inclusive', 0.00, 0, 0, 458.91, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(86, 89, 40, 17, 1, 5.00, 42, 39, 39, NULL, 0.00, 'inclusive', 0.00, 0, 0, 195, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(87, 80, 41, 52, 1, 8.00, 11, 7, 7, NULL, 0.00, 'inclusive', 0.00, 0, 0, 56, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(88, 80, 41, 32, 1, 2.00, 1090, 999.26, 999.26, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1998.52, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(89, 80, 41, 58, 1, 4.00, 147, 129, 129, NULL, 0.00, 'inclusive', 0.00, 0, 0, 516, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(90, 69, 42, 20, 1, 5.00, 34, 29, 29, NULL, 0.00, 'inclusive', 0.00, 0, 0, 145, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(91, 69, 42, 16, 1, 3.00, 42, 39, 39, NULL, 0.00, 'inclusive', 0.00, 0, 0, 117, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(92, 76, 43, 55, 1, 7.00, 47, 34, 34, NULL, 0.00, 'inclusive', 0.00, 0, 0, 238, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(93, 82, 44, 49, 1, 5.00, 71, 62, 62, NULL, 0.00, 'inclusive', 0.00, 0, 0, 310, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(94, 68, 45, 39, 1, 7.00, 59, 50.99, 50.99, NULL, 0.00, 'inclusive', 0.00, 0, 0, 356.93, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(95, 68, 45, 10, 1, 4.00, 29, 27, 27, NULL, 0.00, 'inclusive', 0.00, 0, 0, 108, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(96, 68, 45, 25, 1, 8.00, 56, 48, 48, NULL, 0.00, 'inclusive', 0.00, 0, 0, 384, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(97, 56, 46, 15, 1, 7.00, 42, 36.15, 36.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 253.05, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(98, 56, 46, 56, 1, 6.00, 27, 22, 22, NULL, 0.00, 'inclusive', 0.00, 0, 0, 132, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(99, 56, 46, 7, 1, 3.00, 33, 31, 31, NULL, 0.00, 'inclusive', 0.00, 0, 0, 93, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(100, 56, 46, 45, 1, 2.00, 65, 56, 56, NULL, 0.00, 'inclusive', 0.00, 0, 0, 112, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(101, 52, 47, 18, 1, 9.00, 33, 31.15, 31.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 280.35, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(102, 52, 47, 33, 1, 9.00, 869, 857, 857, NULL, 0.00, 'inclusive', 0.00, 0, 0, 7713, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(103, 52, 47, 3, 1, 5.00, 20, 11, 11, NULL, 0.00, 'inclusive', 0.00, 0, 0, 55, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(104, 52, 47, 26, 1, 6.00, 612, 585, 585, NULL, 0.00, 'inclusive', 0.00, 0, 0, 3510, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(105, 45, 48, 67, 1, 8.00, 49, 45, 45, NULL, 0.00, 'inclusive', 0.00, 0, 0, 360, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(106, 36, 49, 61, 1, 4.00, 12, 10, 10, NULL, 0.00, 'inclusive', 0.00, 0, 0, 40, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(107, 36, 49, 49, 1, 9.00, 71, 67, 67, NULL, 0.00, 'inclusive', 0.00, 0, 0, 603, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(108, 48, 50, 37, 1, 4.00, 189, 177, 177, NULL, 0.00, 'inclusive', 0.00, 0, 0, 708, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(109, 48, 50, 8, 1, 1.00, 45, 43, 43, NULL, 0.00, 'inclusive', 0.00, 0, 0, 43, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(110, 48, 50, 21, 1, 6.00, 34, 32.25, 32.25, NULL, 0.00, 'inclusive', 0.00, 0, 0, 193.5, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(111, 53, 51, 37, 1, 1.00, 189, 177, 177, NULL, 0.00, 'inclusive', 0.00, 0, 0, 177, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(112, 53, 51, 66, 1, 9.00, 79, 65, 65, NULL, 0.00, 'inclusive', 0.00, 0, 0, 585, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(113, 53, 51, 23, 1, 2.00, 46, 43, 43, NULL, 0.00, 'inclusive', 0.00, 0, 0, 86, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(114, 53, 51, 55, 1, 4.00, 47, 41.12, 41.12, NULL, 0.00, 'inclusive', 0.00, 0, 0, 164.48, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(115, 40, 52, 4, 1, 6.00, 25, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 126, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(116, 37, 53, 29, 1, 3.00, 6835, 6720, 6720, NULL, 0.00, 'inclusive', 0.00, 0, 0, 20160, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(117, 37, 53, 57, 1, 5.00, 27, 22, 22, NULL, 0.00, 'inclusive', 0.00, 0, 0, 110, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(118, 37, 53, 15, 1, 4.00, 42, 36.15, 36.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 144.6, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(119, 49, 54, 35, 1, 6.00, 269, 203, 203, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1218, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(120, 39, 55, 55, 1, 5.00, 47, 41.12, 41.12, NULL, 0.00, 'inclusive', 0.00, 0, 0, 205.6, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(121, 55, 56, 20, 1, 2.00, 34, 32.25, 32.25, NULL, 0.00, 'inclusive', 0.00, 0, 0, 64.5, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(122, 55, 56, 11, 1, 2.00, 34, 29.15, 29.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 58.3, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(123, 55, 56, 48, 1, 7.00, 71, 67, 67, NULL, 0.00, 'inclusive', 0.00, 0, 0, 469, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(124, 54, 57, 68, 1, 4.00, 49, 45, 45, NULL, 0.00, 'inclusive', 0.00, 0, 0, 180, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(125, 54, 57, 41, 1, 3.00, 44, 41, 41, NULL, 0.00, 'inclusive', 0.00, 0, 0, 123, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(126, 54, 57, 46, 1, 1.00, 65, 56, 56, NULL, 0.00, 'inclusive', 0.00, 0, 0, 56, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(127, 54, 57, 5, 1, 7.00, 29, 26, 26, NULL, 0.00, 'inclusive', 0.00, 0, 0, 182, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(128, 46, 58, 20, 1, 8.00, 34, 32.25, 32.25, NULL, 0.00, 'inclusive', 0.00, 0, 0, 258, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(129, 46, 58, 14, 1, 8.00, 42, 36.15, 36.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 289.2, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(130, 46, 58, 51, 1, 3.00, 89, 82, 82, NULL, 0.00, 'inclusive', 0.00, 0, 0, 246, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(131, 38, 59, 9, 1, 2.00, 43, 39, 39, NULL, 0.00, 'inclusive', 0.00, 0, 0, 78, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(132, 38, 59, 58, 1, 8.00, 147, 138, 138, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1104, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(133, 38, 59, 33, 1, 5.00, 869, 857, 857, NULL, 0.00, 'inclusive', 0.00, 0, 0, 4285, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(134, 38, 59, 28, 1, 4.00, 2168, 2075, 2075, NULL, 0.00, 'inclusive', 0.00, 0, 0, 8300, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(135, 94, 60, 31, 1, 5.00, 765.13, 758, 758, NULL, 0.00, 'inclusive', 0.00, 0, 0, 3790, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(136, 94, 60, 69, 1, 8.00, 39, 37, 37, NULL, 0.00, 'inclusive', 0.00, 0, 0, 296, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(137, 94, 60, 60, 1, 4.00, 12, 10.16, 10.16, NULL, 0.00, 'inclusive', 0.00, 0, 0, 40.64, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(138, 94, 60, 22, 1, 7.00, 43, 41, 41, NULL, 0.00, 'inclusive', 0.00, 0, 0, 287, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(139, 94, 61, 62, 1, 2.00, 22, 18, 18, NULL, 0.00, 'inclusive', 0.00, 0, 0, 36, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(140, 94, 61, 27, 1, 8.00, 589, 549, 549, NULL, 0.00, 'inclusive', 0.00, 0, 0, 4392, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(141, 60, 62, 25, 1, 4.00, 56, 52, 52, NULL, 0.00, 'inclusive', 0.00, 0, 0, 208, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(142, 60, 62, 35, 1, 3.00, 269, 203, 203, NULL, 0.00, 'inclusive', 0.00, 0, 0, 609, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(143, 60, 62, 5, 1, 9.00, 29, 26, 26, NULL, 0.00, 'inclusive', 0.00, 0, 0, 234, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(144, 60, 63, 39, 1, 3.00, 59, 53, 53, NULL, 0.00, 'inclusive', 0.00, 0, 0, 159, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(145, 40, 64, 63, 1, 5.00, 39, 35, 35, NULL, 0.00, 'inclusive', 0.00, 0, 0, 175, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(146, 40, 64, 18, 1, 1.00, 33, 31.15, 31.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 31.15, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(147, 44, 65, 40, 1, 9.00, 15.19, 14, 14, NULL, 0.00, 'inclusive', 0.00, 0, 0, 126, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(148, 44, 65, 37, 1, 1.00, 189, 177, 177, NULL, 0.00, 'inclusive', 0.00, 0, 0, 177, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(149, 44, 65, 24, 1, 1.00, 44, 41, 41, NULL, 0.00, 'inclusive', 0.00, 0, 0, 41, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(150, 44, 66, 62, 1, 5.00, 22, 18, 18, NULL, 0.00, 'inclusive', 0.00, 0, 0, 90, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(151, 44, 66, 63, 1, 3.00, 39, 35, 35, NULL, 0.00, 'inclusive', 0.00, 0, 0, 105, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(152, 44, 66, 43, 1, 8.00, 23, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 168, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(153, 44, 66, 7, 1, 3.00, 33, 31, 31, NULL, 0.00, 'inclusive', 0.00, 0, 0, 93, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(154, 34, 67, 3, 1, 7.00, 20, 11, 11, NULL, 0.00, 'inclusive', 0.00, 0, 0, 77, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(155, 58, 68, 51, 1, 9.00, 89, 82, 82, NULL, 0.00, 'inclusive', 0.00, 0, 0, 738, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(156, 50, 69, 25, 1, 6.00, 56, 52, 52, NULL, 0.00, 'inclusive', 0.00, 0, 0, 312, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(157, 50, 69, 32, 1, 4.00, 1090, 978, 978, NULL, 0.00, 'inclusive', 0.00, 0, 0, 3912, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(158, 50, 69, 20, 1, 6.00, 34, 32.25, 32.25, NULL, 0.00, 'inclusive', 0.00, 0, 0, 193.5, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(159, 60, 70, 33, 1, 3.00, 869, 857, 857, NULL, 0.00, 'inclusive', 0.00, 0, 0, 2571, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(160, 94, 71, 12, 1, 5.00, 52, 49.15, 49.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 245.75, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(161, 94, 71, 7, 1, 8.00, 33, 31, 31, NULL, 0.00, 'inclusive', 0.00, 0, 0, 248, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(162, 94, 71, 42, 1, 2.00, 43, 41, 41, NULL, 0.00, 'inclusive', 0.00, 0, 0, 82, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(163, 51, 72, 49, 1, 7.00, 71, 67, 67, NULL, 0.00, 'inclusive', 0.00, 0, 0, 469, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(164, 51, 72, 25, 1, 5.00, 56, 52, 52, NULL, 0.00, 'inclusive', 0.00, 0, 0, 260, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(165, 51, 72, 62, 1, 1.00, 22, 18, 18, NULL, 0.00, 'inclusive', 0.00, 0, 0, 18, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(166, 49, 73, 7, 1, 3.00, 33, 31, 31, NULL, 0.00, 'inclusive', 0.00, 0, 0, 93, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(167, 49, 73, 11, 1, 3.00, 34, 29.15, 29.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 87.45, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(168, 49, 73, 53, 1, 1.00, 22, 17.12, 17.12, NULL, 0.00, 'inclusive', 0.00, 0, 0, 17.12, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(169, 50, 74, 33, 1, 4.00, 869, 857, 857, NULL, 0.00, 'inclusive', 0.00, 0, 0, 3428, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(170, 50, 74, 63, 1, 4.00, 39, 35, 35, NULL, 0.00, 'inclusive', 0.00, 0, 0, 140, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(171, 50, 74, 47, 1, 9.00, 52, 49, 49, NULL, 0.00, 'inclusive', 0.00, 0, 0, 441, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(172, 50, 74, 21, 1, 9.00, 34, 32.25, 32.25, NULL, 0.00, 'inclusive', 0.00, 0, 0, 290.25, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(173, 58, 75, 17, 1, 5.00, 42, 36.15, 36.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 180.75, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(174, 58, 75, 4, 1, 2.00, 25, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 42, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(175, 58, 75, 3, 1, 4.00, 20, 11, 11, NULL, 0.00, 'inclusive', 0.00, 0, 0, 44, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(176, 58, 75, 22, 1, 8.00, 43, 41, 41, NULL, 0.00, 'inclusive', 0.00, 0, 0, 328, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(177, 94, 76, 53, 1, 8.00, 22, 17.12, 17.12, NULL, 0.00, 'inclusive', 0.00, 0, 0, 136.96, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(178, 94, 76, 47, 1, 6.00, 52, 49, 49, NULL, 0.00, 'inclusive', 0.00, 0, 0, 294, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(179, 94, 76, 1, 1, 3.00, 45, 41, 41, NULL, 0.00, 'inclusive', 0.00, 0, 0, 123, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(180, 94, 76, 25, 1, 2.00, 56, 52, 52, NULL, 0.00, 'inclusive', 0.00, 0, 0, 104, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(181, 50, 77, 60, 1, 1.00, 12, 10.16, 10.16, NULL, 0.00, 'inclusive', 0.00, 0, 0, 10.16, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(182, 50, 77, 43, 1, 6.00, 23, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 126, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(183, 50, 78, 60, 1, 9.00, 12, 10.16, 10.16, NULL, 0.00, 'inclusive', 0.00, 0, 0, 91.44, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(184, 50, 78, 67, 1, 5.00, 49, 45, 45, NULL, 0.00, 'inclusive', 0.00, 0, 0, 225, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(185, 50, 78, 62, 1, 9.00, 22, 18, 18, NULL, 0.00, 'inclusive', 0.00, 0, 0, 162, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(186, 50, 78, 66, 1, 1.00, 79, 65, 65, NULL, 0.00, 'inclusive', 0.00, 0, 0, 65, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(187, 55, 79, 5, 1, 8.00, 29, 26, 26, NULL, 0.00, 'inclusive', 0.00, 0, 0, 208, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(188, 55, 79, 68, 1, 7.00, 49, 45, 45, NULL, 0.00, 'inclusive', 0.00, 0, 0, 315, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(189, 55, 79, 44, 1, 5.00, 23, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 105, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(190, 50, 80, 62, 1, 4.00, 22, 18, 18, NULL, 0.00, 'inclusive', 0.00, 0, 0, 72, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(191, 50, 80, 29, 1, 6.00, 6835, 6720, 6720, NULL, 0.00, 'inclusive', 0.00, 0, 0, 40320, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(192, 52, 81, 54, 1, 9.00, 19, 17.12, 17.12, NULL, 0.00, 'inclusive', 0.00, 0, 0, 154.08, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(193, 52, 81, 31, 1, 8.00, 765.13, 758, 758, NULL, 0.00, 'inclusive', 0.00, 0, 0, 6064, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(194, 52, 81, 39, 1, 1.00, 59, 53, 53, NULL, 0.00, 'inclusive', 0.00, 0, 0, 53, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(195, 52, 81, 36, 1, 6.00, 249, 234, 234, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1404, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(196, 34, 82, 38, 1, 9.00, 27, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 189, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(197, 50, 83, 52, 1, 3.00, 11, 9, 9, NULL, 0.00, 'inclusive', 0.00, 0, 0, 27, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(198, 50, 83, 4, 1, 8.00, 25, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 168, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(199, 50, 83, 62, 1, 1.00, 22, 18, 18, NULL, 0.00, 'inclusive', 0.00, 0, 0, 18, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(200, 50, 83, 60, 1, 3.00, 12, 10.16, 10.16, NULL, 0.00, 'inclusive', 0.00, 0, 0, 30.48, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(201, 63, 84, 65, 1, 4.00, 279, 265, 265, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1060, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(202, 63, 84, 43, 1, 2.00, 23, 21, 21, NULL, 0.00, 'inclusive', 0.00, 0, 0, 42, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(203, 63, 84, 12, 1, 1.00, 52, 49.15, 49.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 49.15, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(204, 63, 84, 27, 1, 9.00, 589, 549, 549, NULL, 0.00, 'inclusive', 0.00, 0, 0, 4941, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(205, 47, 85, 25, 1, 2.00, 56, 52, 52, NULL, 0.00, 'inclusive', 0.00, 0, 0, 104, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(206, 47, 85, 62, 1, 3.00, 22, 18, 18, NULL, 0.00, 'inclusive', 0.00, 0, 0, 54, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(207, 37, 86, 9, 1, 8.00, 43, 39, 39, NULL, 0.00, 'inclusive', 0.00, 0, 0, 312, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(208, 37, 86, 15, 1, 3.00, 42, 36.15, 36.15, NULL, 0.00, 'inclusive', 0.00, 0, 0, 108.45, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(209, 37, 86, 59, 1, 9.00, 187, 182, 182, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1638, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(210, 37, 86, 37, 1, 7.00, 189, 177, 177, NULL, 0.00, 'inclusive', 0.00, 0, 0, 1239, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(211, 62, 87, 68, 1, 3.00, 49, 45, 45, NULL, 0.00, 'inclusive', 0.00, 0, 0, 135, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(212, 49, 88, 22, 1, 1.00, 43, 41, 41, NULL, 0.00, 'inclusive', 0.00, 0, 0, 41, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(213, 49, 88, 50, 1, 5.00, 89, 82, 82, NULL, 0.00, 'inclusive', 0.00, 0, 0, 410, '2026-06-12 09:09:36', '2026-06-12 09:09:36');

-- --------------------------------------------------------

--
-- Table structure for table `order_item_taxes`
--

CREATE TABLE `order_item_taxes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tax_name` varchar(191) NOT NULL,
  `tax_type` varchar(20) NOT NULL,
  `tax_amount` double NOT NULL,
  `tax_rate` double(8,2) NOT NULL,
  `order_id` bigint(20) UNSIGNED NOT NULL,
  `order_item_id` bigint(20) UNSIGNED NOT NULL,
  `tax_id` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `order_payments`
--

CREATE TABLE `order_payments` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `payment_id` bigint(20) UNSIGNED NOT NULL,
  `order_id` bigint(20) UNSIGNED DEFAULT NULL,
  `amount` double NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `order_payments`
--

INSERT INTO `order_payments` (`id`, `company_id`, `payment_id`, `order_id`, `amount`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 7, 367, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(2, 1, 2, 3, 165, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(3, 1, 3, 16, 1487, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(4, 1, 4, 13, 24, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(5, 1, 5, 14, 443, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(6, 1, 6, 19, 40, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(7, 1, 7, 10, 6457, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(8, 1, 8, 2, 468, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(9, 1, 9, 31, 4000, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(10, 1, 10, 6, 1259.94, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(11, 1, 11, 9, 400, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(12, 1, 12, 11, 1209, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(13, 1, 13, 25, 58707, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(14, 1, 14, 61, 4252, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(15, 1, 15, 69, 2317, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(16, 1, 16, 48, 34, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(17, 1, 17, 57, 467, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(18, 1, 18, 68, 328, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(19, 1, 19, 52, 72, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(20, 1, 20, 51, 1012.48, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(21, 1, 21, 70, 2571, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(22, 1, 22, 71, 575.75, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(23, 1, 23, 54, 1218, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(24, 1, 24, 65, 344, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(25, 1, 25, 49, 643, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(26, 1, 26, 59, 13767, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(27, 1, 27, 50, 944.5, '2026-06-12 09:09:37', '2026-06-12 09:09:37');

-- --------------------------------------------------------

--
-- Table structure for table `order_shipping_address`
--

CREATE TABLE `order_shipping_address` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `order_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `email` varchar(191) NOT NULL,
  `phone` varchar(191) NOT NULL,
  `address` varchar(1000) DEFAULT NULL,
  `shipping_address` varchar(1000) DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `state` varchar(50) DEFAULT NULL,
  `country` varchar(50) DEFAULT NULL,
  `zipcode` varchar(50) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payments`
--

CREATE TABLE `payments` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `payment_type` varchar(20) NOT NULL DEFAULT 'out',
  `payment_number` varchar(191) DEFAULT NULL,
  `date` datetime NOT NULL,
  `amount` double NOT NULL DEFAULT 0,
  `unused_amount` double NOT NULL DEFAULT 0,
  `paid_amount` double NOT NULL DEFAULT 0,
  `payment_mode_id` bigint(20) UNSIGNED DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `payment_receipt` varchar(191) DEFAULT NULL,
  `notes` text DEFAULT NULL,
  `staff_user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `payments`
--

INSERT INTO `payments` (`id`, `company_id`, `warehouse_id`, `payment_type`, `payment_number`, `date`, `amount`, `unused_amount`, `paid_amount`, `payment_mode_id`, `user_id`, `payment_receipt`, `notes`, `staff_user_id`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 'out', 'PAY-OUT-1', '2026-06-07 20:57:18', 367, 0, 367, 1, 82, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(2, 1, 1, 'out', 'PAY-OUT-2', '2026-06-12 01:01:05', 165, 0, 165, 3, 67, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(3, 1, 1, 'out', 'PAY-OUT-3', '2026-06-03 18:50:10', 1487, 0, 1487, 1, 92, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(4, 1, 1, 'out', 'PAY-OUT-4', '2026-06-09 14:50:56', 24, 0, 24, 3, 92, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(5, 1, 1, 'out', 'PAY-OUT-5', '2026-06-10 05:48:38', 443, 0, 443, 1, 78, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(6, 1, 1, 'out', 'PAY-OUT-6', '2026-06-07 19:18:14', 40, 0, 40, 1, 78, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(7, 1, 1, 'out', 'PAY-OUT-7', '2026-06-08 18:29:09', 6457, 0, 6457, 2, 67, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(8, 1, 1, 'out', 'PAY-OUT-8', '2026-06-12 06:04:09', 468, 0, 468, 2, 76, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(9, 1, 1, 'out', 'PAY-OUT-9', '2026-06-07 03:33:31', 4000, 0, 4000, 3, 67, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(10, 1, 1, 'out', 'PAY-OUT-10', '2026-06-08 19:22:44', 1259.94, 0, 1259.94, 1, 87, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(11, 1, 1, 'out', 'PAY-OUT-11', '2026-06-11 12:29:13', 400, 0, 400, 1, 65, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(12, 1, 1, 'out', 'PAY-OUT-12', '2026-06-10 17:53:44', 1209, 0, 1209, 1, 78, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(13, 1, 1, 'out', 'PAY-OUT-13', '2026-06-10 01:16:40', 58707, 0, 58707, 1, 72, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(14, 1, 1, 'in', 'PAY-IN-14', '2026-06-08 23:05:15', 4252, 0, 4252, 3, 94, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(15, 1, 1, 'in', 'PAY-IN-15', '2026-06-05 02:34:39', 2317, 0, 2317, 3, 50, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(16, 1, 1, 'in', 'PAY-IN-16', '2026-06-05 01:58:26', 34, 0, 34, 1, 45, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(17, 1, 1, 'in', 'PAY-IN-17', '2026-06-07 07:41:41', 467, 0, 467, 3, 54, NULL, '', NULL, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(18, 1, 1, 'in', 'PAY-IN-18', '2026-06-07 05:47:02', 328, 0, 328, 1, 58, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(19, 1, 1, 'in', 'PAY-IN-19', '2026-06-07 11:59:36', 72, 0, 72, 3, 40, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(20, 1, 1, 'in', 'PAY-IN-20', '2026-06-08 05:52:30', 1012.48, 0, 1012.48, 1, 53, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(21, 1, 1, 'in', 'PAY-IN-21', '2026-06-10 17:13:48', 2571, 0, 2571, 2, 60, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(22, 1, 1, 'in', 'PAY-IN-22', '2026-06-06 07:43:36', 575.75, 0, 575.75, 1, 94, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(23, 1, 1, 'in', 'PAY-IN-23', '2026-06-05 23:27:31', 1218, 0, 1218, 3, 49, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(24, 1, 1, 'in', 'PAY-IN-24', '2026-06-11 01:40:03', 344, 0, 344, 2, 44, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(25, 1, 1, 'in', 'PAY-IN-25', '2026-06-11 01:02:05', 643, 0, 643, 3, 36, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(26, 1, 1, 'in', 'PAY-IN-26', '2026-06-12 06:45:56', 13767, 0, 13767, 2, 38, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37'),
(27, 1, 1, 'in', 'PAY-IN-27', '2026-06-04 10:20:18', 944.5, 0, 944.5, 1, 48, NULL, '', NULL, '2026-06-12 09:09:37', '2026-06-12 09:09:37');

-- --------------------------------------------------------

--
-- Table structure for table `payment_modes`
--

CREATE TABLE `payment_modes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `mode_type` varchar(191) DEFAULT 'bank',
  `credentials` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `payment_modes`
--

INSERT INTO `payment_modes` (`id`, `company_id`, `name`, `mode_type`, `credentials`, `created_at`, `updated_at`) VALUES
(1, 1, 'Cash', 'cash', NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2, 1, 'Stripe', 'bank', NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(3, 1, 'Paypal', 'bank', NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20');

-- --------------------------------------------------------

--
-- Table structure for table `payment_transcations`
--

CREATE TABLE `payment_transcations` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `payment_method` varchar(191) NOT NULL,
  `company_id` bigint(20) UNSIGNED NOT NULL,
  `subscription_plan_id` bigint(20) UNSIGNED NOT NULL,
  `paid_on` datetime DEFAULT NULL,
  `next_payment_date` date DEFAULT NULL,
  `subscription_id` varchar(191) DEFAULT NULL,
  `invoice_id` varchar(191) DEFAULT NULL,
  `transcation_id` varchar(191) DEFAULT NULL,
  `total` double(8,2) DEFAULT 0.00,
  `plan_type` varchar(20) DEFAULT NULL,
  `status` varchar(20) DEFAULT NULL,
  `proof_document` varchar(191) DEFAULT NULL,
  `submitted_by_id` bigint(20) UNSIGNED DEFAULT NULL,
  `offline_payment_mode_id` bigint(20) UNSIGNED DEFAULT NULL,
  `is_offline_request` tinyint(1) NOT NULL DEFAULT 0,
  `submit_description` text DEFAULT NULL,
  `response_data` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

CREATE TABLE `permissions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `display_name` varchar(191) DEFAULT NULL,
  `description` varchar(191) DEFAULT NULL,
  `module_name` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `display_name`, `description`, `module_name`, `created_at`, `updated_at`) VALUES
(1, 'brands_view', 'Brand View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2, 'brands_create', 'Brand Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(3, 'brands_edit', 'Brand Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(4, 'brands_delete', 'Brand Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(5, 'categories_view', 'Category View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(6, 'categories_create', 'Category Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(7, 'categories_edit', 'Category Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(8, 'categories_delete', 'Category Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(9, 'products_view', 'Product View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(10, 'products_create', 'Product Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(11, 'products_edit', 'Product Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(12, 'products_delete', 'Product Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(13, 'variations_view', 'Variation View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(14, 'variations_create', 'Variation Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(15, 'variations_edit', 'Variation Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(16, 'variations_delete', 'Variation Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(17, 'purchases_view', 'Purchase View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(18, 'purchases_create', 'Purchase Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(19, 'purchases_edit', 'Purchase Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(20, 'purchases_delete', 'Purchase Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(21, 'purchase_returns_view', 'Purchase Return View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(22, 'purchase_returns_create', 'Purchase Return Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(23, 'purchase_returns_edit', 'Purchase Return Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(24, 'purchase_returns_delete', 'Purchase Return Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(25, 'payment_out_view', 'Payment Out View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(26, 'payment_out_create', 'Payment Out Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(27, 'payment_out_edit', 'Payment Out Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(28, 'payment_out_delete', 'Payment Out Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(29, 'payment_in_view', 'Payment In View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(30, 'payment_in_create', 'Payment In Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(31, 'payment_in_edit', 'Payment In Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(32, 'payment_in_delete', 'Payment In Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(33, 'sales_view', 'Sales View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(34, 'sales_create', 'Sales Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(35, 'sales_edit', 'Sales Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(36, 'sales_delete', 'Sales Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(37, 'sales_returns_view', 'Sales Return View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(38, 'sales_returns_create', 'Sales Return Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(39, 'sales_returns_edit', 'Sales Return Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(40, 'sales_returns_delete', 'Sales Return Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(41, 'order_payments_view', 'Order Payments View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(42, 'order_payments_create', 'Order Payments Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(43, 'stock_adjustments_view', 'Stock Adjustment View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(44, 'stock_adjustments_create', 'Stock Adjustment Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(45, 'stock_adjustments_edit', 'Stock Adjustment Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(46, 'stock_adjustments_delete', 'Stock Adjustment Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(47, 'stock_transfers_view', 'Stock Transfer View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(48, 'stock_transfers_create', 'Stock Transfer Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(49, 'stock_transfers_edit', 'Stock Transfer Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(50, 'stock_transfers_delete', 'Stock Transfer Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(51, 'quotations_view', 'Quotation View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(52, 'quotations_create', 'Quotation Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(53, 'quotations_edit', 'Quotation Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(54, 'quotations_delete', 'Quotation Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(55, 'expense_categories_view', 'Expense Category View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(56, 'expense_categories_create', 'Expense Category Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(57, 'expense_categories_edit', 'Expense Category Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(58, 'expense_categories_delete', 'Expense Category Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(59, 'expenses_view', 'Expense View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(60, 'expenses_create', 'Expense Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(61, 'expenses_edit', 'Expense Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(62, 'expenses_delete', 'Expense Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(63, 'units_view', 'Unit View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(64, 'units_create', 'Unit Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(65, 'units_edit', 'Unit Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(66, 'units_delete', 'Unit Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(67, 'custom_fields_view', 'Custom Field View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(68, 'custom_fields_create', 'Custom Field Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(69, 'custom_fields_edit', 'Custom Field Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(70, 'custom_fields_delete', 'Custom Field Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(71, 'payment_modes_view', 'Payment Mode View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(72, 'payment_modes_create', 'Payment Mode Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(73, 'payment_modes_edit', 'Payment Mode Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(74, 'payment_modes_delete', 'Payment Mode Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(75, 'currencies_view', 'Currency View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(76, 'currencies_create', 'Currency Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(77, 'currencies_edit', 'Currency Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(78, 'currencies_delete', 'Currency Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(79, 'taxes_view', 'Tax View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(80, 'taxes_create', 'Tax Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(81, 'taxes_edit', 'Tax Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(82, 'taxes_delete', 'Tax Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(83, 'modules_view', 'Modules View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(84, 'roles_view', 'Role View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(85, 'roles_create', 'Role Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(86, 'roles_edit', 'Role Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(87, 'roles_delete', 'Role Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(88, 'warehouses_view', 'Warehouse View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(89, 'warehouses_create', 'Warehouse Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(90, 'warehouses_edit', 'Warehouse Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(91, 'warehouses_delete', 'Warehouse Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(92, 'companies_edit', 'Company Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(93, 'translations_view', 'Translation View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(94, 'translations_create', 'Translation Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(95, 'translations_edit', 'Translation Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(96, 'translations_delete', 'Translation Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(97, 'users_view', 'Staff Member View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(98, 'users_create', 'Staff Member Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(99, 'users_edit', 'Staff Member Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(100, 'users_delete', 'Staff Member Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(101, 'customers_view', 'Customer View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(102, 'customers_create', 'Customer Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(103, 'customers_edit', 'Customer Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(104, 'customers_delete', 'Customer Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(105, 'suppliers_view', 'Supplier View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(106, 'suppliers_create', 'Supplier Create', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(107, 'suppliers_edit', 'Supplier Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(108, 'suppliers_delete', 'Supplier Delete', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(109, 'storage_edit', 'Storage Settings Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(110, 'email_edit', 'Email Settings Edit', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(111, 'pos_view', 'POS View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(112, 'update_app', 'Update App', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(113, 'cash_bank_view', 'Cash & Bank View', NULL, NULL, '2026-06-12 09:06:20', '2026-06-12 09:06:20');

-- --------------------------------------------------------

--
-- Table structure for table `permission_role`
--

CREATE TABLE `permission_role` (
  `permission_id` bigint(20) UNSIGNED NOT NULL,
  `role_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permission_role`
--

INSERT INTO `permission_role` (`permission_id`, `role_id`) VALUES
(17, 3),
(18, 3),
(19, 3),
(21, 3),
(22, 3),
(23, 3),
(25, 3),
(26, 3),
(27, 3),
(29, 2),
(30, 2),
(31, 2),
(33, 2),
(34, 2),
(35, 2),
(37, 2),
(38, 2),
(39, 2),
(41, 2),
(41, 3),
(42, 2),
(42, 3),
(55, 2),
(55, 3),
(56, 2),
(56, 3),
(57, 2),
(57, 3),
(59, 2),
(59, 3),
(60, 2),
(60, 3),
(61, 2),
(61, 3),
(101, 2),
(102, 2),
(103, 2),
(105, 3),
(106, 3),
(107, 3);

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `product_type` varchar(10) NOT NULL DEFAULT 'single',
  `parent_id` bigint(20) UNSIGNED DEFAULT NULL,
  `parent_item_code` varchar(191) DEFAULT NULL,
  `name` varchar(1000) NOT NULL,
  `slug` varchar(1000) NOT NULL,
  `barcode_symbology` varchar(10) NOT NULL,
  `item_code` varchar(191) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `category_id` bigint(20) UNSIGNED DEFAULT NULL,
  `brand_id` bigint(20) UNSIGNED DEFAULT NULL,
  `unit_id` bigint(20) UNSIGNED DEFAULT NULL,
  `description` text DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `company_id`, `warehouse_id`, `product_type`, `parent_id`, `parent_item_code`, `name`, `slug`, `barcode_symbology`, `item_code`, `image`, `category_id`, `brand_id`, `unit_id`, `description`, `user_id`, `created_at`, `updated_at`) VALUES
(1, 1, NULL, 'single', NULL, NULL, 'Sony Noise Cancelling Headphones', 'sony-noise-cancelling-headphones', 'CODE128', '5751164426', '61njwOtQSML._AC_UY218_.jpg', 3, 1, 1, NULL, 63, '2026-06-12 09:07:05', '2026-06-12 09:07:05'),
(2, 1, NULL, 'single', NULL, NULL, 'Apple EarPods', 'apple-earpods', 'CODE128', '3131643109', '51UEOS6bML._AC_UY218_.jpg', 3, 2, 1, NULL, 87, '2026-06-12 09:07:07', '2026-06-12 09:07:07'),
(3, 1, NULL, 'single', NULL, NULL, 'Sony Over-Ear Headphones', 'sony-over-ear-headphones', 'CODE128', '2231459183', '715hXtbXdzL._AC_UY218_.jpg', 3, 1, 1, NULL, 93, '2026-06-12 09:07:10', '2026-06-12 09:07:10'),
(4, 1, NULL, 'single', NULL, NULL, 'Apple AirPods Pro', 'apple-airpods-pro', 'CODE128', '9096173501', '71bhWgQK-cL._AC_UY218_.jpg', 3, 2, 1, NULL, 73, '2026-06-12 09:07:12', '2026-06-12 09:07:12'),
(5, 1, NULL, 'single', NULL, NULL, 'Apple AirPods Max', 'apple-airpods-max', 'CODE128', '6343861579', '81thV7SoLZL._AC_UY218_.jpg', 3, 2, 1, NULL, 92, '2026-06-12 09:07:14', '2026-06-12 09:07:14'),
(6, 1, NULL, 'single', NULL, NULL, 'Sony ZX110NC Headphones', 'sony-zx110nc-headphones', 'CODE128', '3065396275', '61njwOtQSML._AC_UY218_.jpg', 3, 1, 1, NULL, 7, '2026-06-12 09:07:15', '2026-06-12 09:07:15'),
(7, 1, NULL, 'single', NULL, NULL, 'Zebronics Bluetooth Soundbar', 'zebronics-bluetooth-soundbar', 'CODE128', '6008221176', '813oEQBqFL._AC_UL604_SR604,400_.jpg', 4, 3, 1, NULL, 87, '2026-06-12 09:07:15', '2026-06-12 09:07:15'),
(8, 1, NULL, 'single', NULL, NULL, 'Sony Home Theatre System', 'sony-home-theatre-system', 'CODE128', '7234934979', '61zDrw-drKS._AC_UL604_SR604,400_.jpg', 4, 1, 1, NULL, 61, '2026-06-12 09:07:17', '2026-06-12 09:07:17'),
(9, 1, NULL, 'single', NULL, NULL, 'Zebronics Soundbar with Dolby Atmos', 'zebronics-soundbar-with-dolby-atmos', 'CODE128', '2481833402', '715yMrwmAbL._AC_UL604_SR604,400_.jpg', 4, 3, 1, NULL, 16, '2026-06-12 09:07:19', '2026-06-12 09:07:19'),
(10, 1, NULL, 'single', NULL, NULL, 'Zebronics Multimedia soundbar', 'zebronics-multimedia-soundbar', 'CODE128', '2828319747', '81io-aPCPdL._AC_UL604_SR604,400_.jpg', 4, 3, 1, NULL, 94, '2026-06-12 09:07:21', '2026-06-12 09:07:21'),
(11, 1, NULL, 'single', NULL, NULL, 'Lenovo IdeaPad Slim 3', 'lenovo-ideapad-slim-3', 'CODE128', '2165878038', '61Dw5Z8LzJL._AC_UY218_.jpg', 8, 4, 1, NULL, 7, '2026-06-12 09:07:23', '2026-06-12 09:07:23'),
(12, 1, NULL, 'single', NULL, NULL, 'Lenovo ThinkPad 13 Ultrabook', 'lenovo-thinkpad-13-ultrabook', 'CODE128', '5438418972', '31oXtPh3GVL._AC_UY218_.jpg', 8, 4, 1, NULL, 58, '2026-06-12 09:07:25', '2026-06-12 09:07:25'),
(13, 1, NULL, 'single', NULL, NULL, 'Lenovo IdeaPad 4', 'lenovo-ideapad-4', 'CODE128', '2911114442', '61qNmdoJUbL._AC_UY218_.jpg', 8, 4, 1, NULL, 37, '2026-06-12 09:07:27', '2026-06-12 09:07:27'),
(14, 1, NULL, 'single', NULL, NULL, 'ASUS VivoBook 15', 'asus-vivobook-15', 'CODE128', '9304289106', '71S8U9VzLTL._AC_UY218_.jpg', 8, 5, 1, NULL, 24, '2026-06-12 09:07:30', '2026-06-12 09:07:30'),
(15, 1, NULL, 'single', NULL, NULL, 'ASUS TUF Laptop', 'asus-tuf-laptop', 'CODE128', '4638898505', '914o5xV18L._AC_UY218_.jpg', 8, 5, 1, NULL, 52, '2026-06-12 09:07:32', '2026-06-12 09:07:32'),
(16, 1, NULL, 'single', NULL, NULL, 'Lenovo Light Laptop', 'lenovo-light-laptop', 'CODE128', '3652724602', '61q6x-ll5FL._AC_UY218_.jpg', 8, 4, 1, NULL, 8, '2026-06-12 09:07:34', '2026-06-12 09:07:34'),
(17, 1, NULL, 'single', NULL, NULL, 'Dell N3511 Laptop', 'dell-n3511-laptop', 'CODE128', '1135469679', '61XR0oGhF6L._AC_UY218_.jpg', 8, 6, 1, NULL, 85, '2026-06-12 09:07:36', '2026-06-12 09:07:36'),
(18, 1, NULL, 'single', NULL, NULL, 'OPPO A74 5G', 'oppo-a74-5g', 'CODE128', '1069775650', '71poFSdDs5S._SX679.jpg', 5, 8, 1, NULL, 89, '2026-06-12 09:07:38', '2026-06-12 09:07:38'),
(19, 1, NULL, 'single', NULL, NULL, 'OPPO A15s', 'oppo-a15s', 'CODE128', '6364551577', '71TdXNLT1FL._AC_UY218_.jpg', 5, 8, 1, NULL, 90, '2026-06-12 09:07:40', '2026-06-12 09:07:40'),
(20, 1, NULL, 'single', NULL, NULL, 'Samsung Galaxy M32 5G', 'samsung-galaxy-m32-5g', 'CODE128', '4216421655', '71os5DRhuSL._AC_UY218_.jpg', 5, 7, 1, NULL, 61, '2026-06-12 09:07:43', '2026-06-12 09:07:43'),
(21, 1, NULL, 'single', NULL, NULL, 'Samsung Galaxy M32 4G', 'samsung-galaxy-m32-4g', 'CODE128', '7152578982', '71QT7dSK4BL._AC_UY218_.jpg', 5, 7, 1, NULL, 4, '2026-06-12 09:07:45', '2026-06-12 09:07:45'),
(22, 1, NULL, 'single', NULL, NULL, 'Apple iPhone 13 Pro Max', 'apple-iphone-13-pro-max', 'CODE128', '6755916082', '61i8Vjb17SL._AC_UL320_.jpg', 5, 2, 1, NULL, 81, '2026-06-12 09:07:47', '2026-06-12 09:07:47'),
(23, 1, NULL, 'single', NULL, NULL, 'Apple iPhone 12 (128GB) - Green', 'apple-iphone-12-128gb-green', 'CODE128', '9560440849', '71cQWYVtcBL._AC_UL320_.jpg', 5, 2, 1, NULL, 90, '2026-06-12 09:07:50', '2026-06-12 09:07:50'),
(24, 1, NULL, 'single', NULL, NULL, 'Apple iPhone 11 (64GB) - Black', 'apple-iphone-11-64gb-black', 'CODE128', '4111469941', '71i2XhHU3pL._AC_UL320_.jpg', 5, 2, 1, NULL, 77, '2026-06-12 09:07:52', '2026-06-12 09:07:52'),
(25, 1, NULL, 'single', NULL, NULL, 'Samsung Crystal 4K LED TV', 'samsung-crystal-4k-led-tv', 'CODE128', '7642138009', '61GwJAhftvS._SX569_.jpg', 6, 7, 1, NULL, 19, '2026-06-12 09:07:54', '2026-06-12 09:07:54'),
(26, 1, NULL, 'single', NULL, NULL, 'Sony Bravia 4K Ultra HD TV', 'sony-bravia-4k-ultra-hd-tv', 'CODE128', '4198653936', '91Pij5DqU1L._SX450_.jpg', 6, 1, 1, NULL, 8, '2026-06-12 09:07:57', '2026-06-12 09:07:57'),
(27, 1, NULL, 'single', NULL, NULL, 'Sony Bravia Google TV', 'sony-bravia-google-tv', 'CODE128', '3613671092', '91Pij5DqU1L._SX450_.jpg', 6, 1, 1, NULL, 26, '2026-06-12 09:07:59', '2026-06-12 09:07:59'),
(28, 1, NULL, 'single', NULL, NULL, 'Sony 75 Inch TV', 'sony-75-inch-tv', 'CODE128', '3640040879', '91RfzivKmwL._AC_UY218_.jpg', 6, 1, 1, NULL, 16, '2026-06-12 09:07:59', '2026-06-12 09:07:59'),
(29, 1, NULL, 'single', NULL, NULL, 'SAMSUNG Smart TV with Alexa', 'samsung-smart-tv-with-alexa', 'CODE128', '1669115348', '71LJJrKbezL._AC_UY218_.jpg', 6, 7, 1, NULL, 61, '2026-06-12 09:08:01', '2026-06-12 09:08:01'),
(30, 1, NULL, 'single', NULL, NULL, 'Acer Aspire Desktop', 'acer-aspire-desktop', 'CODE128', '6928284200', '71QfqMtNISL._AC_UY218_.jpg', 9, 9, 1, NULL, 75, '2026-06-12 09:08:03', '2026-06-12 09:08:03'),
(31, 1, NULL, 'single', NULL, NULL, 'Dell OptiPlex Desktop Computer', 'dell-optiplex-desktop-computer', 'CODE128', '2725050050', '61y0UKNkt9L._AC_UY218_.jpg', 9, 6, 1, NULL, 41, '2026-06-12 09:08:05', '2026-06-12 09:08:05'),
(32, 1, NULL, 'single', NULL, NULL, 'Apple iMac', 'apple-imac', 'CODE128', '3443640970', '81blwMhVV8L._AC_UY218_.jpg', 9, 6, 1, NULL, 85, '2026-06-12 09:08:07', '2026-06-12 09:08:07'),
(33, 1, NULL, 'single', NULL, NULL, 'ASUS Zen AiO Laptop', 'asus-zen-aio-laptop', 'CODE128', '3292390467', '41R0UJizC2L._AC_UY218_.jpg', 9, 5, 1, NULL, 51, '2026-06-12 09:08:10', '2026-06-12 09:08:10'),
(34, 1, NULL, 'single', NULL, NULL, 'Dell Gaming Monitor', 'dell-gaming-monitor', 'CODE128', '1857039128', '41R0UJizC2L._AC_UY218_.jpg', 11, 6, 1, NULL, 40, '2026-06-12 09:08:12', '2026-06-12 09:08:12'),
(35, 1, NULL, 'single', NULL, NULL, 'SAMSUNG Monitor', 'samsung-monitor', 'CODE128', '4739911270', '81XKPle6OAL._AC_UY218_.jpg', 11, 7, 1, NULL, 57, '2026-06-12 09:08:12', '2026-06-12 09:08:12'),
(36, 1, NULL, 'single', NULL, NULL, 'ASUS Eye Care Display Monitor', 'asus-eye-care-display-monitor', 'CODE128', '2464118198', '81eGtZyyavL._AC_UY218_.jpg', 11, 5, 1, NULL, 16, '2026-06-12 09:08:14', '2026-06-12 09:08:14'),
(37, 1, NULL, 'single', NULL, NULL, 'ASUS Portable Monitor', 'asus-portable-monitor', 'CODE128', '5328174781', '81ufQKVY2fL._AC_UY218_.jpg', 11, 5, 1, NULL, 11, '2026-06-12 09:08:16', '2026-06-12 09:08:16'),
(38, 1, NULL, 'single', NULL, NULL, 'Gildan Men\'s Sweatshirt', 'gildan-mens-sweatshirt', 'CODE128', '6295749017', '91hPxXNfwTS._AC_UL320_.jpg', 14, 10, 1, NULL, 29, '2026-06-12 09:08:18', '2026-06-12 09:08:18'),
(39, 1, NULL, 'single', NULL, NULL, 'Lee Women\'s Jean', 'lee-womens-jean', 'CODE128', '8140353989', '917A-DUZbgL._AC_UL320_.jpg', 14, 11, 1, NULL, 60, '2026-06-12 09:08:20', '2026-06-12 09:08:20'),
(40, 1, NULL, 'single', NULL, NULL, 'Champion Men\'s Pant', 'champion-mens-pant', 'CODE128', '2505874404', '71yVf4x3DIL._AC_UL320_.jpg', 14, 12, 1, NULL, 69, '2026-06-12 09:08:23', '2026-06-12 09:08:23'),
(41, 1, NULL, 'single', NULL, NULL, 'LEE Men\'s Regular Fit Jean', 'lee-mens-regular-fit-jean', 'CODE128', '6229568194', '91B3eSkmUUL._AC_UL320_.jpg', 14, 11, 1, NULL, 69, '2026-06-12 09:08:25', '2026-06-12 09:08:25'),
(42, 1, NULL, 'single', NULL, NULL, 'Lee Men\'s Slim Straight Leg Jeans', 'lee-mens-slim-straight-leg-jeans', 'CODE128', '6981085990', '91yLNaTtAEL._AC_UL320_.jpg', 14, 11, 1, NULL, 19, '2026-06-12 09:08:27', '2026-06-12 09:08:27'),
(43, 1, NULL, 'single', NULL, NULL, 'Lee Polo Shirt', 'lee-polo-shirt', 'CODE128', '4970579177', '91yLNaTtAEL._AC_UL320_.jpg', 14, 11, 1, NULL, 76, '2026-06-12 09:08:29', '2026-06-12 09:08:29'),
(44, 1, NULL, 'single', NULL, NULL, 'Lee Men\'s T-Shirt', 'lee-mens-t-shirt', 'CODE128', '9451561762', '81PdFU9yIlL._AC_UL320_.jpg', 14, 11, 1, NULL, 57, '2026-06-12 09:08:29', '2026-06-12 09:08:29'),
(45, 1, NULL, 'single', NULL, NULL, 'adidas Tennis Shoes', 'adidas-tennis-shoes', 'CODE128', '1699439373', '61FbqzPD8TL._AC_UL320_.jpg', 15, 13, 1, NULL, 34, '2026-06-12 09:08:32', '2026-06-12 09:08:32'),
(46, 1, NULL, 'single', NULL, NULL, 'adidas Golf Shoes', 'adidas-golf-shoes', 'CODE128', '8375163594', '81XU2Iy9ZFL._AC_UL320_.jpg', 15, 13, 1, NULL, 77, '2026-06-12 09:08:34', '2026-06-12 09:08:34'),
(47, 1, NULL, 'single', NULL, NULL, 'PUMA Child Running Shoe', 'puma-child-running-shoe', 'CODE128', '7340066539', '71F5chCXQqS._AC_UL320_.jpg', 15, 14, 1, NULL, 49, '2026-06-12 09:08:36', '2026-06-12 09:08:36'),
(48, 1, NULL, 'single', NULL, NULL, 'PUMA Running Shoe', 'puma-running-shoe', 'CODE128', '1169578262', '71KIA9w8ZiL._AC_UL320_.jpg', 15, 14, 1, NULL, 8, '2026-06-12 09:08:38', '2026-06-12 09:08:38'),
(49, 1, NULL, 'single', NULL, NULL, 'Reebok Men\'s Workout Plus Sneaker', 'reebok-mens-workout-plus-sneaker', 'CODE128', '1177118064', '515ceC2U1YL._AC_UL320_.jpg', 15, 15, 1, NULL, 45, '2026-06-12 09:08:40', '2026-06-12 09:08:40'),
(50, 1, NULL, 'single', NULL, NULL, 'Reebok Walking Shoe', 'reebok-walking-shoe', 'CODE128', '3344178927', '61K2Lm0RnxL._AC_UL320_.jpg', 15, 15, 1, NULL, 53, '2026-06-12 09:08:42', '2026-06-12 09:08:42'),
(51, 1, NULL, 'single', NULL, NULL, 'Lee Cooper Mens Sneakers', 'lee-cooper-mens-sneakers', 'CODE128', '2197149361', '816jUdRltL._UX625_.jpg', 15, 16, 1, NULL, 2, '2026-06-12 09:08:44', '2026-06-12 09:08:44'),
(52, 1, NULL, 'single', NULL, NULL, 'Glad ForceFlex Bags', 'glad-forceflex-bags', 'CODE128', '9116521872', '81uXwVIixJL._AC_UL320_.jpg', 16, 17, 1, NULL, 29, '2026-06-12 09:08:46', '2026-06-12 09:08:46'),
(53, 1, NULL, 'single', NULL, NULL, 'Maldon Salt, Sea Salt Flakes', 'maldon-salt-sea-salt-flakes', 'CODE128', '5906043766', '6115wVoviML._AC_UL320_.jpg', 16, 18, 1, NULL, 3, '2026-06-12 09:08:48', '2026-06-12 09:08:48'),
(54, 1, NULL, 'single', NULL, NULL, 'Welch\'s Fruit Snacks, Mixed Fruit, Gluten Free', 'welchs-fruit-snacks-mixed-fruit-gluten-free', 'CODE128', '9408368051', '91F9-E5FL._AC_UL320_.jpg', 16, 19, 1, NULL, 54, '2026-06-12 09:08:50', '2026-06-12 09:08:50'),
(55, 1, NULL, 'single', NULL, NULL, 'Peet\'s Coffee', 'peets-coffee', 'CODE128', '4536214134', '81VnM8QOKTL._AC_UL320_.jpg', 16, 20, 1, NULL, 51, '2026-06-12 09:08:53', '2026-06-12 09:08:53'),
(56, 1, NULL, 'single', NULL, NULL, 'Tostitos Rounds Salsa Cups Nacho', 'tostitos-rounds-salsa-cups-nacho', 'CODE128', '2738283310', '81XRi95WamL._AC_UL320_.jpg', 16, 21, 1, NULL, 53, '2026-06-12 09:08:55', '2026-06-12 09:08:55'),
(57, 1, NULL, 'single', NULL, NULL, 'Grandma\'s Cookies', 'grandmas-cookies', 'CODE128', '4246346829', '91afkHiUzDS._AC_UL320_.jpg', 16, 22, 1, NULL, 10, '2026-06-12 09:08:57', '2026-06-12 09:08:57'),
(58, 1, NULL, 'single', NULL, NULL, 'Graco Chair', 'graco-chair', 'CODE128', '5213644961', '71DX30b0OML._AC_UL320_.jpg', 18, 25, 1, NULL, 77, '2026-06-12 09:08:59', '2026-06-12 09:08:59'),
(59, 1, NULL, 'single', NULL, NULL, 'Graco Car Seat', 'graco-car-seat', 'CODE128', '1532199301', '71cTvloW3-L._AC_UL320_.jpg', 18, 25, 1, NULL, 55, '2026-06-12 09:09:01', '2026-06-12 09:09:01'),
(60, 1, NULL, 'single', NULL, NULL, 'Munchkin Silicone Placemats', 'munchkin-silicone-placemats', 'CODE128', '3858157269', '71Wb4KtcoEL._AC_UL320_.jpg', 18, 26, 1, NULL, 88, '2026-06-12 09:09:04', '2026-06-12 09:09:04'),
(61, 1, NULL, 'single', NULL, NULL, 'Munchkin Duckling Bath Rinser', 'munchkin-duckling-bath-rinser', 'CODE128', '7161528469', '61ngmIT6ofL._AC_UL320_.jpg', 18, 26, 1, NULL, 11, '2026-06-12 09:09:06', '2026-06-12 09:09:06'),
(62, 1, NULL, 'single', NULL, NULL, 'Pampers Pants Girls and Boy', 'pampers-pants-girls-and-boy', 'CODE128', '3098463052', '81eLbe2HAiL._AC_UL320_.jpg', 18, 23, 1, NULL, 89, '2026-06-12 09:09:08', '2026-06-12 09:09:08'),
(63, 1, NULL, 'single', NULL, NULL, 'Infantino Flip Carrier', 'infantino-flip-carrier', 'CODE128', '7996230751', '881S-xWVH8kL._AC_UL320_.jpg', 18, 24, 1, NULL, 64, '2026-06-12 09:09:10', '2026-06-12 09:09:10'),
(64, 1, NULL, 'single', NULL, NULL, 'ZINUS Metal Box Spring Mattress', 'zinus-metal-box-spring-mattress', 'CODE128', '2376157422', '81QWTlMeqfL._AC_UL320_.jpg', 17, 27, 1, NULL, 59, '2026-06-12 09:09:13', '2026-06-12 09:09:13'),
(65, 1, NULL, 'single', NULL, NULL, 'ZINUS Sofa', 'zinus-sofa', 'CODE128', '4532924758', '91N7yBUrirL._AC_UL320_.jpg', 17, 27, 1, NULL, 67, '2026-06-12 09:09:14', '2026-06-12 09:09:14'),
(66, 1, NULL, 'single', NULL, NULL, 'Furinno Office Computer Desk', 'furinno-office-computer-desk', 'CODE128', '4706199575', '71MUVgvmJIL._AC_UL320_.jpg', 17, 28, 1, NULL, 42, '2026-06-12 09:09:16', '2026-06-12 09:09:16'),
(67, 1, NULL, 'single', NULL, NULL, 'Furinno Frame Computer Desk', 'furinno-frame-computer-desk', 'CODE128', '6269634675', '71mJ-owgDlL._AC_UL320_.jpg', 17, 28, 1, NULL, 72, '2026-06-12 09:09:19', '2026-06-12 09:09:19'),
(68, 1, NULL, 'single', NULL, NULL, 'Sauder Costa Lateral File', 'sauder-costa-lateral-file', 'CODE128', '8244829784', '81QV3GYz4zL._AC_UL320_.jpg', 17, 29, 1, NULL, 65, '2026-06-12 09:09:21', '2026-06-12 09:09:21'),
(69, 1, NULL, 'single', NULL, NULL, 'Sauder Barrister Lane Executive Desk', 'sauder-barrister-lane-executive-desk', 'CODE128', '3710691918', '81sqJgoTVmL._AC_UL320_.jpg', 17, 29, 1, NULL, 76, '2026-06-12 09:09:23', '2026-06-12 09:09:23');

-- --------------------------------------------------------

--
-- Table structure for table `product_custom_fields`
--

CREATE TABLE `product_custom_fields` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `product_id` bigint(20) UNSIGNED NOT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `field_name` varchar(191) NOT NULL,
  `field_value` varchar(191) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `product_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `current_stock` double(8,2) NOT NULL DEFAULT 0.00,
  `mrp` double DEFAULT NULL,
  `purchase_price` double NOT NULL,
  `sales_price` double NOT NULL,
  `tax_id` bigint(20) UNSIGNED DEFAULT NULL,
  `purchase_tax_type` varchar(10) DEFAULT 'exclusive',
  `sales_tax_type` varchar(10) DEFAULT 'exclusive',
  `stock_quantitiy_alert` int(11) DEFAULT NULL,
  `opening_stock` int(11) DEFAULT NULL,
  `opening_stock_date` date DEFAULT NULL,
  `wholesale_price` double DEFAULT NULL,
  `wholesale_quantity` int(11) DEFAULT NULL,
  `status` varchar(191) NOT NULL DEFAULT 'in_stock',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`id`, `product_id`, `warehouse_id`, `current_stock`, `mrp`, `purchase_price`, `sales_price`, `tax_id`, `purchase_tax_type`, `sales_tax_type`, `stock_quantitiy_alert`, `opening_stock`, `opening_stock_date`, `wholesale_price`, `wholesale_quantity`, `status`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 81.00, 45, 35, 41, NULL, 'exclusive', 'exclusive', 55, 30, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:07', '2026-06-12 09:09:34'),
(2, 2, 1, 106.00, 38, 31, 34, NULL, 'exclusive', 'exclusive', 40, 4, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:10', '2026-06-12 09:09:27'),
(3, 3, 1, 4.00, 20, 15, 11, NULL, 'exclusive', 'exclusive', 10, 4, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:07:12', '2026-06-12 09:09:34'),
(4, 4, 1, 49.00, 25, 19, 21, NULL, 'exclusive', 'exclusive', 10, 20, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:13', '2026-06-12 09:09:35'),
(5, 5, 1, 83.00, 29, 23, 26, NULL, 'exclusive', 'exclusive', 50, 25, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:15', '2026-06-12 09:09:35'),
(6, 6, 1, 82.00, 18, 14, 16, NULL, 'exclusive', 'exclusive', 40, 52, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:15', '2026-06-12 09:09:28'),
(7, 7, 1, 95.00, 33, 29.98, 31, NULL, 'exclusive', 'exclusive', 70, 19, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:17', '2026-06-12 09:09:34'),
(8, 8, 1, 132.00, 45, 38, 43, NULL, 'exclusive', 'exclusive', 70, 34, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:19', '2026-06-12 09:09:31'),
(9, 9, 1, 130.00, 43, 35, 39, NULL, 'exclusive', 'exclusive', 35, 86, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:21', '2026-06-12 09:09:35'),
(10, 10, 1, 142.00, 29, 27, 28.15, NULL, 'exclusive', 'exclusive', 50, 87, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:23', '2026-06-12 09:09:31'),
(11, 11, 1, 113.00, 34, 26, 29.15, NULL, 'exclusive', 'exclusive', 50, 47, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:25', '2026-06-12 09:09:34'),
(12, 12, 1, 40.00, 52, 46, 49.15, NULL, 'exclusive', 'exclusive', 55, 44, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:07:27', '2026-06-12 09:09:35'),
(13, 13, 1, 90.00, 52, 46, 49.15, NULL, 'exclusive', 'exclusive', 55, 64, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:30', '2026-06-12 09:09:25'),
(14, 14, 1, 36.00, 42, 39, 36.15, NULL, 'exclusive', 'exclusive', 55, 18, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:07:32', '2026-06-12 09:09:32'),
(15, 15, 1, -1.00, 42, 39, 36.15, NULL, 'exclusive', 'exclusive', 55, 7, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:07:34', '2026-06-12 09:09:35'),
(16, 16, 1, 25.00, 42, 39, 36.15, NULL, 'exclusive', 'exclusive', 70, 19, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:07:35', '2026-06-12 09:09:30'),
(17, 17, 1, 160.00, 42, 39, 36.15, NULL, 'exclusive', 'exclusive', 35, 78, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:38', '2026-06-12 09:09:34'),
(18, 18, 1, 97.00, 33, 28, 31.15, NULL, 'exclusive', 'exclusive', 45, 42, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:40', '2026-06-12 09:09:33'),
(19, 19, 1, 77.00, 33, 28, 31.15, NULL, 'exclusive', 'exclusive', 20, 33, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:43', '2026-06-12 09:09:29'),
(20, 20, 1, 72.00, 34, 29, 32.25, NULL, 'exclusive', 'exclusive', 40, 65, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:45', '2026-06-12 09:09:33'),
(21, 21, 1, 43.00, 34, 29, 32.25, NULL, 'exclusive', 'exclusive', 20, 40, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:47', '2026-06-12 09:09:34'),
(22, 22, 1, 96.00, 43, 37, 41, NULL, 'exclusive', 'exclusive', 40, 81, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:50', '2026-06-12 09:09:36'),
(23, 23, 1, 35.00, 46, 40, 43, NULL, 'exclusive', 'exclusive', 70, 2, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:07:52', '2026-06-12 09:09:31'),
(24, 24, 1, 138.00, 44, 40, 41, NULL, 'exclusive', 'exclusive', 55, 36, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:54', '2026-06-12 09:09:33'),
(25, 25, 1, 37.00, 56, 48, 52, NULL, 'exclusive', 'exclusive', 50, 48, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:07:57', '2026-06-12 09:09:35'),
(26, 26, 1, 164.00, 612, 549, 585, NULL, 'exclusive', 'exclusive', 30, 97, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:59', '2026-06-12 09:09:31'),
(27, 27, 1, 171.00, 589, 537, 549, NULL, 'exclusive', 'exclusive', 70, 88, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:07:59', '2026-06-12 09:09:35'),
(28, 28, 1, 124.00, 2168, 2000, 2075, NULL, 'exclusive', 'exclusive', 25, 83, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:01', '2026-06-12 09:09:32'),
(29, 29, 1, 127.00, 6835, 6523, 6720, NULL, 'exclusive', 'exclusive', 70, 82, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:03', '2026-06-12 09:09:35'),
(30, 30, 1, 171.00, 621.13, 601, 618, NULL, 'exclusive', 'exclusive', 50, 91, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:05', '2026-06-12 09:09:28'),
(31, 31, 1, 151.00, 765.13, 727, 758, NULL, 'exclusive', 'exclusive', 40, 54, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:07', '2026-06-12 09:09:35'),
(32, 32, 1, 149.00, 1090, 999.26, 978, NULL, 'exclusive', 'exclusive', 55, 88, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:10', '2026-06-12 09:09:33'),
(33, 33, 1, 75.00, 869, 801, 857, NULL, 'exclusive', 'exclusive', 10, 81, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:12', '2026-06-12 09:09:34'),
(34, 34, 1, 75.00, 426, 401, 422, NULL, 'exclusive', 'exclusive', 55, 54, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:12', '2026-06-12 09:09:25'),
(35, 35, 1, 94.00, 269, 189, 203, NULL, 'exclusive', 'exclusive', 20, 94, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:14', '2026-06-12 09:09:33'),
(36, 36, 1, 138.00, 249, 198, 234, NULL, 'exclusive', 'exclusive', 45, 85, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:16', '2026-06-12 09:09:35'),
(37, 37, 1, 89.00, 189, 172.99, 177, NULL, 'exclusive', 'exclusive', 25, 47, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:18', '2026-06-12 09:09:35'),
(38, 38, 1, 90.00, 27, 18.99, 21, NULL, 'exclusive', 'exclusive', 45, 80, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:20', '2026-06-12 09:09:35'),
(39, 39, 1, 76.00, 59, 50.99, 53, NULL, 'exclusive', 'exclusive', 25, 8, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:23', '2026-06-12 09:09:35'),
(40, 40, 1, 80.00, 15.19, 12.99, 14, NULL, 'exclusive', 'exclusive', 50, 89, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:25', '2026-06-12 09:09:33'),
(41, 41, 1, 148.00, 44, 38.99, 41, NULL, 'exclusive', 'exclusive', 35, 82, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:27', '2026-06-12 09:09:32'),
(42, 42, 1, 10.00, 43, 37.99, 41, NULL, 'exclusive', 'exclusive', 45, 6, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:08:29', '2026-06-12 09:09:34'),
(43, 43, 1, 19.00, 23, 18, 21, NULL, 'exclusive', 'exclusive', 45, 12, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:08:29', '2026-06-12 09:09:35'),
(44, 44, 1, 98.00, 23, 18, 21, NULL, 'exclusive', 'exclusive', 45, 93, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:31', '2026-06-12 09:09:35'),
(45, 45, 1, 139.00, 65, 48, 56, NULL, 'exclusive', 'exclusive', 50, 50, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:34', '2026-06-12 09:09:31'),
(46, 46, 1, 11.00, 65, 44, 56, NULL, 'exclusive', 'exclusive', 70, 4, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:08:36', '2026-06-12 09:09:32'),
(47, 47, 1, 22.00, 52, 44, 49, NULL, 'exclusive', 'exclusive', 35, 4, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:08:38', '2026-06-12 09:09:34'),
(48, 48, 1, 33.00, 71, 62, 67, NULL, 'exclusive', 'exclusive', 45, 32, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:08:40', '2026-06-12 09:09:32'),
(49, 49, 1, 23.00, 71, 62, 67, NULL, 'exclusive', 'exclusive', 55, 26, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:08:42', '2026-06-12 09:09:34'),
(50, 50, 1, 111.00, 89, 73, 82, NULL, 'exclusive', 'exclusive', 35, 56, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:44', '2026-06-12 09:09:36'),
(51, 51, 1, 87.00, 89, 73, 82, NULL, 'exclusive', 'exclusive', 45, 95, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:46', '2026-06-12 09:09:33'),
(52, 52, 1, 87.00, 11, 7, 9, NULL, 'exclusive', 'exclusive', 45, 82, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:48', '2026-06-12 09:09:35'),
(53, 53, 1, 79.00, 22, 14, 17.12, NULL, 'exclusive', 'exclusive', 20, 72, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:50', '2026-06-12 09:09:34'),
(54, 54, 1, 44.00, 19, 14, 17.12, NULL, 'exclusive', 'exclusive', 10, 35, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:52', '2026-06-12 09:09:35'),
(55, 55, 1, 66.00, 47, 34, 41.12, NULL, 'exclusive', 'exclusive', 10, 59, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:55', '2026-06-12 09:09:32'),
(56, 56, 1, 65.00, 27, 19, 22, NULL, 'exclusive', 'exclusive', 45, 26, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:57', '2026-06-12 09:09:31'),
(57, 57, 1, 120.00, 27, 19, 22, NULL, 'exclusive', 'exclusive', 25, 21, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:08:59', '2026-06-12 09:09:32'),
(58, 58, 1, 83.00, 147, 129, 138, NULL, 'exclusive', 'exclusive', 30, 80, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:01', '2026-06-12 09:09:32'),
(59, 59, 1, 58.00, 187, 176, 182, NULL, 'exclusive', 'exclusive', 20, 34, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:04', '2026-06-12 09:09:35'),
(60, 60, 1, 104.00, 12, 9, 10.16, NULL, 'exclusive', 'exclusive', 35, 95, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:06', '2026-06-12 09:09:35'),
(61, 61, 1, 113.00, 12, 9, 10, NULL, 'exclusive', 'exclusive', 10, 28, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:08', '2026-06-12 09:09:31'),
(62, 62, 1, 86.00, 22, 13, 18, NULL, 'exclusive', 'exclusive', 40, 67, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:10', '2026-06-12 09:09:35'),
(63, 63, 1, 115.00, 39, 33, 35, NULL, 'exclusive', 'exclusive', 20, 57, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:13', '2026-06-12 09:09:34'),
(64, 64, 1, 22.00, 239, 213, 235, NULL, 'exclusive', 'exclusive', 30, 22, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:09:14', '2026-06-12 09:09:14'),
(65, 65, 1, 90.00, 279, 253, 265, NULL, 'exclusive', 'exclusive', 50, 86, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:16', '2026-06-12 09:09:35'),
(66, 66, 1, 89.00, 79, 53, 65, NULL, 'exclusive', 'exclusive', 55, 96, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:19', '2026-06-12 09:09:35'),
(67, 67, 1, 41.00, 49, 43, 45, NULL, 'exclusive', 'exclusive', 70, 31, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:09:21', '2026-06-12 09:09:34'),
(68, 68, 1, 74.00, 49, 43, 45, NULL, 'exclusive', 'exclusive', 50, 66, NULL, NULL, NULL, 'in_stock', '2026-06-12 09:09:23', '2026-06-12 09:09:36'),
(69, 69, 1, -3.00, 39, 33, 37, NULL, 'exclusive', 'exclusive', 70, 8, NULL, NULL, NULL, 'out_of_stock', '2026-06-12 09:09:25', '2026-06-12 09:09:32');

-- --------------------------------------------------------

--
-- Table structure for table `product_variants`
--

CREATE TABLE `product_variants` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `product_id` bigint(20) UNSIGNED NOT NULL,
  `variant_id` bigint(20) UNSIGNED DEFAULT NULL,
  `variant_value_id` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `display_name` varchar(191) DEFAULT NULL,
  `description` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `company_id`, `name`, `display_name`, `description`, `created_at`, `updated_at`) VALUES
(1, 1, 'admin', 'Admin', 'Admin is allowed to manage everything of the app.', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2, 1, 'salesman', 'Salesman', 'Salesman is allowed to manage everything related to sales.', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(3, 1, 'stock_manager', 'Stock Manager', 'Stock Manager is allowed to manage everything related to stocks.', '2026-06-12 09:06:21', '2026-06-12 09:06:21');

-- --------------------------------------------------------

--
-- Table structure for table `role_user`
--

CREATE TABLE `role_user` (
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `role_id` bigint(20) UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_user`
--

INSERT INTO `role_user` (`user_id`, `role_id`) VALUES
(1, 1),
(2, 2),
(3, 3),
(4, 1),
(5, 2),
(6, 2),
(7, 2),
(8, 3),
(9, 3),
(10, 3),
(11, 2),
(12, 2),
(13, 1),
(14, 3),
(15, 3),
(16, 1),
(17, 3),
(18, 1),
(19, 1),
(20, 2),
(21, 2),
(22, 1),
(23, 3),
(24, 2),
(25, 2),
(26, 3),
(27, 2),
(28, 1),
(29, 1),
(30, 2),
(31, 2),
(32, 2),
(33, 1);

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `is_global` tinyint(1) NOT NULL DEFAULT 0,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `setting_type` varchar(191) NOT NULL,
  `name` varchar(191) NOT NULL,
  `name_key` varchar(191) NOT NULL,
  `credentials` text DEFAULT NULL,
  `other_data` text DEFAULT NULL,
  `status` tinyint(1) NOT NULL DEFAULT 0,
  `verified` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`id`, `is_global`, `company_id`, `setting_type`, `name`, `name_key`, `credentials`, `other_data`, `status`, `verified`, `created_at`, `updated_at`) VALUES
(1, 0, 1, 'storage', 'Local', 'local', NULL, NULL, 1, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(2, 0, 1, 'storage', 'AWS', 'aws', '{\"driver\":\"s3\",\"key\":\"\",\"secret\":\"\",\"region\":\"\",\"bucket\":\"\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(3, 0, 1, 'email', 'SMTP', 'smtp', '{\"from_name\":\"\",\"from_email\":\"\",\"host\":\"\",\"port\":\"\",\"encryption\":\"\",\"username\":\"\",\"password\":\"\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(4, 0, 1, 'send_mail_settings', 'Send mail to warehouse', 'warehouse', '[]', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(5, 0, 1, 'shortcut_menus', 'Add Menu', 'shortcut_menus', '[\"staff_member\",\"customer\",\"supplier\",\"brand\",\"category\",\"product\",\"purchase\",\"sales\",\"expense_category\",\"expense\",\"warehouse\",\"currency\",\"unit\",\"language\",\"role\",\"tax\",\"payment_mode\"]', NULL, 1, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(6, 0, 1, 'email_templates', 'Stock adjustment created', 'stock_adjustment_create', '{\"title\":\"Stock adjustment created\",\"content\":\"Stock adjustment created by ##staff_member_name## for warehouse ##warehouse_name## for product ##product_name## with ##stock_adjustment_quantity## (##stock_adjustment_type##) quantity\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(7, 0, 1, 'email_templates', 'Stock adjustment updated', 'stock_adjustment_update', '{\"title\":\"Stock adjustment updated\",\"content\":\"Stock adjustment updated by ##staff_member_name## for warehouse ##warehouse_name## for product ##product_name## with ##stock_adjustment_quantity## (##stock_adjustment_type##) quantity\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(8, 0, 1, 'email_templates', 'Stock adjustment deleted', 'stock_adjustment_delete', '{\"title\":\"Stock adjustment deleted\",\"content\":\"Stock adjustment deleted by ##staff_member_name## for warehouse ##warehouse_name## for product ##product_name## with ##stock_adjustment_quantity## (##stock_adjustment_type##) quantity\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(9, 0, 1, 'email_templates', 'Staff Member created', 'staff_member_create', '{\"title\":\"Staff Member created\",\"content\":\"A new staff Member added with ##staff_member_name## name in your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(10, 0, 1, 'email_templates', 'Staff Member updated', 'staff_member_update', '{\"title\":\"Staff Member updated\",\"content\":\"Staff Member with name ##staff_member_name## updated in your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(11, 0, 1, 'email_templates', 'Staff Member deleted', 'staff_member_delete', '{\"title\":\"Staff Member deleted\",\"content\":\"Staff member with name ##staff_member_name## deleted from your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(12, 0, 1, 'email_templates', 'Purchase created', 'purchases_create', '{\"title\":\"Purchase created\",\"content\":\"A new purhcase added by ##staff_member_name## in your warehouse ##warehouse_name## with invoice number ##invoice_number##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(13, 0, 1, 'email_templates', 'Purchase updated', 'purchases_update', '{\"title\":\"Purchase updated\",\"content\":\"Purchase with invoice number ##invoice_number## updated by ##staff_member_name## in your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(14, 0, 1, 'email_templates', 'Purchase deleted', 'purchases_delete', '{\"title\":\"Purchase deleted\",\"content\":\"Purchase with invoice number ##invoice_number## deleted by ##staff_member_name## from your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(15, 0, 1, 'email_templates', 'Purchase created', 'purchase_returns_create', '{\"title\":\"Purchase created\",\"content\":\"A new purhcase return added by ##staff_member_name## in your warehouse ##warehouse_name## with invoice number ##invoice_number##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(16, 0, 1, 'email_templates', 'Purchase updated', 'purchase_returns_update', '{\"title\":\"Purchase updated\",\"content\":\"Purchase return with invoice number ##invoice_number## updated by ##staff_member_name## in your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(17, 0, 1, 'email_templates', 'Purchase return deleted', 'purchase_returns_delete', '{\"title\":\"Purchase return deleted\",\"content\":\"Purchase return with invoice number ##invoice_number## deleted by ##staff_member_name## from your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(18, 0, 1, 'email_templates', 'Sales created', 'sales_create', '{\"title\":\"Sales created\",\"content\":\"A new sales added by ##staff_member_name## name in your warehouse ##warehouse_name## with invoice number ##invoice_number##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(19, 0, 1, 'email_templates', 'Sales updated', 'sales_update', '{\"title\":\"Sales updated\",\"content\":\"Sales with invoice number ##invoice_number## updated by ##staff_member_name## in your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(20, 0, 1, 'email_templates', 'Sales deleted', 'sales_delete', '{\"title\":\"Sales deleted\",\"content\":\"Sales with invoice number ##invoice_number## deleted by ##staff_member_name## from your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(21, 0, 1, 'email_templates', 'Sales return created', 'sales_returns_create', '{\"title\":\"Sales return created\",\"content\":\"A new sales return added by ##staff_member_name## in your warehouse ##warehouse_name## with invoice number ##invoice_number##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(22, 0, 1, 'email_templates', 'Sales return updated', 'sales_returns_update', '{\"title\":\"Sales return updated\",\"content\":\"Sales return with invoice number ##invoice_number## updated by ##staff_member_name## in your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(23, 0, 1, 'email_templates', 'Sales return deleted', 'sales_returns_delete', '{\"title\":\"Sales return deleted\",\"content\":\"Sales return with invoice number ##invoice_number## deleted by ##staff_member_name## from your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(24, 0, 1, 'email_templates', 'Quotations created', 'quotations_create', '{\"title\":\"Quotations created\",\"content\":\"A new quotations added by ##staff_member_name## name in your warehouse ##warehouse_name## with invoice number ##invoice_number##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(25, 0, 1, 'email_templates', 'Quotations updated', 'quotations_update', '{\"title\":\"Quotations updated\",\"content\":\"Quotations with invoice number ##invoice_number## updated by ##staff_member_name## in your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(26, 0, 1, 'email_templates', 'Quotations deleted', 'quotations_delete', '{\"title\":\"Quotations deleted\",\"content\":\"Quotations with invoice number ##invoice_number## deleted by ##staff_member_name## from your warehouse ##warehouse_name##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(27, 0, 1, 'email_templates', 'Expense created', 'expense_create', '{\"title\":\"Expense created\",\"content\":\"A new expense added by ##staff_member_name## in your warehouse ##warehouse_name## with amount ##expense_amount##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(28, 0, 1, 'email_templates', 'Expense updated', 'expense_update', '{\"title\":\"Expense updated\",\"content\":\"Expense updated by ##staff_member_name## in your warehouse ##warehouse_name## with amount ##expense_amount##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45'),
(29, 0, 1, 'email_templates', 'Expense deleted', 'expense_delete', '{\"title\":\"Expense deleted\",\"content\":\"Expense deleted by ##staff_member_name## from your warehouse ##warehouse_name## with amount ##expense_amount##.\"}', NULL, 0, 0, '2026-06-12 09:09:45', '2026-06-12 09:09:45');

-- --------------------------------------------------------

--
-- Table structure for table `stock_adjustments`
--

CREATE TABLE `stock_adjustments` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED NOT NULL,
  `product_id` bigint(20) UNSIGNED NOT NULL,
  `quantity` double(8,2) NOT NULL,
  `adjustment_type` varchar(20) NOT NULL DEFAULT 'add',
  `notes` text DEFAULT NULL,
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `stock_adjustments`
--

INSERT INTO `stock_adjustments` (`id`, `company_id`, `warehouse_id`, `product_id`, `quantity`, `adjustment_type`, `notes`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 24, 87.00, 'add', NULL, 85, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(2, 1, 1, 13, 26.00, 'add', NULL, 41, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(3, 1, 1, 17, 87.00, 'add', NULL, 55, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(4, 1, 1, 39, 86.00, 'add', NULL, 92, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(5, 1, 1, 31, 94.00, 'add', NULL, 77, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(6, 1, 1, 61, 80.00, 'add', NULL, 36, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(7, 1, 1, 18, 69.00, 'add', NULL, 39, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(8, 1, 1, 32, 67.00, 'add', NULL, 35, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(9, 1, 1, 23, 31.00, 'add', NULL, 90, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(10, 1, 1, 8, 91.00, 'add', NULL, 65, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(11, 1, 1, 34, 21.00, 'add', NULL, 18, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(12, 1, 1, 43, 7.00, 'add', NULL, 81, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(13, 1, 1, 11, 66.00, 'add', NULL, 69, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(14, 1, 1, 57, 83.00, 'add', NULL, 8, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(15, 1, 1, 20, 27.00, 'add', NULL, 73, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(16, 1, 1, 37, 33.00, 'add', NULL, 12, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(17, 1, 1, 33, 7.00, 'add', NULL, 35, '2026-06-12 09:09:25', '2026-06-12 09:09:25'),
(18, 1, 1, 47, 2.00, 'add', NULL, 60, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(19, 1, 1, 56, 45.00, 'add', NULL, 26, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(20, 1, 1, 2, 90.00, 'add', NULL, 59, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(21, 1, 1, 28, 26.00, 'add', NULL, 88, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(22, 1, 1, 26, 55.00, 'add', NULL, 65, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(23, 1, 1, 14, 26.00, 'add', NULL, 36, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(24, 1, 1, 1, 53.00, 'add', NULL, 64, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(25, 1, 1, 52, 9.00, 'add', NULL, 64, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(26, 1, 1, 7, 87.00, 'add', NULL, 24, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(27, 1, 1, 4, 24.00, 'add', NULL, 50, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(28, 1, 1, 9, 35.00, 'add', NULL, 48, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(29, 1, 1, 30, 78.00, 'add', NULL, 67, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(30, 1, 1, 55, 23.00, 'add', NULL, 29, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(31, 1, 1, 59, 14.00, 'add', NULL, 16, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(32, 1, 1, 3, 12.00, 'add', NULL, 85, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(33, 1, 1, 58, 15.00, 'add', NULL, 41, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(34, 1, 1, 19, 49.00, 'add', NULL, 50, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(35, 1, 1, 36, 22.00, 'add', NULL, 75, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(36, 1, 1, 50, 33.00, 'add', NULL, 49, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(37, 1, 1, 41, 69.00, 'add', NULL, 65, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(38, 1, 1, 5, 66.00, 'add', NULL, 7, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(39, 1, 1, 63, 61.00, 'add', NULL, 81, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(40, 1, 1, 6, 22.00, 'add', NULL, 26, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(41, 1, 1, 29, 26.00, 'add', NULL, 35, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(42, 1, 1, 10, 49.00, 'add', NULL, 70, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(43, 1, 1, 45, 77.00, 'add', NULL, 51, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(44, 1, 1, 27, 79.00, 'add', NULL, 61, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(45, 1, 1, 25, 2.00, 'add', NULL, 50, '2026-06-12 09:09:26', '2026-06-12 09:09:26');

-- --------------------------------------------------------

--
-- Table structure for table `stock_history`
--

CREATE TABLE `stock_history` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED NOT NULL,
  `product_id` bigint(20) UNSIGNED NOT NULL,
  `quantity` double(8,2) NOT NULL,
  `old_quantity` double(8,2) NOT NULL DEFAULT 0.00,
  `order_type` varchar(20) DEFAULT 'sales',
  `stock_type` varchar(20) NOT NULL DEFAULT 'in',
  `action_type` varchar(20) NOT NULL DEFAULT 'add',
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `stock_history`
--

INSERT INTO `stock_history` (`id`, `company_id`, `warehouse_id`, `product_id`, `quantity`, `old_quantity`, `order_type`, `stock_type`, `action_type`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 26, 5.00, 0.00, 'purchases', 'in', 'add', 31, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(2, 1, 1, 50, 8.00, 0.00, 'purchases', 'in', 'add', 90, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(3, 1, 1, 67, 5.00, 0.00, 'purchases', 'in', 'add', 27, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(4, 1, 1, 36, 8.00, 0.00, 'purchases', 'in', 'add', 76, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(5, 1, 1, 63, 1.00, 0.00, 'purchases', 'in', 'add', 76, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(6, 1, 1, 2, 9.00, 0.00, 'purchases', 'in', 'add', 76, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(7, 1, 1, 24, 8.00, 0.00, 'purchases', 'in', 'add', 76, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(8, 1, 1, 25, 5.00, 0.00, 'purchases', 'in', 'add', 40, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(9, 1, 1, 10, 4.00, 0.00, 'purchases', 'in', 'add', 40, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(10, 1, 1, 38, 1.00, 0.00, 'purchases', 'in', 'add', 40, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(11, 1, 1, 45, 4.00, 0.00, 'purchases', 'in', 'add', 40, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(12, 1, 1, 36, 5.00, 0.00, 'purchases', 'in', 'add', 33, '2026-06-12 09:09:26', '2026-06-12 09:09:26'),
(13, 1, 1, 42, 6.00, 0.00, 'purchases', 'in', 'add', 33, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(14, 1, 1, 52, 6.00, 0.00, 'purchases', 'in', 'add', 33, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(15, 1, 1, 50, 9.00, 0.00, 'purchases', 'in', 'add', 24, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(16, 1, 1, 18, 2.00, 0.00, 'purchases', 'in', 'add', 24, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(17, 1, 1, 16, 9.00, 0.00, 'purchases', 'in', 'add', 24, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(18, 1, 1, 47, 1.00, 0.00, 'purchases', 'in', 'add', 5, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(19, 1, 1, 3, 2.00, 0.00, 'purchases', 'in', 'add', 5, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(20, 1, 1, 62, 8.00, 0.00, 'purchases', 'in', 'add', 80, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(21, 1, 1, 22, 8.00, 0.00, 'purchases', 'in', 'add', 80, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(22, 1, 1, 28, 9.00, 0.00, 'purchases', 'in', 'add', 19, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(23, 1, 1, 51, 3.00, 0.00, 'purchases', 'in', 'add', 4, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(24, 1, 1, 36, 5.00, 0.00, 'purchases', 'in', 'add', 4, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(25, 1, 1, 45, 2.00, 0.00, 'purchases', 'in', 'add', 38, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(26, 1, 1, 3, 3.00, 0.00, 'purchases', 'in', 'add', 21, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(27, 1, 1, 48, 7.00, 0.00, 'purchases', 'in', 'add', 8, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(28, 1, 1, 2, 3.00, 0.00, 'purchases', 'in', 'add', 8, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(29, 1, 1, 27, 3.00, 0.00, 'purchases', 'in', 'add', 8, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(30, 1, 1, 59, 1.00, 0.00, 'purchases', 'in', 'add', 17, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(31, 1, 1, 26, 7.00, 0.00, 'purchases', 'in', 'add', 17, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(32, 1, 1, 35, 9.00, 0.00, 'purchases', 'in', 'add', 17, '2026-06-12 09:09:27', '2026-06-12 09:09:27'),
(33, 1, 1, 8, 8.00, 0.00, 'purchases', 'in', 'add', 17, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(34, 1, 1, 51, 1.00, 0.00, 'purchases', 'in', 'add', 17, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(35, 1, 1, 29, 1.00, 0.00, 'purchases', 'in', 'add', 17, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(36, 1, 1, 22, 2.00, 0.00, 'purchases', 'in', 'add', 35, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(37, 1, 1, 6, 8.00, 0.00, 'purchases', 'in', 'add', 35, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(38, 1, 1, 30, 2.00, 0.00, 'purchases', 'in', 'add', 57, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(39, 1, 1, 10, 3.00, 0.00, 'purchases', 'in', 'add', 57, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(40, 1, 1, 57, 9.00, 0.00, 'purchases', 'in', 'add', 56, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(41, 1, 1, 67, 1.00, 0.00, 'purchases', 'in', 'add', 29, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(42, 1, 1, 57, 4.00, 0.00, 'purchases', 'in', 'add', 29, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(43, 1, 1, 22, 6.00, 0.00, 'purchases', 'in', 'add', 29, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(44, 1, 1, 22, 2.00, 0.00, 'purchases', 'in', 'add', 55, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(45, 1, 1, 4, 1.00, 0.00, 'purchases', 'in', 'add', 55, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(46, 1, 1, 49, 4.00, 0.00, 'purchases', 'in', 'add', 55, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(47, 1, 1, 61, 9.00, 0.00, 'purchases', 'in', 'add', 80, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(48, 1, 1, 18, 3.00, 0.00, 'purchases', 'in', 'add', 80, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(49, 1, 1, 67, 7.00, 0.00, 'purchases', 'in', 'add', 80, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(50, 1, 1, 29, 8.00, 0.00, 'purchases', 'in', 'add', 75, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(51, 1, 1, 48, 1.00, 0.00, 'purchases', 'in', 'add', 75, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(52, 1, 1, 20, 1.00, 0.00, 'purchases', 'in', 'add', 75, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(53, 1, 1, 46, 1.00, 0.00, 'purchases', 'in', 'add', 46, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(54, 1, 1, 9, 3.00, 0.00, 'purchases', 'in', 'add', 46, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(55, 1, 1, 57, 3.00, 0.00, 'purchases', 'in', 'add', 46, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(56, 1, 1, 29, 9.00, 0.00, 'purchases', 'in', 'add', 43, '2026-06-12 09:09:28', '2026-06-12 09:09:28'),
(57, 1, 1, 57, 9.00, 0.00, 'purchases', 'in', 'add', 68, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(58, 1, 1, 66, 1.00, 0.00, 'purchases', 'in', 'add', 68, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(59, 1, 1, 37, 8.00, 0.00, 'purchases', 'in', 'add', 65, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(60, 1, 1, 68, 2.00, 0.00, 'purchases', 'in', 'add', 65, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(61, 1, 1, 23, 6.00, 0.00, 'purchases', 'in', 'add', 38, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(62, 1, 1, 36, 7.00, 0.00, 'purchases', 'in', 'add', 38, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(63, 1, 1, 24, 8.00, 0.00, 'purchases', 'in', 'add', 38, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(64, 1, 1, 26, 6.00, 0.00, 'purchases', 'in', 'add', 38, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(65, 1, 1, 46, 7.00, 0.00, 'purchases', 'in', 'add', 50, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(66, 1, 1, 45, 8.00, 0.00, 'purchases', 'in', 'add', 50, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(67, 1, 1, 10, 9.00, 0.00, 'purchases', 'in', 'add', 77, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(68, 1, 1, 28, 8.00, 0.00, 'purchases', 'in', 'add', 77, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(69, 1, 1, 28, 2.00, 0.00, 'purchases', 'in', 'add', 66, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(70, 1, 1, 23, 2.00, 0.00, 'purchase-returns', 'out', 'add', 6, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(71, 1, 1, 57, 4.00, 0.00, 'purchase-returns', 'out', 'add', 15, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(72, 1, 1, 29, 2.00, 0.00, 'purchase-returns', 'out', 'add', 15, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(73, 1, 1, 22, 5.00, 0.00, 'purchase-returns', 'out', 'add', 5, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(74, 1, 1, 19, 5.00, 0.00, 'purchase-returns', 'out', 'add', 5, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(75, 1, 1, 11, 1.00, 0.00, 'purchase-returns', 'out', 'add', 5, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(76, 1, 1, 69, 3.00, 0.00, 'purchase-returns', 'out', 'add', 48, '2026-06-12 09:09:29', '2026-06-12 09:09:29'),
(77, 1, 1, 18, 9.00, 0.00, 'purchase-returns', 'out', 'add', 93, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(78, 1, 1, 53, 2.00, 0.00, 'purchase-returns', 'out', 'add', 93, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(79, 1, 1, 3, 9.00, 0.00, 'purchase-returns', 'out', 'add', 16, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(80, 1, 1, 10, 6.00, 0.00, 'purchase-returns', 'out', 'add', 16, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(81, 1, 1, 52, 5.00, 0.00, 'purchase-returns', 'out', 'add', 4, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(82, 1, 1, 25, 9.00, 0.00, 'purchase-returns', 'out', 'add', 1, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(83, 1, 1, 17, 5.00, 0.00, 'purchase-returns', 'out', 'add', 1, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(84, 1, 1, 1, 5.00, 0.00, 'purchase-returns', 'out', 'add', 1, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(85, 1, 1, 39, 9.00, 0.00, 'purchase-returns', 'out', 'add', 86, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(86, 1, 1, 17, 5.00, 0.00, 'purchase-returns', 'out', 'add', 86, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(87, 1, 1, 52, 8.00, 0.00, 'purchase-returns', 'out', 'add', 17, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(88, 1, 1, 32, 2.00, 0.00, 'purchase-returns', 'out', 'add', 17, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(89, 1, 1, 58, 4.00, 0.00, 'purchase-returns', 'out', 'add', 17, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(90, 1, 1, 20, 5.00, 0.00, 'purchase-returns', 'out', 'add', 54, '2026-06-12 09:09:30', '2026-06-12 09:09:30'),
(91, 1, 1, 16, 3.00, 0.00, 'purchase-returns', 'out', 'add', 54, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(92, 1, 1, 55, 7.00, 0.00, 'purchase-returns', 'out', 'add', 47, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(93, 1, 1, 49, 5.00, 0.00, 'purchase-returns', 'out', 'add', 44, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(94, 1, 1, 39, 7.00, 0.00, 'purchase-returns', 'out', 'add', 15, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(95, 1, 1, 10, 4.00, 0.00, 'purchase-returns', 'out', 'add', 15, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(96, 1, 1, 25, 8.00, 0.00, 'purchase-returns', 'out', 'add', 15, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(97, 1, 1, 15, 7.00, 0.00, 'sales', 'out', 'add', 57, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(98, 1, 1, 56, 6.00, 0.00, 'sales', 'out', 'add', 57, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(99, 1, 1, 7, 3.00, 0.00, 'sales', 'out', 'add', 57, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(100, 1, 1, 45, 2.00, 0.00, 'sales', 'out', 'add', 57, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(101, 1, 1, 18, 9.00, 0.00, 'sales', 'out', 'add', 13, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(102, 1, 1, 33, 9.00, 0.00, 'sales', 'out', 'add', 13, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(103, 1, 1, 3, 5.00, 0.00, 'sales', 'out', 'add', 13, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(104, 1, 1, 26, 6.00, 0.00, 'sales', 'out', 'add', 13, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(105, 1, 1, 67, 8.00, 0.00, 'sales', 'out', 'add', 91, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(106, 1, 1, 61, 4.00, 0.00, 'sales', 'out', 'add', 33, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(107, 1, 1, 49, 9.00, 0.00, 'sales', 'out', 'add', 33, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(108, 1, 1, 37, 4.00, 0.00, 'sales', 'out', 'add', 87, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(109, 1, 1, 8, 1.00, 0.00, 'sales', 'out', 'add', 87, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(110, 1, 1, 21, 6.00, 0.00, 'sales', 'out', 'add', 87, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(111, 1, 1, 37, 1.00, 0.00, 'sales', 'out', 'add', 74, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(112, 1, 1, 66, 9.00, 0.00, 'sales', 'out', 'add', 74, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(113, 1, 1, 23, 2.00, 0.00, 'sales', 'out', 'add', 74, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(114, 1, 1, 55, 4.00, 0.00, 'sales', 'out', 'add', 74, '2026-06-12 09:09:31', '2026-06-12 09:09:31'),
(115, 1, 1, 4, 6.00, 0.00, 'sales', 'out', 'add', 12, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(116, 1, 1, 29, 3.00, 0.00, 'sales', 'out', 'add', 66, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(117, 1, 1, 57, 5.00, 0.00, 'sales', 'out', 'add', 66, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(118, 1, 1, 15, 4.00, 0.00, 'sales', 'out', 'add', 66, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(119, 1, 1, 35, 6.00, 0.00, 'sales', 'out', 'add', 17, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(120, 1, 1, 55, 5.00, 0.00, 'sales', 'out', 'add', 12, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(121, 1, 1, 20, 2.00, 0.00, 'sales', 'out', 'add', 63, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(122, 1, 1, 11, 2.00, 0.00, 'sales', 'out', 'add', 63, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(123, 1, 1, 48, 7.00, 0.00, 'sales', 'out', 'add', 63, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(124, 1, 1, 68, 4.00, 0.00, 'sales', 'out', 'add', 7, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(125, 1, 1, 41, 3.00, 0.00, 'sales', 'out', 'add', 7, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(126, 1, 1, 46, 1.00, 0.00, 'sales', 'out', 'add', 7, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(127, 1, 1, 5, 7.00, 0.00, 'sales', 'out', 'add', 7, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(128, 1, 1, 20, 8.00, 0.00, 'sales', 'out', 'add', 74, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(129, 1, 1, 14, 8.00, 0.00, 'sales', 'out', 'add', 74, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(130, 1, 1, 51, 3.00, 0.00, 'sales', 'out', 'add', 74, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(131, 1, 1, 9, 2.00, 0.00, 'sales', 'out', 'add', 42, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(132, 1, 1, 58, 8.00, 0.00, 'sales', 'out', 'add', 42, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(133, 1, 1, 33, 5.00, 0.00, 'sales', 'out', 'add', 42, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(134, 1, 1, 28, 4.00, 0.00, 'sales', 'out', 'add', 42, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(135, 1, 1, 31, 5.00, 0.00, 'sales', 'out', 'add', 83, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(136, 1, 1, 69, 8.00, 0.00, 'sales', 'out', 'add', 83, '2026-06-12 09:09:32', '2026-06-12 09:09:32'),
(137, 1, 1, 60, 4.00, 0.00, 'sales', 'out', 'add', 83, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(138, 1, 1, 22, 7.00, 0.00, 'sales', 'out', 'add', 83, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(139, 1, 1, 62, 2.00, 0.00, 'sales', 'out', 'add', 43, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(140, 1, 1, 27, 8.00, 0.00, 'sales', 'out', 'add', 43, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(141, 1, 1, 25, 4.00, 0.00, 'sales', 'out', 'add', 30, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(142, 1, 1, 35, 3.00, 0.00, 'sales', 'out', 'add', 30, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(143, 1, 1, 5, 9.00, 0.00, 'sales', 'out', 'add', 30, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(144, 1, 1, 39, 3.00, 0.00, 'sales', 'out', 'add', 73, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(145, 1, 1, 63, 5.00, 0.00, 'sales', 'out', 'add', 89, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(146, 1, 1, 18, 1.00, 0.00, 'sales', 'out', 'add', 89, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(147, 1, 1, 40, 9.00, 0.00, 'sales', 'out', 'add', 21, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(148, 1, 1, 37, 1.00, 0.00, 'sales', 'out', 'add', 21, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(149, 1, 1, 24, 1.00, 0.00, 'sales', 'out', 'add', 21, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(150, 1, 1, 62, 5.00, 0.00, 'sales', 'out', 'add', 60, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(151, 1, 1, 63, 3.00, 0.00, 'sales', 'out', 'add', 60, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(152, 1, 1, 43, 8.00, 0.00, 'sales', 'out', 'add', 60, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(153, 1, 1, 7, 3.00, 0.00, 'sales', 'out', 'add', 60, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(154, 1, 1, 3, 7.00, 0.00, 'sales', 'out', 'add', 71, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(155, 1, 1, 51, 9.00, 0.00, 'sales', 'out', 'add', 37, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(156, 1, 1, 25, 6.00, 0.00, 'sales', 'out', 'add', 3, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(157, 1, 1, 32, 4.00, 0.00, 'sales', 'out', 'add', 3, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(158, 1, 1, 20, 6.00, 0.00, 'sales', 'out', 'add', 3, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(159, 1, 1, 33, 3.00, 0.00, 'sales', 'out', 'add', 32, '2026-06-12 09:09:33', '2026-06-12 09:09:33'),
(160, 1, 1, 12, 5.00, 0.00, 'sales', 'out', 'add', 21, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(161, 1, 1, 7, 8.00, 0.00, 'sales', 'out', 'add', 21, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(162, 1, 1, 42, 2.00, 0.00, 'sales', 'out', 'add', 21, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(163, 1, 1, 49, 7.00, 0.00, 'sales-returns', 'in', 'add', 44, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(164, 1, 1, 25, 5.00, 0.00, 'sales-returns', 'in', 'add', 44, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(165, 1, 1, 62, 1.00, 0.00, 'sales-returns', 'in', 'add', 44, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(166, 1, 1, 7, 3.00, 0.00, 'sales-returns', 'in', 'add', 79, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(167, 1, 1, 11, 3.00, 0.00, 'sales-returns', 'in', 'add', 79, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(168, 1, 1, 53, 1.00, 0.00, 'sales-returns', 'in', 'add', 79, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(169, 1, 1, 33, 4.00, 0.00, 'sales-returns', 'in', 'add', 85, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(170, 1, 1, 63, 4.00, 0.00, 'sales-returns', 'in', 'add', 85, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(171, 1, 1, 47, 9.00, 0.00, 'sales-returns', 'in', 'add', 85, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(172, 1, 1, 21, 9.00, 0.00, 'sales-returns', 'in', 'add', 85, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(173, 1, 1, 17, 5.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(174, 1, 1, 4, 2.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(175, 1, 1, 3, 4.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(176, 1, 1, 22, 8.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(177, 1, 1, 53, 8.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(178, 1, 1, 47, 6.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(179, 1, 1, 1, 3.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(180, 1, 1, 25, 2.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(181, 1, 1, 60, 1.00, 0.00, 'sales-returns', 'in', 'add', 71, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(182, 1, 1, 43, 6.00, 0.00, 'sales-returns', 'in', 'add', 71, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(183, 1, 1, 60, 9.00, 0.00, 'sales-returns', 'in', 'add', 30, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(184, 1, 1, 67, 5.00, 0.00, 'sales-returns', 'in', 'add', 30, '2026-06-12 09:09:34', '2026-06-12 09:09:34'),
(185, 1, 1, 62, 9.00, 0.00, 'sales-returns', 'in', 'add', 30, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(186, 1, 1, 66, 1.00, 0.00, 'sales-returns', 'in', 'add', 30, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(187, 1, 1, 5, 8.00, 0.00, 'sales-returns', 'in', 'add', 89, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(188, 1, 1, 68, 7.00, 0.00, 'sales-returns', 'in', 'add', 89, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(189, 1, 1, 44, 5.00, 0.00, 'sales-returns', 'in', 'add', 89, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(190, 1, 1, 62, 4.00, 0.00, 'sales-returns', 'in', 'add', 15, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(191, 1, 1, 29, 6.00, 0.00, 'sales-returns', 'in', 'add', 15, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(192, 1, 1, 54, 9.00, 0.00, 'sales-returns', 'in', 'add', 4, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(193, 1, 1, 31, 8.00, 0.00, 'sales-returns', 'in', 'add', 4, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(194, 1, 1, 39, 1.00, 0.00, 'sales-returns', 'in', 'add', 4, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(195, 1, 1, 36, 6.00, 0.00, 'sales-returns', 'in', 'add', 4, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(196, 1, 1, 38, 9.00, 0.00, 'sales-returns', 'in', 'add', 31, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(197, 1, 1, 52, 3.00, 0.00, 'sales-returns', 'in', 'add', 36, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(198, 1, 1, 4, 8.00, 0.00, 'sales-returns', 'in', 'add', 36, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(199, 1, 1, 62, 1.00, 0.00, 'sales-returns', 'in', 'add', 36, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(200, 1, 1, 60, 3.00, 0.00, 'sales-returns', 'in', 'add', 36, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(201, 1, 1, 65, 4.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(202, 1, 1, 43, 2.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(203, 1, 1, 12, 1.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(204, 1, 1, 27, 9.00, 0.00, 'sales-returns', 'in', 'add', 54, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(205, 1, 1, 25, 2.00, 0.00, 'sales-returns', 'in', 'add', 44, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(206, 1, 1, 62, 3.00, 0.00, 'sales-returns', 'in', 'add', 44, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(207, 1, 1, 9, 8.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(208, 1, 1, 15, 3.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(209, 1, 1, 59, 9.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(210, 1, 1, 37, 7.00, 0.00, 'sales-returns', 'in', 'add', 12, '2026-06-12 09:09:35', '2026-06-12 09:09:35'),
(211, 1, 1, 68, 3.00, 0.00, 'sales-returns', 'in', 'add', 53, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(212, 1, 1, 22, 1.00, 0.00, 'sales-returns', 'in', 'add', 79, '2026-06-12 09:09:36', '2026-06-12 09:09:36'),
(213, 1, 1, 50, 5.00, 0.00, 'sales-returns', 'in', 'add', 79, '2026-06-12 09:09:36', '2026-06-12 09:09:36');

-- --------------------------------------------------------

--
-- Table structure for table `subscriptions`
--

CREATE TABLE `subscriptions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `payment_method` varchar(20) NOT NULL DEFAULT 'stripe',
  `company_id` bigint(20) UNSIGNED NOT NULL,
  `customer_id` varchar(191) DEFAULT NULL,
  `name` varchar(191) DEFAULT NULL,
  `stripe_id` varchar(191) DEFAULT NULL,
  `stripe_status` varchar(191) DEFAULT NULL,
  `stripe_price` varchar(191) DEFAULT NULL,
  `stripe_plan` varchar(191) DEFAULT NULL,
  `quantity` int(11) DEFAULT NULL,
  `trial_ends_at` timestamp NULL DEFAULT NULL,
  `ends_at` timestamp NULL DEFAULT NULL,
  `token` varchar(191) DEFAULT NULL,
  `status` varchar(20) NOT NULL DEFAULT 'active',
  `plan_id` varchar(191) DEFAULT NULL,
  `plan_type` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `subscription_items`
--

CREATE TABLE `subscription_items` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `subscription_id` bigint(20) UNSIGNED NOT NULL,
  `stripe_id` varchar(191) NOT NULL,
  `stripe_product` varchar(191) NOT NULL,
  `quantity` int(11) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `stripe_price` varchar(191) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `subscription_plans`
--

CREATE TABLE `subscription_plans` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `description` varchar(1000) DEFAULT NULL,
  `annual_price` double NOT NULL DEFAULT 0,
  `monthly_price` double NOT NULL DEFAULT 0,
  `max_products` int(10) UNSIGNED NOT NULL DEFAULT 0,
  `modules` text DEFAULT NULL,
  `default` varchar(20) NOT NULL DEFAULT 'no',
  `is_popular` tinyint(1) NOT NULL DEFAULT 0,
  `is_private` tinyint(1) NOT NULL DEFAULT 0,
  `billing_cycle` tinyint(4) DEFAULT NULL,
  `stripe_monthly_plan_id` varchar(191) DEFAULT NULL,
  `stripe_annual_plan_id` varchar(191) DEFAULT NULL,
  `razorpay_monthly_plan_id` varchar(191) DEFAULT NULL,
  `razorpay_annual_plan_id` varchar(191) DEFAULT NULL,
  `paystack_monthly_plan_id` varchar(191) DEFAULT NULL,
  `paystack_annual_plan_id` varchar(191) DEFAULT NULL,
  `active` tinyint(1) NOT NULL DEFAULT 1,
  `duration` int(11) DEFAULT 30,
  `notify_before` int(11) DEFAULT NULL,
  `position` smallint(6) DEFAULT NULL,
  `features` text DEFAULT NULL,
  `currency_code` varchar(191) DEFAULT 'USD',
  `currency_symbol` varchar(191) DEFAULT '$',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `taxes`
--

CREATE TABLE `taxes` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `parent_id` bigint(20) UNSIGNED DEFAULT NULL,
  `tax_type` varchar(20) DEFAULT 'single',
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `rate` double(8,2) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `translations`
--

CREATE TABLE `translations` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `lang_id` bigint(20) UNSIGNED DEFAULT NULL,
  `group` varchar(191) NOT NULL,
  `key` text NOT NULL,
  `value` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `translations`
--

INSERT INTO `translations` (`id`, `lang_id`, `group`, `key`, `value`, `created_at`, `updated_at`) VALUES
(1048, 1, 'common', 'enabled', 'Enabled', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1049, 1, 'common', 'disabled', 'Disabled', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1050, 1, 'common', 'id', 'Id', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1051, 1, 'common', 'action', 'Action', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1052, 1, 'common', 'placeholder_default_text', 'Please Enter {0}', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1053, 1, 'common', 'placeholder_social_text', 'Please Enter {0} Url', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1054, 1, 'common', 'placeholder_search_text', 'Search By {0}', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1055, 1, 'common', 'select_default_text', 'Select {0}...', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1056, 1, 'common', 'create', 'Create', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1057, 1, 'common', 'edit', 'Edit', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1058, 1, 'common', 'update', 'Update', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1059, 1, 'common', 'cancel', 'Cancel', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1060, 1, 'common', 'delete', 'Delete', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1061, 1, 'common', 'success', 'Success', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1062, 1, 'common', 'error', 'Error', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1063, 1, 'common', 'yes', 'Yes', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1064, 1, 'common', 'no', 'No', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1065, 1, 'common', 'fix_errors', 'Please Fix Below Errors.', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1066, 1, 'common', 'cancelled', 'Cancelled', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1067, 1, 'common', 'pending', 'Pending', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1068, 1, 'common', 'paid', 'Paid', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1069, 1, 'common', 'completed', 'Completed', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1070, 1, 'common', 'save', 'Save', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1071, 1, 'common', 'all', 'All', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1072, 1, 'common', 'name', 'Name', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1073, 1, 'common', 'back', 'Back', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1074, 1, 'common', 'max_amount', 'Max. Amount', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1075, 1, 'common', 'date_time', 'Date Time', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1076, 1, 'common', 'select_time', 'Select Time', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1077, 1, 'common', 'start_date', 'Start Date', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1078, 1, 'common', 'end_date', 'End Date', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1079, 1, 'common', 'search', 'Search', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1080, 1, 'common', 'date', 'Date', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1081, 1, 'common', 'out_of_stock', 'Out Of Stock', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1082, 1, 'common', 'pay', 'Pay', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1083, 1, 'common', 'received', 'Received', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1084, 1, 'common', 'with_tax', 'With Tax', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1085, 1, 'common', 'without_tax', 'Without Tax', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1086, 1, 'common', 'invoice_number', 'Invoice Number', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1087, 1, 'common', 'ordered', 'Ordered', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1088, 1, 'common', 'confirmed', 'Confirmed', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1089, 1, 'common', 'processing', 'Processing', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1090, 1, 'common', 'shipping', 'Shipping', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1091, 1, 'common', 'delivered', 'Delivered', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1092, 1, 'common', 'confirm', 'Confirm', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1093, 1, 'common', 'title', 'Title', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1094, 1, 'common', 'value', 'Value', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1095, 1, 'common', 'add', 'Add', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1096, 1, 'common', 'view', 'View', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1097, 1, 'common', 'download', 'Download', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1098, 1, 'common', 'change_order_status', 'Change Order Status', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1099, 1, 'common', 'total', 'Total', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1100, 1, 'common', 'print_invoice', 'Print Invoice', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1101, 1, 'common', 'email', 'Email', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1102, 1, 'common', 'phone', 'Phone', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1103, 1, 'common', 'item', 'Item', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1104, 1, 'common', 'items', 'Items', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1105, 1, 'common', 'qty', 'Qty', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1106, 1, 'common', 'rate', 'Rate', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1107, 1, 'common', 'purchase_code', 'Purchase Code', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1108, 1, 'common', 'verify_purchase', 'Verify Purchase', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1109, 1, 'common', 'buy_now', 'Buy Now', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1110, 1, 'common', 'install', 'Install', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1111, 1, 'common', 'installing', 'Installing', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1112, 1, 'common', 'updating', 'Updating', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1113, 1, 'common', 'free', 'Free', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1114, 1, 'common', 'domain', 'Domain', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1115, 1, 'common', 'verify', 'Verify', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1116, 1, 'common', 'send', 'Send', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1117, 1, 'common', 'upload', 'Upload', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1118, 1, 'common', 'view_all', 'View All', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1119, 1, 'common', 'unpaid', 'Unpaid', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1120, 1, 'common', 'loading', 'Loading', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1121, 1, 'common', 'update_app', 'Update App', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1122, 1, 'common', 'welcome_back', 'Welcome {0}', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1123, 1, 'common', 'off', 'Off', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1124, 1, 'common', 'on_create', 'On Create', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1125, 1, 'common', 'on_update', 'On Update', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1126, 1, 'common', 'on_delete', 'On Delete', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1127, 1, 'common', 'demo_account_credentials', 'Demo account login credentials', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1128, 1, 'common', 'balance', 'Balance', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1129, 1, 'common', 'party', 'Party', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1130, 1, 'common', 'created_by', 'Created By', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1131, 1, 'common', 'import', 'Import', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1132, 1, 'common', 'file', 'File', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1133, 1, 'common', 'copy_url', 'Copy Url', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1134, 1, 'common', 'print', 'Print', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1135, 1, 'common', 'pdf', 'Pdf', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1136, 1, 'common', 'particulars', 'Particulars', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1137, 1, 'common', 'amount', 'Amount', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1138, 1, 'common', 'profit', 'Profit', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1139, 1, 'common', 'profit_reports_by_orders', 'Profit Reports By Orders', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1140, 1, 'common', 'profit_reports_by_payments', 'Profit Reports By Payments', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1141, 1, 'common', 'status', 'Status', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1142, 1, 'common', 'active', 'Active', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1143, 1, 'common', 'inactive', 'Inactive', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1144, 1, 'common', 'verified', 'Verified', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1145, 1, 'common', 'configure', 'Configure', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1146, 1, 'common', 'logo', 'Logo', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1147, 1, 'common', 'comment', 'Comment', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1148, 1, 'common', 'rating', 'Rating', '2026-06-12 09:06:13', '2026-06-12 09:06:13'),
(1149, 1, 'common', 'page_content', 'Page Content', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1150, 1, 'common', 'slug', 'Slug', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1151, 1, 'common', 'question', 'Question', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1152, 1, 'common', 'answer', 'Answer', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1153, 1, 'common', 'description', 'Description', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1154, 1, 'common', 'image', 'Image', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1155, 1, 'common', 'address', 'Address', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1156, 1, 'common', 'not_allowed', 'Not Allowed', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1157, 1, 'common', 'details', 'Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1158, 1, 'common', 'excel', 'Excel', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1159, 1, 'common', 'daily_income', 'Daily Income', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1160, 1, 'common', 'average_price', 'Average Price', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1161, 1, 'common', 'module', 'Module', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1162, 1, 'common', 'save_and_new', 'Save & New', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1163, 1, 'common', 'save_and_continue', 'Save & Continue', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1164, 1, 'menu', 'dashboard', 'Dashboard', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1165, 1, 'menu', 'stock_management', 'Stock Manager', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1166, 1, 'menu', 'purchase', 'Purchase', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1167, 1, 'menu', 'purchases', 'Purchases', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1168, 1, 'menu', 'purchase_returns', 'Purchase Return / Dr. Note', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1169, 1, 'menu', 'sales', 'Sales', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1170, 1, 'menu', 'sales_returns', 'Sales Return / Cr. Note', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1171, 1, 'menu', 'product_manager', 'Product Manager', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1172, 1, 'menu', 'brands', 'Brands', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1173, 1, 'menu', 'categories', 'Categories', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1174, 1, 'menu', 'products', 'Products', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1175, 1, 'menu', 'expense_manager', 'Expenses', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1176, 1, 'menu', 'expense_categories', 'Expense Categories', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1177, 1, 'menu', 'expenses', 'Expenses', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1178, 1, 'menu', 'users', 'Users', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1179, 1, 'menu', 'parties', 'Parties', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1180, 1, 'menu', 'staff_members', 'Staff Members', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1181, 1, 'menu', 'customers', 'Customers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1182, 1, 'menu', 'suppliers', 'Suppliers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1183, 1, 'menu', 'settings', 'Settings', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1184, 1, 'menu', 'company', 'Company Settings', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1185, 1, 'menu', 'profile', 'Profile', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1186, 1, 'menu', 'translations', 'Translations', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1187, 1, 'menu', 'languages', 'Languages', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1188, 1, 'menu', 'warehouses', 'Warehouses', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1189, 1, 'menu', 'roles', 'Role & Permissions', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1190, 1, 'menu', 'taxes', 'Taxes', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1191, 1, 'menu', 'currencies', 'Currencies', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1192, 1, 'menu', 'payment_modes', 'Payment Modes', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1193, 1, 'menu', 'units', 'Units', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1194, 1, 'menu', 'login', 'Login', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1195, 1, 'menu', 'logout', 'Logout', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1196, 1, 'menu', 'reports', 'Reports', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1197, 1, 'menu', 'order_payments', 'Order Payments', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1198, 1, 'menu', 'payments', 'Payments', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1199, 1, 'menu', 'stock_alert', 'Stock Alert', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1200, 1, 'menu', 'users_reports', 'Users Reports', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1201, 1, 'menu', 'warehouses_reports', 'Warehouses Reports', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1202, 1, 'menu', 'pos', 'POS', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1203, 1, 'menu', 'stock_adjustment', 'Stock Adjustment', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1204, 1, 'menu', 'verify_product', 'Verify Product', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1205, 1, 'menu', 'modules', 'Modules', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1206, 1, 'menu', 'storage_settings', 'Storage Settings', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1207, 1, 'menu', 'email_settings', 'Email Settings', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1208, 1, 'menu', 'update_app', 'Update App', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1209, 1, 'menu', 'custom_fields', 'Custom Fields', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1210, 1, 'menu', 'payment_in', 'Payment In', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1211, 1, 'menu', 'payment_out', 'Payment Out', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1212, 1, 'menu', 'cash_bank', 'Cash & Bank', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1213, 1, 'menu', 'sales_summary', 'Sales Summary', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1214, 1, 'menu', 'stock_summary', 'Stock Summary', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1215, 1, 'menu', 'rate_list', 'Rate List', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1216, 1, 'menu', 'product_sales_summary', 'Product Sales Summary', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1217, 1, 'menu', 'homepage', 'Buy online products', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1218, 1, 'menu', 'online_orders', 'Online Orders', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1219, 1, 'menu', 'website_setup', 'Website Setup', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1220, 1, 'menu', 'product_cards', 'Product Cards', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1221, 1, 'menu', 'front_settings', 'Front Settings', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1222, 1, 'menu', 'orders', 'Orders', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1223, 1, 'menu', 'quotations', 'Quotations', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1224, 1, 'menu', 'quotation', 'Quotation', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1225, 1, 'menu', 'quotation_estimate', 'Quotation / Estimate', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1226, 1, 'menu', 'database_backup', 'Database Backup', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1227, 1, 'menu', 'stock_transfer', 'Stock Transfer', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1228, 1, 'menu', 'stock_transfers', 'Stock Transfers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1229, 1, 'menu', 'profit_loss', 'Profit & Loss', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1230, 1, 'menu', 'companies', 'Companies', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1231, 1, 'menu', 'pos_settings', 'POS Settings', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1232, 1, 'menu', 'setup_company', 'Setup Company', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1233, 1, 'menu', 'expense_reports', 'Expense Reports', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1234, 1, 'menu', 'variations', 'Variations', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1235, 1, 'dashboard', 'dashboard', 'Dashboard', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1236, 1, 'dashboard', 'recent_stock_history', 'Recent Stock History', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1237, 1, 'dashboard', 'top_selling_product', 'Top Selling Product', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1238, 1, 'dashboard', 'sales_purchases', 'Sales & Purchases', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1239, 1, 'dashboard', 'total_sales', 'Total Sales', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1240, 1, 'dashboard', 'top_customers', 'Top Customers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1241, 1, 'dashboard', 'total_expenses', 'Total Expenses', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1242, 1, 'dashboard', 'payment_sent', 'Payment Sent', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1243, 1, 'dashboard', 'payment_received', 'Payment Received', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1244, 1, 'dashboard', 'total_sales_items', 'Total Sales Items', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1245, 1, 'dashboard', 'total_sales_returns_items', 'Total Sales Returns Items', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1246, 1, 'dashboard', 'total_purchases_items', 'Total Purchase Items', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1247, 1, 'dashboard', 'total_purchase_returns_items', 'Total Purchase Returns Items', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1248, 1, 'user', 'email_phone', 'Email or Phone', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1249, 1, 'user', 'user', 'User', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1250, 1, 'user', 'name', 'Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1251, 1, 'user', 'created_at', 'Created At', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1252, 1, 'user', 'email', 'Email', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1253, 1, 'user', 'password', 'Password', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1254, 1, 'user', 'login_enabled', 'Login Enabled', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1255, 1, 'user', 'profile_image', 'Profile Image', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1256, 1, 'user', 'company_name', 'Company Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1257, 1, 'user', 'phone', 'Phone Number', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1258, 1, 'user', 'address', 'Address', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1259, 1, 'user', 'city', 'City', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1260, 1, 'user', 'state', 'State', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1261, 1, 'user', 'country', 'Country', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1262, 1, 'user', 'zipcode', 'Zipcode', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1263, 1, 'user', 'billing_address', 'Billing Address', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1264, 1, 'user', 'shipping_address', 'Shipping Address', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1265, 1, 'user', 'opening_balance', 'Opening Balance', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1266, 1, 'user', 'credit_period', 'Credit Period', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1267, 1, 'user', 'credit_limit', 'Credit Limit', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1268, 1, 'user', 'to_receive', 'To Collect', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1269, 1, 'user', 'to_pay', 'To Pay', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1270, 1, 'user', 'receive', 'Receive', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1271, 1, 'user', 'pay', 'Pay', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1272, 1, 'user', 'status', 'Status', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1273, 1, 'user', 'role', 'Role', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1274, 1, 'user', 'days', 'Day(s)', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1275, 1, 'user', 'profile_updated', 'Profile Updated Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1276, 1, 'user', 'password_blank', 'Leave blank if you don\'t want to update password.', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1277, 1, 'user', 'total_sales', 'Total Sales', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1278, 1, 'user', 'total_purchases', 'Total Purchases', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1279, 1, 'user', 'walk_in_customer', 'Walk In Customer', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1280, 1, 'user', 'staff_members_details', 'Staff Member Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1281, 1, 'user', 'customers_details', 'Customer Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1282, 1, 'user', 'suppliers_details', 'Supplier Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1283, 1, 'user', 'admin_account_details', 'Admin Account Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1284, 1, 'user', 'tax_number', 'Tax Number', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1285, 1, 'user', 'warehouse_not_changable', 'Warehouse Can Not Be Changed', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1286, 1, 'staff_member', 'add', 'Add New Staff Member', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1287, 1, 'staff_member', 'edit', 'Edit Staff Member', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1288, 1, 'staff_member', 'created', 'Staff Member Created Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1289, 1, 'staff_member', 'updated', 'Staff Member Updated Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1290, 1, 'staff_member', 'deleted', 'Staff Member Deleted Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1291, 1, 'staff_member', 'staff_member_details', 'Staff Member Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1292, 1, 'staff_member', 'staff_member', 'Staff Member', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1293, 1, 'staff_member', 'delete_message', 'Are you sure you want to delete this staff member?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1294, 1, 'staff_member', 'selected_delete_message', 'Are you sure you want to delete selected staff member?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1295, 1, 'staff_member', 'import_staff_members', 'Import Staff Members', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1296, 1, 'customer', 'add', 'Add New Customer', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1297, 1, 'customer', 'edit', 'Edit Customer', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1298, 1, 'customer', 'created', 'Customer Created Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1299, 1, 'customer', 'updated', 'Customer Updated Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1300, 1, 'customer', 'deleted', 'Customer Deleted Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1301, 1, 'customer', 'customer_details', 'Customer Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1302, 1, 'customer', 'delete_message', 'Are you sure you want to delete this customer?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1303, 1, 'customer', 'selected_delete_message', 'Are you sure you want to delete selected customer?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1304, 1, 'customer', 'import_customers', 'Import Customers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1305, 1, 'supplier', 'add', 'Add New Supplier', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1306, 1, 'supplier', 'edit', 'Edit Supplier', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1307, 1, 'supplier', 'created', 'Supplier Created Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1308, 1, 'supplier', 'updated', 'Supplier Updated Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1309, 1, 'supplier', 'deleted', 'Supplier Deleted Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1310, 1, 'supplier', 'supplier_details', 'Supplier Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1311, 1, 'supplier', 'delete_message', 'Are you sure you want to delete this supplier?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1312, 1, 'supplier', 'selected_delete_message', 'Are you sure you want to delete selected supplier?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1313, 1, 'supplier', 'import_suppliers', 'Import Suppliers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1314, 1, 'warehouse', 'add', 'Add New Warehouse', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1315, 1, 'warehouse', 'edit', 'Edit Warehouse', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1316, 1, 'warehouse', 'created', 'Warehouse Created Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1317, 1, 'warehouse', 'updated', 'Warehouse Updated Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1318, 1, 'warehouse', 'deleted', 'Warehouse Deleted Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1319, 1, 'warehouse', 'warehouse_details', 'Warehouse Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1320, 1, 'warehouse', 'warehouse', 'Warehouse', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1321, 1, 'warehouse', 'logo', 'Logo', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1322, 1, 'warehouse', 'dark_logo', 'Dark Logo', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1323, 1, 'warehouse', 'name', 'Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1324, 1, 'warehouse', 'slug', 'Slug', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1325, 1, 'warehouse', 'email', 'Email', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1326, 1, 'warehouse', 'phone', 'Phone', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1327, 1, 'warehouse', 'address', 'Billing Address', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1328, 1, 'warehouse', 'show_email_on_invoice', 'Show email on invoice', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1329, 1, 'warehouse', 'show_phone_on_invoice', 'Show phone on invoice', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1330, 1, 'warehouse', 'terms_condition', 'Terms & Conditions', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1331, 1, 'warehouse', 'bank_details', 'Bank Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1332, 1, 'warehouse', 'signature', 'Signature', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1333, 1, 'warehouse', 'delete_message', 'Are you sure you want to delete this warehouse?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1334, 1, 'warehouse', 'selected_delete_message', 'Are you sure you want to delete selected warehouse?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1335, 1, 'warehouse', 'details_will_be_shown_on_invoice', 'Note: Details added below will be shown on your invoices', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1336, 1, 'warehouse', 'online_store', 'Online Store', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1337, 1, 'warehouse', 'online_store_status_updated', 'Online store status updated successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1338, 1, 'warehouse', 'no_online_store_exists', 'No online store exists for this url. Please contact to admin for support.', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1339, 1, 'warehouse', 'view_online_store', 'View Online Store', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1340, 1, 'warehouse', 'default_pos_order_status', 'POS Default Status', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1341, 1, 'warehouse', 'basic_details', 'Basic Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1342, 1, 'warehouse', 'visibility', 'Visibility', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1343, 1, 'warehouse', 'customers_visibility', 'Customers Visibility', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1344, 1, 'warehouse', 'suppliers_visibility', 'Suppliers Visibility', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1345, 1, 'warehouse', 'products_visibility', 'Products Visibility', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1346, 1, 'warehouse', 'view_all_customers', 'View All Customers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1347, 1, 'warehouse', 'view_warehouse_customers', 'View Only Warehouse Customers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1348, 1, 'warehouse', 'view_all_suppliers', 'View All Suppliers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1349, 1, 'warehouse', 'view_warehouse_suppliers', 'View Only Warehouse Suppliers', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1350, 1, 'warehouse', 'view_all_products', 'View All Products', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1351, 1, 'warehouse', 'view_warehouse_products', 'View Only Warehouse Products', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1352, 1, 'warehouse', 'show_mrp_on_invoice', 'Show MRP On Invoice', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1353, 1, 'warehouse', 'show_discount_tax_on_invoice', 'Show discount & Tax On Invoice', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1354, 1, 'front_website', 'home', 'Home', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1355, 1, 'front_website', 'features', 'Features', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1356, 1, 'front_website', 'pricing', 'Pricing', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1357, 1, 'front_website', 'contact', 'Contact', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1358, 1, 'front_website', 'links', 'Links', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1359, 1, 'front_website', 'pages', 'Pages', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1360, 1, 'front_website', 'register', 'Register', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1361, 1, 'front_website', 'company_name', 'Company Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1362, 1, 'front_website', 'email', 'Email', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1363, 1, 'front_website', 'password', 'Password', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1364, 1, 'front_website', 'confirm_password', 'Confirm Password', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1365, 1, 'front_website', 'login', 'Login', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1366, 1, 'front_website', 'first_name', 'First Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1367, 1, 'front_website', 'last_name', 'Last Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1368, 1, 'front_website', 'address', 'Address', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1369, 1, 'front_website', 'phone', 'Phone', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1370, 1, 'front_website', 'send_message', 'Send Message', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1371, 1, 'front_website', 'register_thank_you', 'Thank you for registration. Please login to get started', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1372, 1, 'front_website', 'error_contact_support', 'Some error occurred when inserting the data. Please try again or contact support', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1373, 1, 'front_website', 'contact_us_submit_message', 'Thanks for contacting us. We will catch you soon.', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1374, 1, 'role', 'add', 'Add New Role', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1375, 1, 'role', 'edit', 'Edit Role', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1376, 1, 'role', 'created', 'Role Created Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1377, 1, 'role', 'updated', 'Role Updated Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1378, 1, 'role', 'deleted', 'Role Deleted Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1379, 1, 'role', 'role_details', 'Role Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1380, 1, 'role', 'delete_message', 'Are you sure you want to delete this role?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1381, 1, 'role', 'selected_delete_message', 'Are you sure you want to delete selected role?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1382, 1, 'role', 'display_name', 'Display Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1383, 1, 'role', 'role_name', 'Role Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1384, 1, 'role', 'description', 'Description', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1385, 1, 'role', 'user_management', 'User Management', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1386, 1, 'role', 'permissions', 'Permissions', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1387, 1, 'report', 'by_order', 'By Orders', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1388, 1, 'report', 'by_dates', 'By Dates', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1389, 1, 'report', 'select_date', 'Select Date', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1390, 1, 'report', 'select_date_message', 'Select a date to view the report', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1391, 1, 'company', 'add', 'Add New Company', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1392, 1, 'company', 'edit', 'Edit Company', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1393, 1, 'company', 'created', 'Company Created Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1394, 1, 'company', 'updated', 'Company Updated Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1395, 1, 'company', 'deleted', 'Company Deleted Successfully', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1396, 1, 'company', 'currency_details', 'Company Details', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1397, 1, 'company', 'delete_message', 'Are you sure you want to delete this company?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1398, 1, 'company', 'selected_delete_message', 'Are you sure you want to delete selected company?', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1399, 1, 'company', 'name', 'Company Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1400, 1, 'company', 'short_name', 'Company Short Name', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1401, 1, 'company', 'email', 'Company Email', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1402, 1, 'company', 'phone', 'Company Phone', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1403, 1, 'company', 'address', 'Company Address', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1404, 1, 'company', 'currency', 'Currency', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1405, 1, 'company', 'logo', 'Company Logo', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1406, 1, 'company', 'left_sidebar_theme', 'Left Sidebar Theme', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1407, 1, 'company', 'dark', 'Dark', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1408, 1, 'company', 'light', 'Light', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1409, 1, 'company', 'dark_logo', 'Dark Logo', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1410, 1, 'company', 'light_logo', 'Light Logo', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1411, 1, 'company', 'small_dark_logo', 'Small Dark Logo', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1412, 1, 'company', 'small_light_logo', 'Small Light Logo', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1413, 1, 'company', 'primary_color', 'Primary Color', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1414, 1, 'company', 'default_timezone', 'Default Timezone', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1415, 1, 'company', 'date_format', 'Date Format', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1416, 1, 'company', 'time_format', 'Time Format', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1417, 1, 'company', 'auto_detect_timezone', 'Auto Detect Timezone', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1418, 1, 'company', 'app_debug', 'App Debug', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1419, 1, 'company', 'update_app_notification', 'Update App Notitication', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1420, 1, 'company', 'login_image', 'Login Image', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1421, 1, 'company', 'layout', 'Layout', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1422, 1, 'company', 'rtl', 'RTL', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1423, 1, 'company', 'ltr', 'LTR', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1424, 1, 'company', 'language', 'Language', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1425, 1, 'company', 'shortcut_menu_Placement', 'Add Menu Placement', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1426, 1, 'company', 'top_and_bottom', 'Top & Bottom', '2026-06-12 09:06:14', '2026-06-12 09:06:14'),
(1427, 1, 'company', 'top_header', 'Top Header', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1428, 1, 'company', 'bottom_corner', 'Bottom Conrer', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1429, 1, 'company', 'shortcut_menu_setting', 'Add Menu Settings', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1430, 1, 'company', 'menu_setting_updated', 'Menu Setting Updated', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1431, 1, 'company', 'basic_details', 'Basic Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1432, 1, 'company', 'details', 'Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1433, 1, 'company', 'register_date', 'Register Date', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1434, 1, 'company', 'total_users', 'Total Users', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1435, 1, 'tax', 'add', 'Add New Tax', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1436, 1, 'tax', 'edit', 'Edit Tax', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1437, 1, 'tax', 'created', 'Tax Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1438, 1, 'tax', 'updated', 'Tax Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1439, 1, 'tax', 'deleted', 'Tax Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1440, 1, 'tax', 'tax_details', 'Tax Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1441, 1, 'tax', 'delete_message', 'Are you sure you want to delete this tax?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1442, 1, 'tax', 'selected_delete_message', 'Are you sure you want to delete selected tax?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1443, 1, 'tax', 'display_name', 'Display Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1444, 1, 'tax', 'name', 'Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1445, 1, 'tax', 'rate', 'Tax Rate', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1446, 1, 'tax', 'no_tax', 'No Tax', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1447, 1, 'tax', 'tax_type', 'Tax Type', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1448, 1, 'tax', 'single', 'Single', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1449, 1, 'tax', 'multiple', 'Multiple', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1450, 1, 'tax', 'multiple_tax', 'Multiple Tax', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1451, 1, 'variation', 'add', 'Add New Variation', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1452, 1, 'variation', 'edit', 'Edit Variation', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1453, 1, 'variation', 'created', 'Variation Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1454, 1, 'variation', 'updated', 'Variation Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1455, 1, 'variation', 'deleted', 'Variation Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1456, 1, 'variation', 'variation_details', 'Variation Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1457, 1, 'variation', 'delete_message', 'Are you sure you want to delete this variation?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1458, 1, 'variation', 'selected_delete_message', 'Are you sure you want to delete selected variation?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1459, 1, 'variation', 'variation_name', 'Variation Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1460, 1, 'variation', 'name', 'Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1461, 1, 'variation', 'value', 'Value', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1462, 1, 'variation', 'add_new_value', 'Add New Value', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1463, 1, 'variation', 'variation_values', 'Variation Values', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1464, 1, 'currency', 'add', 'Add New Currency', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1465, 1, 'currency', 'edit', 'Edit Currency', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1466, 1, 'currency', 'created', 'Currency Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1467, 1, 'currency', 'updated', 'Currency Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1468, 1, 'currency', 'deleted', 'Currency Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1469, 1, 'currency', 'currency_details', 'Currency Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1470, 1, 'currency', 'delete_message', 'Are you sure you want to delete this currency?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1471, 1, 'currency', 'selected_delete_message', 'Are you sure you want to delete selected currency?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1472, 1, 'currency', 'name', 'Currency Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1473, 1, 'currency', 'symbol', 'Currency Symbol', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1474, 1, 'currency', 'position', 'Currency Position', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1475, 1, 'currency', 'front', 'Front', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1476, 1, 'currency', 'front_position_example', 'Example : $100', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1477, 1, 'currency', 'behind', 'Behind', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1478, 1, 'currency', 'behind_position_example', 'Example : 100$', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1479, 1, 'currency', 'code', 'Currency Code', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1480, 1, 'payment_mode', 'add', 'Add New Payment Mode', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1481, 1, 'payment_mode', 'edit', 'Edit Payment Mode', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1482, 1, 'payment_mode', 'created', 'Payment Mode Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1483, 1, 'payment_mode', 'updated', 'Payment Mode Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1484, 1, 'payment_mode', 'deleted', 'Payment Mode Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1485, 1, 'payment_mode', 'payment_mode_details', 'Payment Mode Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1486, 1, 'payment_mode', 'delete_message', 'Are you sure you want to delete this payment mode?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1487, 1, 'payment_mode', 'selected_delete_message', 'Are you sure you want to delete selected payment mode?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1488, 1, 'payment_mode', 'name', 'Payment Mode Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1489, 1, 'payment_mode', 'mode_type', 'Mode Type', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1490, 1, 'payment_mode', 'cash', 'Cash', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1491, 1, 'payment_mode', 'bank', 'Bank', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1492, 1, 'unit', 'add', 'Add New Unit', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1493, 1, 'unit', 'edit', 'Edit Unit', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1494, 1, 'unit', 'created', 'Unit Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1495, 1, 'unit', 'updated', 'Unit Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1496, 1, 'unit', 'deleted', 'Unit Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1497, 1, 'unit', 'delete_message', 'Are you sure you want to delete this unit?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1498, 1, 'unit', 'selected_delete_message', 'Are you sure you want to delete selected unit?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1499, 1, 'unit', 'unit_details', 'Unit Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1500, 1, 'unit', 'name', 'Unit Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1501, 1, 'unit', 'short_name', 'Short Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1502, 1, 'unit', 'base_unit', 'Base Unit', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1503, 1, 'unit', 'operator', 'Operator', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1504, 1, 'unit', 'multiply', 'Multiply (*)', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1505, 1, 'unit', 'divide', 'Divide (/)', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1506, 1, 'unit', 'operator_value', 'Operator Value', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1507, 1, 'custom_field', 'add', 'Add New Custom Field', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1508, 1, 'custom_field', 'edit', 'Edit Custom Field', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1509, 1, 'custom_field', 'created', 'Custom Field Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1510, 1, 'custom_field', 'updated', 'Custom Field Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1511, 1, 'custom_field', 'deleted', 'Custom Field Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1512, 1, 'custom_field', 'delete_message', 'Are you sure you want to delete this custom field?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1513, 1, 'custom_field', 'selected_delete_message', 'Are you sure you want to delete selected custom field?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1514, 1, 'custom_field', 'name', 'Field Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1515, 1, 'custom_field', 'value', 'Default Value', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1516, 1, 'custom_field', 'type', 'Field Type', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1517, 1, 'module', 'name', 'Module Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1518, 1, 'module', 'verified', 'Verified', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1519, 1, 'module', 'verify_purchase_code', 'Verify Purchase Code', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1520, 1, 'module', 'current_version', 'Current Version', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1521, 1, 'module', 'latest_version', 'Latest Version', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1522, 1, 'module', 'status', 'Status', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1523, 1, 'module', 'installed_modules', 'Installed Modules', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1524, 1, 'module', 'other_modules', 'Other Modules', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1525, 1, 'module', 'module_status_updated', 'Modules Status Updated', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1526, 1, 'module', 'downloading_completed', 'Download Completed', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1527, 1, 'module', 'extract_zip_file', 'Extract Zip File', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1528, 1, 'module', 'file_extracted', 'Zip File Extracted', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1529, 1, 'update_app', 'app_details', 'App Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1530, 1, 'update_app', 'name', 'Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1531, 1, 'update_app', 'value', 'Value', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1532, 1, 'update_app', 'php_version', 'PHP Version', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1533, 1, 'update_app', 'app_version', 'App Version', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1534, 1, 'update_app', 'laravel_version', 'Laravel Version', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1535, 1, 'update_app', 'mysql_version', 'MySQL Version', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1536, 1, 'update_app', 'vue_version', 'Vue Version', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1537, 1, 'update_app', 'update_app', 'Update App', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1538, 1, 'update_app', 'update_now', 'Update Now', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1539, 1, 'update_app', 'update_available', 'Update Available', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1540, 1, 'update_app', 'verify_again', 'Verify Again', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1541, 1, 'update_app', 'verify_failed', 'Verification Failed', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1542, 1, 'update_app', 'verify_failed_message', 'Your application is not registerd with us. Please verify it', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1543, 1, 'update_app', 'verified_with_other_domain', 'Your purchase code is registerd with other doamin. Please verfiy your purhcase code', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1544, 1, 'expense_category', 'add', 'Add New Expense Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1545, 1, 'expense_category', 'edit', 'Edit Expense Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1546, 1, 'expense_category', 'created', 'Expense Category Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1547, 1, 'expense_category', 'updated', 'Expense Category Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15');
INSERT INTO `translations` (`id`, `lang_id`, `group`, `key`, `value`, `created_at`, `updated_at`) VALUES
(1548, 1, 'expense_category', 'deleted', 'Expense Category Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1549, 1, 'expense_category', 'delete_message', 'Are you sure you want to delete this expense category?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1550, 1, 'expense_category', 'selected_delete_message', 'Are you sure you want to delete selected expense category?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1551, 1, 'expense_category', 'expense_category_details', 'Expense Category Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1552, 1, 'expense_category', 'name', 'Expense Category Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1553, 1, 'expense_category', 'description', 'Description', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1554, 1, 'expense', 'add', 'Add New Expense', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1555, 1, 'expense', 'edit', 'Edit Expense', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1556, 1, 'expense', 'created', 'Expense Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1557, 1, 'expense', 'updated', 'Expense Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1558, 1, 'expense', 'deleted', 'Expense Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1559, 1, 'expense', 'delete_message', 'Are you sure you want to delete this expense?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1560, 1, 'expense', 'selected_delete_message', 'Are you sure you want to delete selected expense?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1561, 1, 'expense', 'details', 'Expense Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1562, 1, 'expense', 'warehouse', 'Warehouse', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1563, 1, 'expense', 'expense_category', 'Expense Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1564, 1, 'expense', 'date', 'Date', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1565, 1, 'expense', 'amount', 'Amount', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1566, 1, 'expense', 'bill', 'Expense Bill', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1567, 1, 'expense', 'user', 'User', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1568, 1, 'expense', 'created_by_user', 'User', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1569, 1, 'expense', 'notes', 'Notes', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1570, 1, 'brand', 'add', 'Add New Brand', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1571, 1, 'brand', 'edit', 'Edit Brand', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1572, 1, 'brand', 'created', 'Brand Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1573, 1, 'brand', 'updated', 'Brand Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1574, 1, 'brand', 'deleted', 'Brand Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1575, 1, 'brand', 'delete_message', 'Are you sure you want to delete this brand?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1576, 1, 'brand', 'selected_delete_message', 'Are you sure you want to delete selected brand?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1577, 1, 'brand', 'details', 'Brand Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1578, 1, 'brand', 'name', 'Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1579, 1, 'brand', 'slug', 'Slug', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1580, 1, 'brand', 'logo', 'Brand Logo', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1581, 1, 'brand', 'import_brands', 'Import Brands', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1582, 1, 'category', 'add', 'Add New Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1583, 1, 'category', 'edit', 'Edit Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1584, 1, 'category', 'created', 'Category Created Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1585, 1, 'category', 'updated', 'Category Updated Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1586, 1, 'category', 'deleted', 'Category Deleted Successfully', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1587, 1, 'category', 'delete_message', 'Are you sure you want to delete this category?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1588, 1, 'category', 'selected_delete_message', 'Are you sure you want to delete selected category?', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1589, 1, 'category', 'details', 'Category Details', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1590, 1, 'category', 'category', 'Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1591, 1, 'category', 'name', 'Name', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1592, 1, 'category', 'slug', 'Slug', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1593, 1, 'category', 'logo', 'Category Logo', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1594, 1, 'category', 'parent_category', 'Parent Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1595, 1, 'category', 'no_parent_category', 'No Parent Category', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1596, 1, 'category', 'import_categories', 'Import Categories', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1597, 1, 'product', 'add', 'Add New Product', '2026-06-12 09:06:15', '2026-06-12 09:06:15'),
(1598, 1, 'product', 'edit', 'Edit Product', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1599, 1, 'product', 'created', 'Product Created Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1600, 1, 'product', 'updated', 'Product Updated Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1601, 1, 'product', 'deleted', 'Product Deleted Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1602, 1, 'product', 'delete_message', 'Are you sure you want to delete this product?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1603, 1, 'product', 'selected_delete_message', 'Are you sure you want to delete selected product?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1604, 1, 'product', 'details', 'Product Details', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1605, 1, 'product', 'name', 'Name', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1606, 1, 'product', 'slug', 'Slug', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1607, 1, 'product', 'sku', 'SKU', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1608, 1, 'product', 'image', 'Image', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1609, 1, 'product', 'quantitiy_alert', 'Quantity Alert', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1610, 1, 'product', 'brand', 'Brand', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1611, 1, 'product', 'category', 'Category', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1612, 1, 'product', 'price', 'Price', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1613, 1, 'product', 'mrp', 'MRP', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1614, 1, 'product', 'purchase_price', 'Purchase Price', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1615, 1, 'product', 'sales_price', 'Sales Price', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1616, 1, 'product', 'tax_type', 'Tax Type', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1617, 1, 'product', 'description', 'Description', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1618, 1, 'product', 'product', 'Product', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1619, 1, 'product', 'quantity', 'Quantity', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1620, 1, 'product', 'discount', 'Discount', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1621, 1, 'product', 'tax', 'Tax', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1622, 1, 'product', 'subtotal', 'SubTotal', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1623, 1, 'product', 'unit', 'Unit', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1624, 1, 'product', 'unit_price', 'Unit Price', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1625, 1, 'product', 'avl_qty', 'Avl. qty:', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1626, 1, 'product', 'order_items', 'Order Items', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1627, 1, 'product', 'inclusive', 'Inclusive', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1628, 1, 'product', 'exclusive', 'Exclusive', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1629, 1, 'product', 'stocks', 'Stocks', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1630, 1, 'product', 'stock_quantity', 'Stock Quantity', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1631, 1, 'product', 'product_orders', 'Product Orders', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1632, 1, 'product', 'stock_history', 'Stock History', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1633, 1, 'product', 'current_stock', 'Current Stock', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1634, 1, 'product', 'item_code', 'Item Code', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1635, 1, 'product', 'barcode_symbology', 'Barcode Symbology', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1636, 1, 'product', 'barcode', 'Barcode', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1637, 1, 'product', 'view_barcode', 'View Barcode', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1638, 1, 'product', 'generate_barcode', 'Generate Barcode', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1639, 1, 'product', 'print_barcode', 'Print Barcode', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1640, 1, 'product', 'price_tax', 'Price & Tax', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1641, 1, 'product', 'variant_details', 'Variants Details', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1642, 1, 'product', 'custom_fields', 'Custom Fields', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1643, 1, 'product', 'wholesale_rate', 'Wholesale Rate', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1644, 1, 'product', 'wholesale_price', 'Wholesale Price', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1645, 1, 'product', 'wholesale_quantity', 'Wholesale Quantity', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1646, 1, 'product', 'enter_min_quantity', 'Enter Minimum Quantity', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1647, 1, 'product', 'opening_stock', 'Opening Stock', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1648, 1, 'product', 'opening_stock_date', 'Opening Stock Date', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1649, 1, 'product', 'stock_value', 'Stock Value', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1650, 1, 'product', 'by_purchase', 'By Purchase', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1651, 1, 'product', 'by_sales', 'By Sales', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1652, 1, 'product', 'unit_sold', 'Unit Sold', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1653, 1, 'product', 'import_products', 'Import Products', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1654, 1, 'product', 'total_purchase_price', 'Total Purchase Price', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1655, 1, 'product', 'total_sales_price', 'Total Sales Price', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1656, 1, 'product', 'product_type', 'Product Type', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1657, 1, 'product', 'search_scan_product', 'Search Product Name / Item Code / Scan bar code', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1658, 1, 'variations', 'add', 'Add Variation', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1659, 1, 'variations', 'edit', 'Edit Variation', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1660, 1, 'variations', 'add_variation_message', 'Select Variant and Variant Type From Below Dropdown and Then Click on + Add Variation Button', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1661, 1, 'variations', 'single_type_product', 'Single Type Product', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1662, 1, 'variations', 'variant_type_product', 'Variant Type Product', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1663, 1, 'variations', 'variation', 'Variation', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1664, 1, 'variations', 'variant_value', 'Variant Value', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1665, 1, 'stock', 'order_type', 'Order Type', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1666, 1, 'stock', 'order_date', 'Order Date', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1667, 1, 'stock', 'warehouse', 'Warehouse', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1668, 1, 'stock', 'supplier', 'Supplier', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1669, 1, 'stock', 'customer', 'Customer', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1670, 1, 'stock', 'product', 'Product', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1671, 1, 'stock', 'invoice_number', 'Invoice Number', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1672, 1, 'stock', 'invoie_number_blank', 'Leave it blank to generate automatically', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1673, 1, 'stock', 'notes', 'Notes', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1674, 1, 'stock', 'status', 'Order Status', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1675, 1, 'stock', 'order_tax', 'Order Tax', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1676, 1, 'stock', 'discount', 'Discount', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1677, 1, 'stock', 'shipping', 'Shipping', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1678, 1, 'stock', 'grand_total', 'Grand Total', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1679, 1, 'stock', 'remarks', 'Remarks', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1680, 1, 'stock', 'pay_now', 'Pay Now', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1681, 1, 'stock', 'reset', 'Reset', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1682, 1, 'stock', 'total_items', 'Total Items', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1683, 1, 'stock', 'paying_amount', 'Paying Amount', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1684, 1, 'stock', 'payable_amount', 'Payable Amount', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1685, 1, 'stock', 'change_return', 'Change Return', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1686, 1, 'stock', 'order_details', 'Order Details', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1687, 1, 'stock', 'order_canceled', 'Order Canceled Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1688, 1, 'stock', 'order_cancel_message', 'Are you sure you want to cancel this order?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1689, 1, 'stock', 'view_order', 'View Order', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1690, 1, 'stock', 'order_id', 'Order Id', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1691, 1, 'stock', 'shipping_address', 'Shipping Address', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1692, 1, 'stock', 'billing_address', 'Billing Address', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1693, 1, 'stock', 'order_taken_by', 'Order Taken By', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1694, 1, 'stock', 'no_product_found', 'No product found for selected resource', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1695, 1, 'stock', 'sold_by', 'Sold By', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1696, 1, 'stock', 'complete_order', 'Complete Order', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1697, 1, 'purchase', 'add', 'Add New Purchase', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1698, 1, 'purchase', 'edit', 'Edit Purchase', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1699, 1, 'purchase', 'details', 'Purchase Details', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1700, 1, 'purchase', 'created', 'Purchase Created Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1701, 1, 'purchase', 'updated', 'Purchase Updated Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1702, 1, 'purchase', 'deleted', 'Purchase Deleted Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1703, 1, 'purchase', 'delete_message', 'Are you sure you want to delete this purchase?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1704, 1, 'purchase', 'selected_delete_message', 'Are you sure you want to delete selected purchase?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1705, 1, 'purchase', 'purchase_date', 'Purchase Date', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1706, 1, 'purchase', 'purchase_status', 'Purchase Status', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1707, 1, 'purchase', 'user', 'Supplier', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1708, 1, 'sales', 'add', 'Add New Sales', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1709, 1, 'sales', 'edit', 'Edit Sales', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1710, 1, 'sales', 'details', 'Sales Details', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1711, 1, 'sales', 'created', 'Sales Created Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1712, 1, 'sales', 'updated', 'Sales Updated Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1713, 1, 'sales', 'deleted', 'Sales Deleted Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1714, 1, 'sales', 'delete_message', 'Are you sure you want to delete this sales?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1715, 1, 'sales', 'selected_delete_message', 'Are you sure you want to delete selected sales?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1716, 1, 'sales', 'sales_date', 'Sales Date', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1717, 1, 'sales', 'sales_status', 'Sales Status', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1718, 1, 'sales', 'user', 'Customer', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1719, 1, 'sales', 'tax_invoice', 'TAX INVOICE', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1720, 1, 'sales', 'invoice', 'Invoice', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1721, 1, 'purchase_returns', 'add', 'Add New Purchase Return', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1722, 1, 'purchase_returns', 'edit', 'Edit Purchase Return', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1723, 1, 'purchase_returns', 'details', 'Purchase Return Details', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1724, 1, 'purchase_returns', 'created', 'Purchase Return Created Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1725, 1, 'purchase_returns', 'updated', 'Purchase Return Updated Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1726, 1, 'purchase_returns', 'deleted', 'Purchase Return Deleted Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1727, 1, 'purchase_returns', 'delete_message', 'Are you sure you want to delete this purchase return?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1728, 1, 'purchase_returns', 'selected_delete_message', 'Are you sure you want to delete selected purchase return?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1729, 1, 'purchase_returns', 'purchase_returns_date', 'Return Date', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1730, 1, 'purchase_returns', 'purchase_returns_status', 'Return Status', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1731, 1, 'purchase_returns', 'user', 'Supplier', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1732, 1, 'sales_returns', 'add', 'Add New Sales Return', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1733, 1, 'sales_returns', 'edit', 'Edit Sales Return', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1734, 1, 'sales_returns', 'details', 'Sales Return Details', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1735, 1, 'sales_returns', 'created', 'Sales Return Created Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1736, 1, 'sales_returns', 'updated', 'Sales Return Updated Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1737, 1, 'sales_returns', 'deleted', 'Sales Return Deleted Successfully', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1738, 1, 'sales_returns', 'delete_message', 'Are you sure you want to delete this sales return?', '2026-06-12 09:06:16', '2026-06-12 09:06:16'),
(1739, 1, 'sales_returns', 'selected_delete_message', 'Are you sure you want to delete selected sales return?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1740, 1, 'sales_returns', 'sales_returns_date', 'Return Date', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1741, 1, 'sales_returns', 'sales_returns_status', 'Return Status', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1742, 1, 'sales_returns', 'user', 'Customer', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1743, 1, 'quotation', 'add', 'Add New Quotation', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1744, 1, 'quotation', 'edit', 'Edit Quotation', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1745, 1, 'quotation', 'details', 'Quotation Details', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1746, 1, 'quotation', 'created', 'Quotation Created Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1747, 1, 'quotation', 'updated', 'Quotation Updated Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1748, 1, 'quotation', 'deleted', 'Quotation Deleted Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1749, 1, 'quotation', 'delete_message', 'Are you sure you want to delete this quotation/estimate?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1750, 1, 'quotation', 'selected_delete_message', 'Are you sure you want to delete selected quotation/estimate?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1751, 1, 'quotation', 'quotation_date', 'Quotation Date', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1752, 1, 'quotation', 'quotation_status', 'Quotation Status', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1753, 1, 'quotation', 'user', 'Customer', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1754, 1, 'quotation', 'tax_invoice', 'TAX INVOICE', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1755, 1, 'quotation', 'invoice', 'Invoice', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1756, 1, 'quotation', 'convert_to_sale', 'Convert to sale', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1757, 1, 'quotation', 'convert_message', 'Are you really want to convert this quotation to sales?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1758, 1, 'quotation', 'quotation_converted_to_sales', 'Quotation converted to sales successfully.', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1759, 1, 'payments', 'add', 'Add New Payment', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1760, 1, 'payments', 'edit', 'Edit Payment', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1761, 1, 'payments', 'details', 'Payment Details', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1762, 1, 'payments', 'created', 'Payment Created Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1763, 1, 'payments', 'updated', 'Payment Updated Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1764, 1, 'payments', 'deleted', 'Payment Deleted Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1765, 1, 'payments', 'delete_message', 'Are you sure you want to delete this payment?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1766, 1, 'payments', 'selected_delete_message', 'Are you sure you want to delete selected payment?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1767, 1, 'payments', 'user', 'User', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1768, 1, 'payments', 'amount', 'Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1769, 1, 'payments', 'invoice_amount', 'Invoice Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1770, 1, 'payments', 'payment_number', 'Reference Number', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1771, 1, 'payments', 'payments', 'Payments', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1772, 1, 'payments', 'date', 'Payment Date', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1773, 1, 'payments', 'due_amount', 'Due Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1774, 1, 'payments', 'paid_amount', 'Paid Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1775, 1, 'payments', 'total_amount', 'Total Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1776, 1, 'payments', 'unused_amount', 'Unused Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1777, 1, 'payments', 'settled_amount', 'Settled Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1778, 1, 'payments', 'payment_mode', 'Payment Mode', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1779, 1, 'payments', 'paid_total_amount', 'Paid/Total Amount', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1780, 1, 'payments', 'notes', 'Notes', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1781, 1, 'payments', 'payment_status', 'Payment Status', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1782, 1, 'payments', 'unpaid', 'Unpaid', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1783, 1, 'payments', 'paid', 'Paid', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1784, 1, 'payments', 'transactions', 'Transactions', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1785, 1, 'payments', 'transaction_number', 'Txns No.', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1786, 1, 'payments', 'partially_paid', 'Partially Paid', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1787, 1, 'payments', 'order_payment', 'Order Payment', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1788, 1, 'payments', 'settle_invoice_using_payment', 'Settle below invoices using this payment', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1789, 1, 'payments', 'payment_type', 'Payment Type', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1790, 1, 'payments', 'you_will_pay', 'You Will Pay', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1791, 1, 'payments', 'you_will_receive', 'You Will Receive', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1792, 1, 'payments', 'cash', 'Cash', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1793, 1, 'payments', 'bank', 'Bank', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1794, 1, 'langs', 'add', 'Add New Language', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1795, 1, 'langs', 'edit', 'Edit Language', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1796, 1, 'langs', 'details', 'Language Details', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1797, 1, 'langs', 'created', 'Language Created Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1798, 1, 'langs', 'updated', 'Language Updated Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1799, 1, 'langs', 'deleted', 'Language Deleted Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1800, 1, 'langs', 'delete_message', 'Are you sure you want to delete this language?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1801, 1, 'langs', 'selected_delete_message', 'Are you sure you want to delete selected language?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1802, 1, 'langs', 'view_all_langs', 'View All Languages', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1803, 1, 'langs', 'status_updated', 'Langugage status updated', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1804, 1, 'langs', 'name', 'Name', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1805, 1, 'langs', 'key', 'Key', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1806, 1, 'langs', 'flag', 'Flag', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1807, 1, 'langs', 'enabled', 'Enabled', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1808, 1, 'translations', 'fetch_new_translations', 'Fetch New Translations', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1809, 1, 'translations', 'reload_translations', 'Reload Translations', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1810, 1, 'translations', 'reload_successfully', 'Translations Reload Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1811, 1, 'translations', 'fetched_successfully', 'Translations Fetch Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1812, 1, 'translations', 'import_translations', 'Import Translations', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1813, 1, 'storage_settings', 'updated', 'Storage Settings Updated', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1814, 1, 'storage_settings', 'storage', 'Storage', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1815, 1, 'storage_settings', 'local', 'Local', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1816, 1, 'storage_settings', 'aws', 'AWS S3 Storage', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1817, 1, 'storage_settings', 'aws_key', 'AWS Key', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1818, 1, 'storage_settings', 'aws_secret', 'AWS Secret', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1819, 1, 'storage_settings', 'aws_region', 'AWS Region', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1820, 1, 'storage_settings', 'aws_bucket', 'AWS Bucket', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1821, 1, 'mail_settings', 'updated', 'Mail Settings Updated', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1822, 1, 'mail_settings', 'mail_driver', 'Mail Driver', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1823, 1, 'mail_settings', 'none', 'None', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1824, 1, 'mail_settings', 'mail', 'Mail', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1825, 1, 'mail_settings', 'smtp', 'SMTP', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1826, 1, 'mail_settings', 'from_name', 'Mail From Name', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1827, 1, 'mail_settings', 'from_email', 'Mail From Email', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1828, 1, 'mail_settings', 'host', 'Host', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1829, 1, 'mail_settings', 'port', 'Port', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1830, 1, 'mail_settings', 'encryption', 'Encryption', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1831, 1, 'mail_settings', 'username', 'Username', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1832, 1, 'mail_settings', 'password', 'Password', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1833, 1, 'mail_settings', 'send_test_mail', 'Send Test Mail', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1834, 1, 'mail_settings', 'send_mail_setting_saved', 'Send mail setting saved', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1835, 1, 'mail_settings', 'enable_mail_queue', 'Enable Mail Queue', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1836, 1, 'mail_settings', 'send_mail_for', 'Send Mail For', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1837, 1, 'mail_settings', 'email', 'Email address for which you want to send test mail', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1838, 1, 'mail_settings', 'test_mail_sent_successfully', 'Test mail sent successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1839, 1, 'mail_settings', 'stock_adjustment_create', 'Stock Adjustment Create', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1840, 1, 'mail_settings', 'notificaiton_will_be_sent_to_warehouse', 'Notification will be sent to warehouse email', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1841, 1, 'online_orders', 'order_summary', 'Order Summary', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1842, 1, 'online_orders', 'cancel_order', 'Cancel Order', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1843, 1, 'online_orders', 'order_cancelled', 'Order cancelled successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1844, 1, 'online_orders', 'order_cancelled_message', 'This order has been cancelled.', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1845, 1, 'online_orders', 'cancel_message', 'Are you sure you want to cancel this online order', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1846, 1, 'online_orders', 'deliver_message', 'Are you sure you want to this order as delivered', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1847, 1, 'online_orders', 'order_confirmed', 'Order confirmed successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1848, 1, 'online_orders', 'order_status_changed', 'Order status changed successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1849, 1, 'online_orders', 'online_orders_date', 'Order Date', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1850, 1, 'online_orders', 'online_orders_status', 'Order Status', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1851, 1, 'online_orders', 'update_orders_status', 'Update Order Status', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1852, 1, 'online_orders', 'confirm_delivery', 'Confirm Delivery', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1853, 1, 'online_orders', 'order_delivered', 'Order delivered successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1854, 1, 'online_orders', 'user', 'Customer', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1855, 1, 'online_orders', 'online_store_url', 'Online Store Url', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1856, 1, 'product_card', 'add', 'Add New Product Card', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1857, 1, 'product_card', 'edit', 'Edit Product Card', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1858, 1, 'product_card', 'details', 'Product Card Details', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1859, 1, 'product_card', 'created', 'Product Card Created Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1860, 1, 'product_card', 'updated', 'Product Card Updated Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1861, 1, 'product_card', 'deleted', 'Product Card Deleted Successfully', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1862, 1, 'product_card', 'delete_message', 'Are you sure you want to delete this product card?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1863, 1, 'product_card', 'selected_delete_message', 'Are you sure you want to delete selected product card?', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1864, 1, 'product_card', 'title', 'Title', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1865, 1, 'product_card', 'subtitle', 'Subtitle', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1866, 1, 'product_card', 'products', 'Products', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1867, 1, 'front_setting', 'products', 'Products', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1868, 1, 'front_setting', 'featured_categories', 'Featured Categories', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1869, 1, 'front_setting', 'featured_categories_title', 'Featured Categories Title', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1870, 1, 'front_setting', 'featured_categories_subtitle', 'Featured Categories Subtitle', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1871, 1, 'front_setting', 'featured_products', 'Featured Products', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1872, 1, 'front_setting', 'featured_products_title', 'Featured Products Title', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1873, 1, 'front_setting', 'featured_products_subtitle', 'Featured Products Subtitle', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1874, 1, 'front_setting', 'social_links', 'Social Links', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1875, 1, 'front_setting', 'facebook', 'Facebook', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1876, 1, 'front_setting', 'twitter', 'Twitter', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1877, 1, 'front_setting', 'instagram', 'Instagram', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1878, 1, 'front_setting', 'linkedin', 'Linkedin', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1879, 1, 'front_setting', 'youtube', 'Youttube', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1880, 1, 'front_setting', 'footer', 'Footer', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1881, 1, 'front_setting', 'banners', 'Banners', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1882, 1, 'front_setting', 'placeholder_social_text', 'Please Enter {0} Url', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1883, 1, 'front_setting', 'footers', 'Footers', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1884, 1, 'front_setting', 'copyright_text', 'Copyright Text', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1885, 1, 'front_setting', 'addLink', 'Add Link', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1886, 1, 'front_setting', 'addContactLink', 'Add Contact Link', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1887, 1, 'front_setting', 'addPageDetails', 'Add Pages Details', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1888, 1, 'front_setting', 'required_text', '{0} Required', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1889, 1, 'front_setting', 'footer_page_widget', 'Footer Page Widget', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1890, 1, 'front_setting', 'footer_contact_widget', 'Footer Contact Widget', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1891, 1, 'front_setting', 'footer_links_widget', 'Footer Links Widget', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1892, 1, 'front_setting', 'bottom_banners', 'Bottom Banners', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1893, 1, 'front_setting', 'top_banners_1', 'Top Banner 1', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1894, 1, 'front_setting', 'top_banners_2', 'Top Banner 2', '2026-06-12 09:06:17', '2026-06-12 09:06:17'),
(1895, 1, 'front_setting', 'top_banners_3', 'Top Banner 3', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1896, 1, 'front_setting', 'add_to_cart', 'Add To Cart', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1897, 1, 'front_setting', 'footer_company_description', 'Footer Company Description', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1898, 1, 'front_setting', 'useful_links', 'Useful Links', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1899, 1, 'front_setting', 'pages', 'Pages', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1900, 1, 'front_setting', 'contact', 'Contact', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1901, 1, 'front_setting', 'all_categories', 'All Categories', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1902, 1, 'front_setting', 'no_results', 'No Results', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1903, 1, 'front_setting', 'seo_keywords', 'SEO Keywords', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1904, 1, 'front_setting', 'seo_description', 'SEO Description', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1905, 1, 'stock_adjustment', 'add', 'Add New Adjustment', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1906, 1, 'stock_adjustment', 'edit', 'Edit Adjustment', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1907, 1, 'stock_adjustment', 'details', 'Adjustment Details', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1908, 1, 'stock_adjustment', 'created', 'Adjustment Created Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1909, 1, 'stock_adjustment', 'updated', 'Adjustment Updated Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1910, 1, 'stock_adjustment', 'deleted', 'Adjustment Deleted Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1911, 1, 'stock_adjustment', 'delete_message', 'Are you sure you want to delete this stock adjustment?', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1912, 1, 'stock_adjustment', 'selected_delete_message', 'Are you sure you want to delete selected stock adjustment?', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1913, 1, 'stock_adjustment', 'notes', 'Notes', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1914, 1, 'stock_adjustment', 'current_stock', 'Current Stock', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1915, 1, 'stock_adjustment', 'quantity', 'Quantity', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1916, 1, 'stock_adjustment', 'adjustment_type', 'Adjustment Type', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1917, 1, 'stock_adjustment', 'adjustment_add', 'Add', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1918, 1, 'stock_adjustment', 'adjustment_subtract', 'Subtract', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1919, 1, 'stock_transfer', 'add', 'Add New Transfer', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1920, 1, 'stock_transfer', 'edit', 'Edit Transfer', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1921, 1, 'stock_transfer', 'details', 'Transfer Details', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1922, 1, 'stock_transfer', 'created', 'Transfer Created Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1923, 1, 'stock_transfer', 'updated', 'Transfer Updated Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1924, 1, 'stock_transfer', 'deleted', 'Transfer Deleted Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1925, 1, 'stock_transfer', 'delete_message', 'Are you sure you want to delete this stock adjustment?', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1926, 1, 'stock_transfer', 'selected_delete_message', 'Are you sure you want to delete selected stock adjustment?', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1927, 1, 'stock_transfer', 'stock_transfer_date', 'Stock Transfer Date', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1928, 1, 'stock_transfer', 'stock_transfer_status', 'Stock Transfer Status', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1929, 1, 'stock_transfer', 'stock_transfer_transfered', 'Stock Transfer Transfered', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1930, 1, 'stock_transfer', 'stock_transfer_received', 'Stock Transfer Received', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1931, 1, 'stock_transfer', 'from_warehouse', 'From Warehouse', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1932, 1, 'stock_transfer', 'to_warehouse', 'To Warehouse', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1933, 1, 'stock_transfer', 'warehouse', 'Warehouse', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1934, 1, 'stock_transfer', 'products', 'Products', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1935, 1, 'stock_transfer', 'notes', 'Notes', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1936, 1, 'stock_transfer', 'quantity', 'Quantity', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1937, 1, 'stock_transfer', 'created_by', 'Created By', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1938, 1, 'stock_transfer', 'received', 'Received', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1939, 1, 'stock_transfer', 'transfered', 'Transfered', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1940, 1, 'database_backup', 'file', 'File', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1941, 1, 'database_backup', 'file_size', 'File Size', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1942, 1, 'database_backup', 'generate_backup', 'Generate Backup', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1943, 1, 'database_backup', 'delete_backup', 'Delete Backup', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1944, 1, 'database_backup', 'backup_generated_successfully', 'Backup Generated Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1945, 1, 'database_backup', 'are_you_sure_generate_backup', 'Are you sure you want to generate database backup?', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1946, 1, 'database_backup', 'are_you_sure_delete_backup', 'Are you sure you want to delete this database backup?', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1947, 1, 'database_backup', 'backup_locaion_is', 'All generated database file will be stored in storage/app/public/backup folder. ', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1948, 1, 'database_backup', 'settings', 'Command Settings', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1949, 1, 'database_backup', 'backup_command_setting', 'Backup Command Settings', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1950, 1, 'database_backup', 'mysqldump_command_path', 'mysqldump command path', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1951, 1, 'database_backup', 'command_updated', 'Command updated successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1952, 1, 'database_backup', 'window_command_path', 'If you use XAMPP then it will be => C:\\xampp\\mysql\\bin\\mysqldump.exe', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1953, 1, 'database_backup', 'laragon_command_path', 'If you use Laragon then it will be => C:\\laragon\\bin\\mysql\\mysql-5.7.24-winx64\\bin\\mysqldump.exe', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1954, 1, 'database_backup', 'linux_command_path', 'If you are on ubuntu or mac then run following command and enter output here => which mysqldump', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1955, 1, 'database_backup', 'put_dump_path_command_on_env_file', 'Find your MySQL dump path from below and then add it to the DUMP_PATH inside .env file', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1956, 1, 'messages', 'product_out_of_stock', 'Product is out of stock. Current Stock is {0} while required stock is {1}.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1957, 1, 'messages', 'leave_blank_to_create_parent_category', 'Leave it blank to create parent category', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1958, 1, 'messages', 'somehing_went_wrong', 'Something went wrong. Please contact to administrator.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1959, 1, 'messages', 'verify_success', 'Successfully verified. Redirect to app...', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1960, 1, 'messages', 'login_success', 'Successfully login. Redirect to app...', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1961, 1, 'messages', 'login_success_dashboard', 'Successfully logged into app.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1962, 1, 'messages', 'click_here_to_find_purchase_code', 'Click here to find your purchase code', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1963, 1, 'messages', 'verification_successfull', 'Verification successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1964, 1, 'messages', 'other_domain_linked', 'Other domain linked', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1965, 1, 'messages', 'other_domain_linked_with_purchase_code', 'Other domain is already linked with your purchase code. Please enter your purchase code for more details...', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1966, 1, 'messages', 'first_verify_module_message', 'To enable please \\n verify this module', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1967, 1, 'messages', 'are_you_sure_install_message', 'Are you sure you want to install?', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1968, 1, 'messages', 'downloading_started_message', 'Downloading started. Please wait ...', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1969, 1, 'messages', 'file_extracting_message', 'File extracteding. Please wait ...', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1970, 1, 'messages', 'installation_success', 'Installation successfully. Click here to reload page...', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1971, 1, 'messages', 'are_you_sure_update_message', 'Are you sure you want to update? Please take backup before update.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1972, 1, 'messages', 'stmp_success_message', 'Your SMTP settings are correct..', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1973, 1, 'messages', 'stmp_error_message', 'Your SMTP settings are incorrect. Please update it to send mails', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1974, 1, 'messages', 'uploading_failed', 'Uploading failed', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1975, 1, 'messages', 'loading_app_message', 'Please wait... we are preparing something amazing for you', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1976, 1, 'messages', 'fetching_product_details', 'We are fetching product details. Please wait...', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1977, 1, 'messages', 'product_is_upto_date', 'You are on the latest version of app.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1978, 1, 'messages', 'new_app_version_avaialbe', 'New app version {0} is available. Please update to get latest version.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1979, 1, 'messages', 'not_able_to_edit_order', 'Only order status editable, other fields can not be editable becuase this order linked to some payments. Delete those payment(s) and try again.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1980, 1, 'messages', 'click_here_to_download_sample_file', 'Click here to download sample csv file', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1981, 1, 'messages', 'imported_successfully', 'Imported Successfully', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1982, 1, 'messages', 'company_admin_password_message', 'Admin will login using this password. (Leave blank to keep current password)', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1983, 1, 'messages', 'email_setting_not_configured', 'Email setting not configured', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1984, 1, 'messages', 'please_configure_email_settings', 'Please configure your email settings to send emails. Click Here to configure email settings.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1985, 1, 'popover', 'quantitiy_alert', 'After this stock quanity it will enable low stock warning.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1986, 1, 'popover', 'auto_detect_timezone', 'Allow auto detect timezone from browser for currently logged in user.', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1987, 1, 'popover', 'click_here_to_copy_credentials', 'Click here to copy {0} credentials', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1988, 1, 'invoice', 'purchase_invoice', 'Purchase Invoice', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1989, 1, 'invoice', 'purchase_return_invoice', 'Purchase Return Invoice', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1990, 1, 'invoice', 'sales_invoice', 'Sales Invoice', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1991, 1, 'invoice', 'sales_return_invoice', 'Sales Return Invoice', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1992, 1, 'invoice', 'invoice', 'Invoice', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1993, 1, 'invoice', 'order_date', 'Date', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1994, 1, 'invoice', 'order_status', 'Status', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1995, 1, 'invoice', 'payment_status', 'Payment Status', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1996, 1, 'invoice', 'bill_to', 'Bill To', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1997, 1, 'invoice', 'product', 'Product', '2026-06-12 09:06:18', '2026-06-12 09:06:18'),
(1998, 1, 'invoice', 'unit_price', 'Unit Price', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(1999, 1, 'invoice', 'quantity', 'Quantity', '2026-06-12 09:06:19', '2026-06-12 09:06:19');
INSERT INTO `translations` (`id`, `lang_id`, `group`, `key`, `value`, `created_at`, `updated_at`) VALUES
(2000, 1, 'invoice', 'total', 'Total', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2001, 1, 'invoice', 'mrp', 'MRP', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2002, 1, 'invoice', 'notes', 'Notes', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2003, 1, 'invoice', 'subtotal', 'Subtotal', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2004, 1, 'invoice', 'tax', 'Tax', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2005, 1, 'invoice', 'discount', 'Discount', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2006, 1, 'invoice', 'shipping', 'Shipping', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2007, 1, 'invoice', 'total_items', 'Total Items', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2008, 1, 'invoice', 'qty', 'Qty', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2009, 1, 'invoice', 'paid_amount', 'Paid Amount', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2010, 1, 'invoice', 'due_amount', 'Due Amount', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2011, 1, 'invoice', 'payment_mode', 'Payment Mode', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2012, 1, 'invoice', 'total_discount_on_mrp', 'Total Discount On MRP', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2013, 1, 'invoice', 'total_discount', 'Total Discount', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2014, 1, 'invoice', 'total_tax', 'Total Tax', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2015, 1, 'invoice', 'thanks_message', 'Thank You For Shopping With Us. Please Come Again', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2016, 1, 'invoice', 'quotation_invoice', 'Quotation Invoice', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2017, 1, 'invoice', 'terms_condition', 'Terms & Conditions', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2018, 1, 'front', 'home', 'Home', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2019, 1, 'front', 'profile', 'Profile', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2020, 1, 'front', 'dashboard', 'Dashboard', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2021, 1, 'front', 'my_orders', 'My Orders', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2022, 1, 'front', 'my_profile', 'My Profile', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2023, 1, 'front', 'logout', 'Logout', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2024, 1, 'front', 'total_orders', 'Total Orders', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2025, 1, 'front', 'pending_orders', 'Pending Orders', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2026, 1, 'front', 'processing_orders', 'Processing Orders', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2027, 1, 'front', 'completed_orders', 'Completed Orders', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2028, 1, 'front', 'recent_orders', 'Recent Orders', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2029, 1, 'front', 'order_history', 'Order History', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2030, 1, 'front', 'profile_settings', 'Profile Settings', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2031, 1, 'front', 'select_shipping_address', 'Select Shipping Address', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2032, 1, 'front', 'checkout_page', 'Checkout Page', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2033, 1, 'front', 'address_details', 'Address Details', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2034, 1, 'front', 'payment_details', 'Payment Details', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2035, 1, 'front', 'add_new_address', 'Add New Address', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2036, 1, 'front', 'cash_on_delivery', 'Cash On Delivery', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2037, 1, 'front', 'continue_shopping', 'Continue Shopping', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2038, 1, 'front', 'confirm_order', 'Confirm Order', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2039, 1, 'front', 'confirm_order_message', 'Are you sure you want to confirm this order?', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2040, 1, 'front', 'order_placed', 'Order placeded.', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2041, 1, 'front', 'order_placed_message', 'Order placed successfully.', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2042, 1, 'front', 'all_orders', 'All Orders', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2043, 1, 'front', 'follow_us', 'Follow Us', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2044, 1, 'front', 'categories', 'Categories', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2045, 1, 'front', 'pages', 'Pages', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2046, 1, 'front', 'address_deleted', 'Address Deleted', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2047, 1, 'front', 'address_saved', 'Address Saved', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2048, 1, 'front', 'address_delete_message', 'Are you sure you want to delete this address?', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2049, 1, 'front', 'setting_updated_successfully', 'Setting updated successfully', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2050, 1, 'front', 'login', 'Login', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2051, 1, 'front', 'login_using_email_password', 'Login using email and password', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2052, 1, 'front', 'logged_in_successfully', 'Logged in successfully', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2053, 1, 'front', 'dont_have_account', 'Don\'t have account?', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2054, 1, 'front', 'signup', 'Signup', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2055, 1, 'front', 'signup_using_email_password', 'Signup using email & password', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2056, 1, 'front', 'already_have_account', 'Already have account', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2057, 1, 'front', 'register_successfully', 'Registered successfully', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2058, 1, 'front', 'click_here_to_login', 'Click here to login', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2059, 1, 'topbar_add_button', 'add_staff_member', 'Add Staff Member', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2060, 1, 'topbar_add_button', 'add_customer', 'Add Customer', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2061, 1, 'topbar_add_button', 'add_supplier', 'Add Supplier', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2062, 1, 'topbar_add_button', 'add_brand', 'Add Brand', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2063, 1, 'topbar_add_button', 'add_category', 'Add Category', '2026-06-12 09:06:19', '2026-06-12 09:06:19'),
(2064, 1, 'topbar_add_button', 'add_product', 'Add Product', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2065, 1, 'topbar_add_button', 'add_sales', 'Add Sales', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2066, 1, 'topbar_add_button', 'add_purchase', 'Add Purchase', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2067, 1, 'topbar_add_button', 'add_expense_cateogory', 'Add Expense Category', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2068, 1, 'topbar_add_button', 'add_expense', 'Add Expense', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2069, 1, 'topbar_add_button', 'add_currency', 'Add Currency', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2070, 1, 'topbar_add_button', 'add_warehouse', 'Add Warehouse', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2071, 1, 'topbar_add_button', 'add_unit', 'Add Unit', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2072, 1, 'topbar_add_button', 'add_language', 'Add Language', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2073, 1, 'topbar_add_button', 'add_role', 'Add Role', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2074, 1, 'topbar_add_button', 'add_tax', 'Add Tax', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2075, 1, 'topbar_add_button', 'add_payment_mode', 'Add Payment Mode', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2076, 1, 'setup_company', 'setup_not_completed', 'Setup Not Completed', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2077, 1, 'setup_company', 'setup_not_completed_description', 'Your company default settings not completed. Follow below setups to complete your company basic settings...', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2078, 1, 'setup_company', 'warehouse', 'Warehouse', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2079, 1, 'setup_company', 'add_first_warehouse', 'Add First Warehouse', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2080, 1, 'setup_company', 'currency', 'Currency', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2081, 1, 'setup_company', 'add_first_currency', 'Add First Currency', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2082, 1, 'setup_company', 'payment_mode', 'Payment Mode', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2083, 1, 'setup_company', 'add_payment_mode', 'Add First Payment Mode', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2084, 1, 'setup_company', 'company_settings', 'Company Settings', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2085, 1, 'setup_company', 'set_company_basic_settings', 'Setup Company Basic Settings', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2086, 1, 'setup_company', 'previous_step', 'Previous Step', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2087, 1, 'setup_company', 'next_step', 'Next Step', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2088, 1, 'setup_company', 'basic_settings', 'Basic Settings', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2089, 1, 'setup_company', 'theme_settings', 'Theme Settings', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2090, 1, 'setup_company', 'logo_settings', 'Logo Settings', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2091, 1, 'setup_company', 'save_finish_setup', 'Save & Finish Setup', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2092, 1, 'setup_company', 'go_to_dashboard', 'Go To Dashboard', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2093, 1, 'setup_company', 'setup_running_message', 'Please wait... we are setting up inital company settings.', '2026-06-12 09:06:20', '2026-06-12 09:06:20'),
(2094, 1, 'setup_company', 'setup_complete_message', 'Setup completed... Click on below link to view your app...', '2026-06-12 09:06:20', '2026-06-12 09:06:20');

-- --------------------------------------------------------

--
-- Table structure for table `units`
--

CREATE TABLE `units` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `short_name` varchar(191) NOT NULL,
  `base_unit` varchar(191) DEFAULT NULL,
  `parent_id` bigint(20) UNSIGNED DEFAULT NULL,
  `operator` varchar(191) NOT NULL,
  `operator_value` varchar(191) NOT NULL,
  `is_deletable` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `units`
--

INSERT INTO `units` (`id`, `company_id`, `name`, `short_name`, `base_unit`, `parent_id`, `operator`, `operator_value`, `is_deletable`, `created_at`, `updated_at`) VALUES
(1, 1, 'piece', 'pc', NULL, NULL, 'multiply', '1', 0, NULL, NULL),
(2, 1, 'meter', 'm', NULL, NULL, 'multiply', '1', 0, NULL, NULL),
(3, 1, 'kilogram', 'kg', NULL, NULL, 'multiply', '1', 0, NULL, NULL),
(4, 1, 'liter', 'l', NULL, NULL, 'multiply', '1', 0, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `is_superadmin` tinyint(1) NOT NULL DEFAULT 0,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `role_id` bigint(20) UNSIGNED DEFAULT NULL,
  `lang_id` bigint(20) UNSIGNED DEFAULT NULL,
  `user_type` varchar(191) NOT NULL DEFAULT 'customers',
  `is_walkin_customer` tinyint(1) NOT NULL DEFAULT 0,
  `login_enabled` tinyint(1) NOT NULL DEFAULT 1,
  `name` varchar(191) NOT NULL,
  `email` varchar(191) DEFAULT NULL,
  `password` varchar(191) DEFAULT NULL,
  `phone` varchar(191) DEFAULT NULL,
  `profile_image` varchar(191) DEFAULT NULL,
  `address` varchar(1000) DEFAULT NULL,
  `shipping_address` varchar(1000) DEFAULT NULL,
  `email_verification_code` varchar(50) DEFAULT NULL,
  `status` varchar(191) NOT NULL DEFAULT 'enabled',
  `reset_code` varchar(191) DEFAULT NULL,
  `timezone` varchar(50) NOT NULL DEFAULT 'Asia/Kolkata',
  `date_format` varchar(20) NOT NULL DEFAULT 'd-m-Y',
  `date_picker_format` varchar(20) NOT NULL DEFAULT 'dd-mm-yyyy',
  `time_format` varchar(20) NOT NULL DEFAULT 'h:i a',
  `tax_number` varchar(191) DEFAULT NULL,
  `created_by` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `company_id`, `is_superadmin`, `warehouse_id`, `role_id`, `lang_id`, `user_type`, `is_walkin_customer`, `login_enabled`, `name`, `email`, `password`, `phone`, `profile_image`, `address`, `shipping_address`, `email_verification_code`, `status`, `reset_code`, `timezone`, `date_format`, `date_picker_format`, `time_format`, `tax_number`, `created_by`, `created_at`, `updated_at`) VALUES
(1, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Admin', 'admin@example.com', '$2y$10$zz7eMHZLfwnJOF.oBlD8tuClMtD6D1goDvEWxlEEHp5SyaOqnwT2y', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:21', '2026-06-12 09:11:35'),
(2, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Salesman', 'salesman@example.com', '$2y$10$qYW.nQ6WavGs/G15pK82dOfdW667DSze2YHKaIO6L8gD8jQywEhlu', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:21', '2026-06-12 09:06:21'),
(3, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Stock Manager', 'stockmanager@example.com', '$2y$10$Huvyid6t4d2ckmJwSvAGBOmLTkmwtPOeBUc4JI0zHXj0Fas6W0NPi', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:21', '2026-06-12 09:06:21'),
(4, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Prof. Karolann Bernier', 'rolando58@example.org', '$2y$10$6oXCC1XzaxhXetHq4NcOquAGWzX.8aIiMS3pym/ofl2L/plXBaUia', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(5, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Dakota Crooks', 'awilliamson@example.org', '$2y$10$YQzDzjvvo9xgrE9gnUTWAeTtrU7WRVfOLLZvz8yzISw9YjNRm2xn2', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(6, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Jace Lynch', 'durward69@example.org', '$2y$10$anx2plDbEKhEX4OboQD8z.hgyxgJhxZwGpcTB4l3Mw/GMZwxFsj.O', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(7, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Jedidiah Kilback', 'magnus47@example.net', '$2y$10$YChmj1Qgm18gxC2mYVJS5Ob17xuTLAdWEV7oVDnfM7S2UP95Y0ZvS', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(8, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Else Hirthe', 'sage.corwin@example.org', '$2y$10$uhndOP2VlzNP9WQMtdwJWOnwNWxb9AsNf/N5i1BHNsiZgbAsAQlgu', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(9, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Prof. Ova Schultz DDS', 'yhagenes@example.com', '$2y$10$mBpuHYbifXMoDV4PHAT0WedXWmXKAzkmbmH5Yfj6ov2DAiNlE4DL2', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(10, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Gilda Bechtelar', 'fadel.kolby@example.net', '$2y$10$YKLSuxFmUteHIc7Hm/RovO4lkS8aH4t/gtTmRrInj9x/2wnpl2avm', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(11, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Mr. Ernesto Wiza III', 'leonora89@example.com', '$2y$10$2oIvG6gFi5lnPpvFGmj3o.iHhB/7TuW5IpehbR18a.SVlsM36JRBS', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(12, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Colin Beer V', 'kylee.von@example.org', '$2y$10$.MCjrbUqUNhtkmAOfU2qKeRzAp7Psf3hXqNuNFBTverpyC5COJm/a', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(13, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Mr. Levi Wyman PhD', 'lonie.mckenzie@example.net', '$2y$10$RwsZKXjT7RxnNaaQ7klxL.KsVzIqQ/kfvMCiw3Baq7qUgZo7FS3Ta', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(14, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Dulce VonRueden', 'rebeka.feest@example.com', '$2y$10$oM.nMvcUiBBHlmDxS.5gYe6QpVA.PP0.ehHR04P9izFVFTG6vWgaW', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(15, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Isabel Erdman', 'tkoch@example.net', '$2y$10$Hq.DYYP45126VqWSGO8Cfu.NW3kRgUDzAsSS2oAZGVxOse9LHwqkK', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(16, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Prof. Dean Wisoky', 'klang@example.org', '$2y$10$tgjbUYd6VBIxekhwRm1UbeVxDX0lfanAatvv9cQXaYpoka0xsB9Gy', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(17, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Etha Herman', 'bulah68@example.org', '$2y$10$qwtCTpVVGjqWVQI4Eg/QJ.0kuYhsviil0qNRaSSrp2XVbnGBpLZum', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(18, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Tessie Quigley', 'javon06@example.org', '$2y$10$qHA5xwNrawrqXX2qvcgq7.0bX4sme.ln3K6Rv/Ln0VemSyB.GMG3a', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(19, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Prof. Meda Bradtke', 'ecollier@example.net', '$2y$10$WtwX0FK07QjX8yYJ44w5yevvqNGKqZLaqb0Aur2gck0DUUpacR9eS', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(20, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Constantin Kling', 'williamson.maia@example.net', '$2y$10$Sj2iwgt8DrjH2xfzvpikYuxMKyhRXxWdsrDrkGxoihkjF4q75DOZW', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(21, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Wilber Littel Sr.', 'jgoldner@example.com', '$2y$10$mCbZYRRbyv.VUaLPE3UjPeDS7TayfzrrlqSxqWkqH9vKjoU5Pyev2', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(22, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Ned Doyle', 'dkrajcik@example.org', '$2y$10$gejVdPdC9ODQnbBslttbfeLfMQXLPhec22cTwH2ZC70SWNzdwoPIK', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(23, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Prof. Jaleel Howe', 'wyman.edyth@example.net', '$2y$10$/xeeoNOrrk7ZK.P7OYlKQuEEUlGpEO0HPoyS24Pe4zane1RvjgBy6', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(24, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Loraine Gislason', 'lennie27@example.org', '$2y$10$.afYgaoOs7bhq.rFC339IeuB7aeYs42kXFk.e70J5RW1qIA6CZMaG', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(25, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Mr. Nathen Kuphal DDS', 'ncronin@example.org', '$2y$10$OnCD2VJXLHegCbDMOlQzXuafL4fgyiXJBCovopu0aITaAFIg/phdi', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(26, 1, 0, 1, 3, NULL, 'staff_members', 0, 1, 'Prof. Trace Heathcote', 'serena.vandervort@example.net', '$2y$10$SmVxZMFY5E9btIzfrBhpB.m4Pkm9yitaB8XRAeFVWpEdoZ.MXaMkq', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(27, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Thora Jones', 'vfisher@example.org', '$2y$10$ij1TMs7OzoaH.WeEisY17.EGbIoobQ0jDRjfC2.Wncg4FZ9xJ4jKi', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(28, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Valentina Gleason I', 'kamryn.predovic@example.net', '$2y$10$t46g94uxRY/phjhkXkqLmuT8MwPFlKNIsJMmRnxl/mNt2wKcAd3F2', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(29, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Henriette Feil IV', 'amos.pacocha@example.org', '$2y$10$OD8pUvzyOYz/rTCCwjlzl.0PC5vVe5JuoCryRrdkwqsAS9uCCGDHO', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(30, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Lester Yundt', 'oconner.lesly@example.net', '$2y$10$Sz/5H4WVzAq.WnPha2.feubndaq8nAPQ2NymLMI0jgP9UV198o3qy', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(31, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Kayli Keebler', 'zaufderhar@example.org', '$2y$10$1GzaJrhAsR0wvnAnLZAjpef/oYgoZvfzmoFfMUzp0SQfTcAcAB1ze', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(32, 1, 0, 1, 2, NULL, 'staff_members', 0, 1, 'Delphia Hane', 'howard43@example.net', '$2y$10$idQeBuG/3dqB/aBX.05B4.tTfh83lcRmysWGK8JnB34KvaQFrif0y', NULL, NULL, NULL, NULL, NULL, 'disabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(33, 1, 0, 1, 1, NULL, 'staff_members', 0, 1, 'Ms. Bulah Graham IV', 'brent71@example.org', '$2y$10$j0UOEx8FkNScxZA4jan.vudcsixiX421UoDewQUhQrln9D8OFGTQa', NULL, NULL, NULL, NULL, NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(34, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Vinnie Smith', 'jast.valerie@example.org', NULL, '+17342358752', NULL, '397 Christina Throughway\nBednarton, AR 16343', '397 Christina Throughway\nBednarton, AR 16343', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(35, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Prof. Megane Marquardt', 'fritsch.declan@example.net', NULL, '+15734161626', NULL, '336 Pfeffer Union\nNorth Hailee, NM 69087', '336 Pfeffer Union\nNorth Hailee, NM 69087', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(36, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Dr. Jayce Marks DVM', 'fritsch.annamarie@example.net', NULL, '+13238411341', NULL, '1736 Joannie Plains Suite 492\nCummingsmouth, TN 30415-7783', '1736 Joannie Plains Suite 492\nCummingsmouth, TN 30415-7783', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(37, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Dr. Natalie Simonis III', 'tyost@example.com', NULL, '+12015031393', NULL, '36760 Conroy Curve Suite 267\nNew Lonniestad, NH 52146-1739', '36760 Conroy Curve Suite 267\nNew Lonniestad, NH 52146-1739', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(38, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Dr. Edison Ebert', 'belle31@example.net', NULL, '+17629679632', NULL, '2407 Marlen Junction\nSouth Marionville, WI 55221-2216', '2407 Marlen Junction\nSouth Marionville, WI 55221-2216', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(39, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Naomi Harvey', 'vrenner@example.com', NULL, '+13097790502', NULL, '719 Davis Row\nEvanton, IN 53284', '719 Davis Row\nEvanton, IN 53284', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(40, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Adrian Eichmann', 'ukunze@example.org', NULL, '+14849737313', NULL, '776 Blick Plaza\nSouth Sigurdberg, AK 70311', '776 Blick Plaza\nSouth Sigurdberg, AK 70311', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(41, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Lonie Beier', 'sedrick39@example.org', NULL, '+13412254469', NULL, '6355 Rutherford Lakes Suite 297\nHomenickhaven, CA 85472-2291', '6355 Rutherford Lakes Suite 297\nHomenickhaven, CA 85472-2291', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(42, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Fleta Nikolaus PhD', 'lillie.oberbrunner@example.net', NULL, '+15013537723', NULL, '91239 Schaefer Plains\nPort Joshuah, NV 00384-7272', '91239 Schaefer Plains\nPort Joshuah, NV 00384-7272', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(43, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Tyrell Reichert', 'olson.anna@example.com', NULL, '+19318542063', NULL, '563 Cooper Spurs Apt. 984\nJaedenville, NE 46286-6069', '563 Cooper Spurs Apt. 984\nJaedenville, NE 46286-6069', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(44, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Carey Haley DVM', 'ubeier@example.net', NULL, '+13869047612', NULL, '39452 Padberg Street Apt. 137\nLittleport, MD 71780-2513', '39452 Padberg Street Apt. 137\nLittleport, MD 71780-2513', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(45, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Ernestine Stroman', 'raina.gutkowski@example.org', NULL, '+19474105567', NULL, '1983 Ruecker Point\nLutherland, MT 88582', '1983 Ruecker Point\nLutherland, MT 88582', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(46, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Althea Lowe', 'adriana95@example.net', NULL, '+12794358227', NULL, '6737 Lexie Roads Apt. 758\nLake Lily, IA 87018-6052', '6737 Lexie Roads Apt. 758\nLake Lily, IA 87018-6052', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(47, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Prof. Andreane Berge', 'myrtie.rolfson@example.com', NULL, '+16012139988', NULL, '9002 Tyrese Radial\nRosalindstad, WY 90649-7582', '9002 Tyrese Radial\nRosalindstad, WY 90649-7582', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(48, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Prof. Alexa Davis', 'hanna.harris@example.net', NULL, '+12188725704', NULL, '3849 Nickolas Falls\nLake Zacheryfort, PA 88044', '3849 Nickolas Falls\nLake Zacheryfort, PA 88044', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(49, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Jerry Mraz Sr.', 'gonzalo.hills@example.com', NULL, '+14055311571', NULL, '14465 Bartoletti Square\nJohntown, WV 58641-5346', '14465 Bartoletti Square\nJohntown, WV 58641-5346', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(50, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Dagmar Fisher', 'queen.schumm@example.com', NULL, '+12699860395', NULL, '817 Maxie Ville Apt. 450\nLavernefort, CO 64196-0786', '817 Maxie Ville Apt. 450\nLavernefort, CO 64196-0786', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(51, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Antwon Rosenbaum IV', 'nannie81@example.com', NULL, '+17407702610', NULL, '654 Sam Hollow Suite 748\nGersonbury, WY 95625', '654 Sam Hollow Suite 748\nGersonbury, WY 95625', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(52, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Marlen Rodriguez', 'leilani55@example.net', NULL, '+17087164989', NULL, '335 Abe Underpass Apt. 131\nNew Melyna, MO 66986', '335 Abe Underpass Apt. 131\nNew Melyna, MO 66986', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(53, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Libby Lakin DDS', 'smith.roy@example.net', NULL, '+15012145259', NULL, '98607 Jakubowski Ports Apt. 497\nPacochamouth, WY 43691', '98607 Jakubowski Ports Apt. 497\nPacochamouth, WY 43691', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(54, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Marion Runolfsson III', 'pzulauf@example.org', NULL, '+18658824496', NULL, '4959 Marks Forges Suite 593\nFramimouth, IN 28314-5752', '4959 Marks Forges Suite 593\nFramimouth, IN 28314-5752', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(55, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Miss Gia Raynor I', 'ohaag@example.net', NULL, '+14455915885', NULL, '928 Cartwright Corners\nDeckowfurt, KY 80915', '928 Cartwright Corners\nDeckowfurt, KY 80915', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(56, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Mr. Art Carroll', 'ciara.borer@example.com', NULL, '+19863855809', NULL, '48458 Maggio Roads\nSouth June, MD 07167', '48458 Maggio Roads\nSouth June, MD 07167', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(57, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Ted Cartwright IV', 'robb98@example.org', NULL, '+13614657394', NULL, '907 Patsy Rapids Apt. 406\nCheyennehaven, AL 18535-8741', '907 Patsy Rapids Apt. 406\nCheyennehaven, AL 18535-8741', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(58, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Prof. Paris Schroeder', 'larkin.alison@example.net', NULL, '+13412006764', NULL, '209 Brook Unions Apt. 469\nWest Kathleen, NV 16877', '209 Brook Unions Apt. 469\nWest Kathleen, NV 16877', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(59, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Noemy Nolan', 'kariane.anderson@example.com', NULL, '+17017485361', NULL, '67277 Johns Vista\nPort Hiltonbury, OH 22264-3663', '67277 Johns Vista\nPort Hiltonbury, OH 22264-3663', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(60, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Marcella Collins', 'ryann29@example.org', NULL, '+17026601090', NULL, '806 Jayden Camp Suite 120\nMullerburgh, DE 89932', '806 Jayden Camp Suite 120\nMullerburgh, DE 89932', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(61, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Monte Johnson', 'milan.jacobson@example.org', NULL, '+19737534897', NULL, '356 Daniel Walk\nSouth Colleenfurt, NY 83071', '356 Daniel Walk\nSouth Colleenfurt, NY 83071', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(62, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Marielle Cummings', 'ritchie.guillermo@example.org', NULL, '+18657360810', NULL, '9428 Ethyl Run Apt. 903\nPort Michaelaborough, AZ 10175-5535', '9428 Ethyl Run Apt. 903\nPort Michaelaborough, AZ 10175-5535', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(63, 1, 0, 1, NULL, NULL, 'customers', 0, 1, 'Dr. Emma Quitzon Sr.', 'claudia.ferry@example.com', NULL, '+14259360447', NULL, '151 Anne Mall\nNorth Reinholdside, WV 92671-5464', '151 Anne Mall\nNorth Reinholdside, WV 92671-5464', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(64, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Hansen Inc', 'gmarvin@example.org', NULL, '+13012094461', NULL, '17752 Conroy Summit\nLake Karl, AK 32323', '17752 Conroy Summit\nLake Karl, AK 32323', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(65, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Ledner, Kuvalis and Effertz', 'yolanda69@example.org', NULL, '+12127177426', NULL, '98900 Golden Causeway Apt. 956\nBrookeborough, KY 36829-4113', '98900 Golden Causeway Apt. 956\nBrookeborough, KY 36829-4113', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(66, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'O\'Hara-Collier', 'doyle98@example.org', NULL, '+13467874226', NULL, '18293 Leannon Shoals\nNorth Eastontown, IL 22750-3439', '18293 Leannon Shoals\nNorth Eastontown, IL 22750-3439', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(67, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Mertz-Kreiger', 'gordon.brakus@example.org', NULL, '+19368284196', NULL, '5412 Mekhi Knoll Suite 749\nTatumfort, NM 08519-6078', '5412 Mekhi Knoll Suite 749\nTatumfort, NM 08519-6078', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(68, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Olson-Beahan', 'winifred96@example.org', NULL, '+18285938211', NULL, '2919 Audrey Island Apt. 559\nHermanfurt, ID 26624-9431', '2919 Audrey Island Apt. 559\nHermanfurt, ID 26624-9431', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(69, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Willms-Rodriguez', 'zulauf.lafayette@example.com', NULL, '+16788611393', NULL, '838 Griffin Row\nNew Mauriceberg, VA 78091', '838 Griffin Row\nNew Mauriceberg, VA 78091', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(70, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Goldner Ltd', 'drew97@example.org', NULL, '+16193638746', NULL, '78934 Kunze Causeway\nFedericomouth, ME 95186', '78934 Kunze Causeway\nFedericomouth, ME 95186', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(71, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Kassulke, West and Walker', 'champlin.patience@example.org', NULL, '+14805014776', NULL, '434 Shayna Crossroad Apt. 919\nPort Haileeshire, NV 69987', '434 Shayna Crossroad Apt. 919\nPort Haileeshire, NV 69987', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(72, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Lueilwitz-Kunde', 'jesse53@example.org', NULL, '+18635751018', NULL, '20219 Daugherty Mountain Suite 883\nNorth Adelbert, KS 60567-6766', '20219 Daugherty Mountain Suite 883\nNorth Adelbert, KS 60567-6766', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(73, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'McKenzie LLC', 'eusebio17@example.net', NULL, '+14848544609', NULL, '5731 Milford Park\nEast Mollieville, MN 05445', '5731 Milford Park\nEast Mollieville, MN 05445', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(74, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Schoen, Ritchie and Howell', 'lcummerata@example.net', NULL, '+17652573901', NULL, '2382 Ivory Squares\nNienowchester, IL 47628-0641', '2382 Ivory Squares\nNienowchester, IL 47628-0641', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(75, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Koss and Sons', 'brett14@example.net', NULL, '+12127495473', NULL, '5181 Olen Key\nKesslerport, NM 37935-9599', '5181 Olen Key\nKesslerport, NM 37935-9599', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(76, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Kozey, Zieme and Lynch', 'damion70@example.net', NULL, '+12393201788', NULL, '9356 Olga Forest Apt. 794\nLake Green, PA 14049', '9356 Olga Forest Apt. 794\nLake Green, PA 14049', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(77, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Shanahan and Sons', 'dillon90@example.com', NULL, '+16019659775', NULL, '8346 Torey Port Apt. 864\nCummeratastad, MD 82100', '8346 Torey Port Apt. 864\nCummeratastad, MD 82100', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(78, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Gulgowski Ltd', 'antwan.langosh@example.net', NULL, '+19542325799', NULL, '6386 Hegmann Motorway Apt. 709\nSchmelerstad, OK 75625', '6386 Hegmann Motorway Apt. 709\nSchmelerstad, OK 75625', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(79, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Windler Ltd', 'chad75@example.com', NULL, '+17604042314', NULL, '348 Swift Loop\nEast Brad, HI 79011-2542', '348 Swift Loop\nEast Brad, HI 79011-2542', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(80, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Lang, Gerlach and Rutherford', 'geovany84@example.net', NULL, '+19306185962', NULL, '410 Hill Drive\nWest Autumnland, FL 04915', '410 Hill Drive\nWest Autumnland, FL 04915', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(81, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Boehm PLC', 'ruby.greenholt@example.org', NULL, '+19544790731', NULL, '6991 Candelario Viaduct Suite 945\nNew Lomaton, UT 32078-2307', '6991 Candelario Viaduct Suite 945\nNew Lomaton, UT 32078-2307', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(82, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Rowe and Sons', 'jshields@example.net', NULL, '+18579182486', NULL, '4745 Gleichner Land\nPort Troy, MI 46069-1731', '4745 Gleichner Land\nPort Troy, MI 46069-1731', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(83, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Lynch-White', 'jamil63@example.org', NULL, '+12766279328', NULL, '14989 Lindgren Fork Suite 298\nNew Maximestad, GA 32410-7014', '14989 Lindgren Fork Suite 298\nNew Maximestad, GA 32410-7014', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(84, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Wisoky PLC', 'wilkinson.chanel@example.com', NULL, '+13314784862', NULL, '786 Jude Parkway\nPort Bernitaberg, TX 41345-5265', '786 Jude Parkway\nPort Bernitaberg, TX 41345-5265', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(85, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Wiegand Ltd', 'tdenesik@example.net', NULL, '+18387157774', NULL, '9030 Sterling Mills\nKaileeville, CO 00270-0084', '9030 Sterling Mills\nKaileeville, CO 00270-0084', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(86, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Hermann, Gorczany and Hill', 'hkrajcik@example.org', NULL, '+14149162496', NULL, '3514 Stiedemann Springs\nBinsmouth, MT 12167', '3514 Stiedemann Springs\nBinsmouth, MT 12167', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(87, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'McLaughlin Group', 'lhahn@example.org', NULL, '+17018877307', NULL, '957 Lynch Burgs\nGusikowskiville, CT 74124', '957 Lynch Burgs\nGusikowskiville, CT 74124', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(88, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Kling-Hane', 'kerluke.macie@example.org', NULL, '+15207471933', NULL, '21840 Tillman Terrace Apt. 084\nPort Markville, TX 52136-3563', '21840 Tillman Terrace Apt. 084\nPort Markville, TX 52136-3563', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(89, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Hartmann-Bayer', 'obrown@example.net', NULL, '+19527256614', NULL, '530 Lance Parkways Suite 179\nPort Antoinettechester, ME 34647', '530 Lance Parkways Suite 179\nPort Antoinettechester, ME 34647', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(90, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Davis-Nienow', 'seamus.white@example.net', NULL, '+17138438741', NULL, '96990 Mayert Route\nOrlandoview, ID 37557', '96990 Mayert Route\nOrlandoview, ID 37557', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(91, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Gislason-Cassin', 'violette58@example.org', NULL, '+18623257458', NULL, '66213 Reina Extension Suite 016\nJanebury, CO 86232', '66213 Reina Extension Suite 016\nJanebury, CO 86232', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(92, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Ruecker Ltd', 'shanel.hane@example.com', NULL, '+13192628992', NULL, '42671 Lilla Forks\nSouth Autumnstad, NM 52955-4057', '42671 Lilla Forks\nSouth Autumnstad, NM 52955-4057', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(93, 1, 0, 1, NULL, NULL, 'suppliers', 0, 1, 'Braun Ltd', 'wuckert.elissa@example.org', NULL, '+15413822511', NULL, '19912 Ziemann Harbors\nWest Natashaview, VA 37353', '19912 Ziemann Harbors\nWest Natashaview, VA 37353', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(94, 1, 0, NULL, NULL, NULL, 'customers', 1, 0, 'Walk In Customer', 'walkin@email.com', NULL, '+911111111111', NULL, 'address', 'shipping address', NULL, 'enabled', NULL, 'Asia/Kolkata', 'd-m-Y', 'dd-mm-yyyy', 'h:i a', NULL, NULL, '2026-06-12 09:06:26', '2026-06-12 09:06:26');

-- --------------------------------------------------------

--
-- Table structure for table `user_address`
--

CREATE TABLE `user_address` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `email` varchar(191) NOT NULL,
  `phone` varchar(191) NOT NULL,
  `address` varchar(1000) DEFAULT NULL,
  `shipping_address` varchar(1000) DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `state` varchar(50) DEFAULT NULL,
  `country` varchar(50) DEFAULT NULL,
  `zipcode` varchar(50) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `user_details`
--

CREATE TABLE `user_details` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `opening_balance` double NOT NULL DEFAULT 0,
  `opening_balance_type` varchar(20) NOT NULL DEFAULT 'receive',
  `credit_period` int(11) NOT NULL DEFAULT 0,
  `credit_limit` double NOT NULL DEFAULT 0,
  `purchase_order_count` int(11) NOT NULL DEFAULT 0,
  `purchase_return_count` int(11) NOT NULL DEFAULT 0,
  `sales_order_count` int(11) NOT NULL DEFAULT 0,
  `sales_return_count` int(11) NOT NULL DEFAULT 0,
  `total_amount` double NOT NULL DEFAULT 0,
  `paid_amount` double NOT NULL DEFAULT 0,
  `due_amount` double NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_details`
--

INSERT INTO `user_details` (`id`, `warehouse_id`, `user_id`, `opening_balance`, `opening_balance_type`, `credit_period`, `credit_limit`, `purchase_order_count`, `purchase_return_count`, `sales_order_count`, `sales_return_count`, `total_amount`, `paid_amount`, `due_amount`, `created_at`, `updated_at`) VALUES
(1, 1, 34, 783770, 'pay', 0, 0, 0, 0, 1, 1, -112, 783770, -783882, '2026-06-12 09:06:25', '2026-06-12 09:09:35'),
(2, 1, 35, 822733, 'pay', 0, 0, 0, 0, 0, 0, 0, 822733, -822733, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(3, 1, 36, 854708, 'pay', 0, 0, 0, 0, 1, 0, 643, 855351, -854708, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(4, 1, 37, 619051, 'receive', 0, 0, 0, 0, 1, 1, 17117.15, -619051, 636168.15, '2026-06-12 09:06:25', '2026-06-12 09:09:36'),
(5, 1, 38, 418956, 'receive', 0, 0, 0, 0, 1, 0, 13767, -405189, 418956, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(6, 1, 39, 290904, 'receive', 0, 0, 0, 0, 1, 0, 205.6, -290904, 291109.6, '2026-06-12 09:06:25', '2026-06-12 09:09:32'),
(7, 1, 40, 78896, 'receive', 0, 0, 0, 0, 2, 0, 332.15, -78824, 79156.15, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(8, 1, 41, 761598, 'receive', 0, 0, 0, 0, 0, 0, 0, -761598, 761598, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(9, 1, 42, 154052, 'pay', 0, 0, 0, 0, 0, 0, 0, 154052, -154052, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(10, 1, 43, 524096, 'pay', 0, 0, 0, 0, 0, 0, 0, 524096, -524096, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(11, 1, 44, 567640, 'receive', 0, 0, 0, 0, 2, 0, 800, -567296, 568096, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(12, 1, 45, 280357, 'pay', 0, 0, 0, 0, 1, 0, 360, 280391, -280031, '2026-06-12 09:06:25', '2026-06-12 09:09:36'),
(13, 1, 46, 14924, 'pay', 0, 0, 0, 0, 1, 0, 793.2, 14924, -14130.8, '2026-06-12 09:06:25', '2026-06-12 09:09:32'),
(14, 1, 47, 566325, 'pay', 0, 0, 0, 0, 0, 1, -158, 566325, -566483, '2026-06-12 09:06:25', '2026-06-12 09:09:35'),
(15, 1, 48, 193057, 'pay', 0, 0, 0, 0, 1, 0, 944.5, 194001.5, -193057, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(16, 1, 49, 291811, 'pay', 0, 0, 0, 0, 1, 2, 569.43, 293029, -292459.57, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(17, 1, 50, 803188, 'receive', 0, 0, 0, 0, 1, 5, -41196.83, -800871, 759674.17, '2026-06-12 09:06:25', '2026-06-12 09:09:36'),
(18, 1, 51, 338024, 'receive', 0, 0, 0, 0, 0, 1, -747, -338024, 337277, '2026-06-12 09:06:25', '2026-06-12 09:09:34'),
(19, 1, 52, 957522, 'receive', 0, 0, 0, 0, 1, 1, 3883.27, -957522, 961405.27, '2026-06-12 09:06:25', '2026-06-12 09:09:35'),
(20, 1, 53, 718251, 'pay', 0, 0, 0, 0, 1, 0, 1012.48, 719263.48, -718251, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(21, 1, 54, 62294, 'receive', 0, 0, 0, 0, 1, 0, 541, -61827, 62368, '2026-06-12 09:06:25', '2026-06-12 09:09:36'),
(22, 1, 55, 264049, 'receive', 0, 0, 0, 0, 1, 1, -36.2, -264049, 264012.8, '2026-06-12 09:06:25', '2026-06-12 09:09:35'),
(23, 1, 56, 386046, 'pay', 0, 0, 0, 0, 1, 0, 590.05, 386046, -385455.95, '2026-06-12 09:06:25', '2026-06-12 09:09:31'),
(24, 1, 57, 666859, 'receive', 0, 0, 0, 0, 0, 0, 0, -666859, 666859, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(25, 1, 58, 231602, 'pay', 0, 0, 0, 0, 1, 1, 143.25, 231930, -231786.75, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(26, 1, 59, 2323, 'pay', 0, 0, 0, 0, 0, 0, 0, 2323, -2323, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(27, 1, 60, 94106, 'receive', 0, 0, 0, 0, 3, 0, 3781, -91535, 95316, '2026-06-12 09:06:25', '2026-06-12 09:09:37'),
(28, 1, 61, 690366, 'pay', 0, 0, 0, 0, 0, 0, 0, 690366, -690366, '2026-06-12 09:06:25', '2026-06-12 09:06:26'),
(29, 1, 62, 404939, 'receive', 0, 0, 0, 0, 0, 1, -135, -404939, 404804, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(30, 1, 63, 131777, 'pay', 0, 0, 0, 0, 0, 1, -6092.15, 131777, -137869.15, '2026-06-12 09:06:26', '2026-06-12 09:09:35'),
(31, 1, 64, 63769, 'pay', 0, 0, 0, 1, 0, 0, 13122, 63769, -50647, '2026-06-12 09:06:26', '2026-06-12 09:09:29'),
(32, 1, 65, 780031, 'pay', 0, 0, 1, 1, 0, 0, 402, 779631, -779229, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(33, 1, 66, 655871, 'receive', 0, 0, 2, 0, 0, 0, -6061, -655871, 649810, '2026-06-12 09:06:26', '2026-06-12 09:09:28'),
(34, 1, 67, 800556, 'pay', 0, 0, 4, 0, 0, 0, -22681, 789934, -812615, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(35, 1, 68, 676860, 'pay', 0, 0, 1, 1, 0, 0, 289.94, 676860, -676570.06, '2026-06-12 09:06:26', '2026-06-12 09:09:31'),
(36, 1, 69, 152671, 'receive', 0, 0, 1, 2, 0, 0, -927.92, -152671, 151743.08, '2026-06-12 09:06:26', '2026-06-12 09:09:31'),
(37, 1, 70, 142382, 'pay', 0, 0, 0, 0, 0, 0, 0, 142382, -142382, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(38, 1, 71, 651620, 'receive', 0, 0, 1, 0, 0, 0, -341, -651620, 651279, '2026-06-12 09:06:26', '2026-06-12 09:09:28'),
(39, 1, 72, 129569, 'receive', 0, 0, 2, 1, 0, 0, -58878, -188276, 129398, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(40, 1, 73, 461226, 'receive', 0, 0, 0, 0, 0, 0, 0, -461226, 461226, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(41, 1, 74, 941651, 'receive', 0, 0, 0, 0, 0, 0, 0, -941651, 941651, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(42, 1, 75, 985802, 'receive', 0, 0, 1, 0, 0, 0, -5240, -985802, 980562, '2026-06-12 09:06:26', '2026-06-12 09:09:29'),
(43, 1, 76, 865154, 'receive', 0, 0, 1, 1, 0, 0, -346, -865622, 865276, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(44, 1, 77, 162958, 'receive', 0, 0, 1, 0, 0, 0, -52275, -162958, 110683, '2026-06-12 09:06:26', '2026-06-12 09:09:28'),
(45, 1, 78, 632789, 'receive', 0, 0, 5, 0, 0, 0, -3816, -634481, 630665, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(46, 1, 79, 836212, 'receive', 0, 0, 0, 0, 0, 0, 0, -836212, 836212, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(47, 1, 80, 35049, 'receive', 0, 0, 1, 1, 0, 0, 1287.52, -35049, 36336.52, '2026-06-12 09:06:26', '2026-06-12 09:09:30'),
(48, 1, 81, 571397, 'receive', 0, 0, 0, 0, 0, 0, 0, -571397, 571397, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(49, 1, 82, 879453, 'receive', 0, 0, 1, 1, 0, 0, -754, -879820, 879066, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(50, 1, 83, 801593, 'receive', 0, 0, 1, 1, 0, 0, -395, -801593, 801198, '2026-06-12 09:06:26', '2026-06-12 09:09:30'),
(51, 1, 84, 262476, 'receive', 0, 0, 0, 0, 0, 0, 0, -262476, 262476, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(52, 1, 85, 131791, 'pay', 0, 0, 0, 0, 0, 0, 0, 131791, -131791, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(53, 1, 86, 569322, 'pay', 0, 0, 0, 0, 0, 0, 0, 569322, -569322, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(54, 1, 87, 446197, 'receive', 0, 0, 2, 1, 0, 0, -3905.94, -447456.94, 443551, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(55, 1, 88, 784053, 'receive', 0, 0, 0, 0, 0, 0, 0, -784053, 784053, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(56, 1, 89, 415412, 'pay', 0, 0, 0, 1, 0, 0, 653.91, 415412, -414758.09, '2026-06-12 09:06:26', '2026-06-12 09:09:30'),
(57, 1, 90, 791507, 'pay', 0, 0, 0, 0, 0, 0, 0, 791507, -791507, '2026-06-12 09:06:26', '2026-06-12 09:06:26'),
(58, 1, 91, 62020, 'pay', 0, 0, 1, 0, 0, 0, -2216, 62020, -64236, '2026-06-12 09:06:26', '2026-06-12 09:09:26'),
(59, 1, 92, 858139, 'receive', 0, 0, 3, 0, 0, 0, -7041, -859650, 852609, '2026-06-12 09:06:26', '2026-06-12 09:09:36'),
(60, 1, 93, 52725, 'receive', 0, 0, 2, 2, 0, 0, -15998, -52725, 36727, '2026-06-12 09:06:26', '2026-06-12 09:09:29'),
(61, 1, 94, 0, 'receive', 30, 0, 0, 0, 3, 1, 8759.43, 4827.75, 3931.68, '2026-06-12 09:06:26', '2026-06-12 09:09:37');

-- --------------------------------------------------------

--
-- Table structure for table `user_warehouse`
--

CREATE TABLE `user_warehouse` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL,
  `warehouse_id` bigint(20) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_warehouse`
--

INSERT INTO `user_warehouse` (`id`, `user_id`, `warehouse_id`, `created_at`, `updated_at`) VALUES
(1, 2, 1, '2026-06-12 09:06:21', '2026-06-12 09:06:21'),
(2, 3, 1, '2026-06-12 09:06:21', '2026-06-12 09:06:21'),
(3, 4, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(4, 5, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(5, 6, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(6, 7, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(7, 8, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(8, 9, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(9, 10, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(10, 11, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(11, 12, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(12, 13, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(13, 14, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(14, 15, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(15, 16, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(16, 17, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(17, 18, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(18, 19, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(19, 20, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(20, 21, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(21, 22, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(22, 23, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(23, 24, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(24, 25, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(25, 26, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(26, 27, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(27, 28, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(28, 29, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(29, 30, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(30, 31, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(31, 32, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25'),
(32, 33, 1, '2026-06-12 09:06:25', '2026-06-12 09:06:25');

-- --------------------------------------------------------

--
-- Table structure for table `variations`
--

CREATE TABLE `variations` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `name` varchar(20) NOT NULL,
  `parent_id` bigint(20) UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `warehouses`
--

CREATE TABLE `warehouses` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `logo` varchar(191) DEFAULT NULL,
  `dark_logo` varchar(191) DEFAULT NULL,
  `name` varchar(191) NOT NULL,
  `slug` varchar(191) DEFAULT NULL,
  `email` varchar(191) NOT NULL,
  `phone` varchar(191) NOT NULL,
  `show_email_on_invoice` tinyint(1) NOT NULL DEFAULT 0,
  `show_phone_on_invoice` tinyint(1) NOT NULL DEFAULT 0,
  `address` varchar(191) DEFAULT NULL,
  `terms_condition` text DEFAULT NULL,
  `bank_details` text DEFAULT NULL,
  `signature` varchar(191) DEFAULT NULL,
  `online_store_enabled` tinyint(1) NOT NULL DEFAULT 1,
  `customers_visibility` varchar(20) NOT NULL DEFAULT 'all',
  `suppliers_visibility` varchar(20) NOT NULL DEFAULT 'all',
  `products_visibility` varchar(20) NOT NULL DEFAULT 'all',
  `default_pos_order_status` varchar(20) NOT NULL DEFAULT 'delivered',
  `show_mrp_on_invoice` tinyint(1) NOT NULL DEFAULT 1,
  `show_discount_tax_on_invoice` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `warehouses`
--

INSERT INTO `warehouses` (`id`, `company_id`, `logo`, `dark_logo`, `name`, `slug`, `email`, `phone`, `show_email_on_invoice`, `show_phone_on_invoice`, `address`, `terms_condition`, `bank_details`, `signature`, `online_store_enabled`, `customers_visibility`, `suppliers_visibility`, `products_visibility`, `default_pos_order_status`, `show_mrp_on_invoice`, `show_discount_tax_on_invoice`, `created_at`, `updated_at`) VALUES
(1, 1, 'electronifly.png', 'electronifly_dark.png', 'Electronifly', 'electronifly', 'electronifly@example.com', '+17164076593', 0, 0, NULL, '1. Goods once sold will not be taken back or exchanged\n	2. All disputes are subject to [ENTER_YOUR_CITY_NAME] jurisdiction only', NULL, NULL, 1, 'all', 'all', 'all', 'delivered', 1, 1, '2026-06-12 09:06:09', '2026-06-12 09:06:20');

-- --------------------------------------------------------

--
-- Table structure for table `warehouse_history`
--

CREATE TABLE `warehouse_history` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `date` date NOT NULL,
  `warehouse_id` bigint(20) UNSIGNED DEFAULT NULL,
  `user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `order_id` bigint(20) UNSIGNED DEFAULT NULL,
  `order_item_id` bigint(20) UNSIGNED DEFAULT NULL,
  `product_id` bigint(20) UNSIGNED DEFAULT NULL,
  `payment_id` bigint(20) UNSIGNED DEFAULT NULL,
  `expense_id` bigint(20) UNSIGNED DEFAULT NULL,
  `amount` double NOT NULL DEFAULT 0,
  `quantity` double(8,2) NOT NULL DEFAULT 0.00,
  `status` varchar(191) DEFAULT NULL,
  `type` varchar(191) DEFAULT NULL,
  `transaction_number` varchar(191) DEFAULT NULL,
  `staff_user_id` bigint(20) UNSIGNED DEFAULT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `warehouse_history`
--

INSERT INTO `warehouse_history` (`id`, `company_id`, `date`, `warehouse_id`, `user_id`, `order_id`, `order_item_id`, `product_id`, `payment_id`, `expense_id`, `amount`, `quantity`, `status`, `type`, `transaction_number`, `staff_user_id`, `updated_at`) VALUES
(1, 1, '2026-05-31', 1, 87, 1, NULL, NULL, NULL, NULL, 2745, 5.00, NULL, 'purchases', 'PUR-1', NULL, '2026-06-12 09:09:26'),
(2, 1, '2026-05-31', 1, 87, 1, 1, 26, NULL, NULL, 2745, 5.00, NULL, 'order-items', 'PUR-1', NULL, '2026-06-12 09:09:26'),
(3, 1, '2026-06-10', 1, 76, 2, NULL, NULL, NULL, NULL, 584, 8.00, NULL, 'purchases', 'PUR-2', NULL, '2026-06-12 09:09:26'),
(4, 1, '2026-06-10', 1, 76, 2, 2, 50, NULL, NULL, 584, 8.00, NULL, 'order-items', 'PUR-2', NULL, '2026-06-12 09:09:26'),
(5, 1, '2026-06-04', 1, 67, 3, NULL, NULL, NULL, NULL, 215, 5.00, NULL, 'purchases', 'PUR-3', NULL, '2026-06-12 09:09:26'),
(6, 1, '2026-06-04', 1, 67, 3, 3, 67, NULL, NULL, 215, 5.00, NULL, 'order-items', 'PUR-3', NULL, '2026-06-12 09:09:26'),
(7, 1, '2026-05-30', 1, 91, 4, NULL, NULL, NULL, NULL, 2216, 26.00, NULL, 'purchases', 'PUR-4', NULL, '2026-06-12 09:09:26'),
(8, 1, '2026-05-30', 1, 91, 4, 4, 36, NULL, NULL, 1584, 8.00, NULL, 'order-items', 'PUR-4', NULL, '2026-06-12 09:09:26'),
(9, 1, '2026-05-30', 1, 91, 4, 5, 63, NULL, NULL, 33, 1.00, NULL, 'order-items', 'PUR-4', NULL, '2026-06-12 09:09:26'),
(10, 1, '2026-05-30', 1, 91, 4, 6, 2, NULL, NULL, 279, 9.00, NULL, 'order-items', 'PUR-4', NULL, '2026-06-12 09:09:26'),
(11, 1, '2026-05-30', 1, 91, 4, 7, 24, NULL, NULL, 320, 8.00, NULL, 'order-items', 'PUR-4', NULL, '2026-06-12 09:09:26'),
(12, 1, '2026-06-02', 1, 68, 5, NULL, NULL, NULL, NULL, 558.99, 14.00, NULL, 'purchases', 'PUR-5', NULL, '2026-06-12 09:09:26'),
(13, 1, '2026-06-02', 1, 68, 5, 8, 25, NULL, NULL, 240, 5.00, NULL, 'order-items', 'PUR-5', NULL, '2026-06-12 09:09:26'),
(14, 1, '2026-06-02', 1, 68, 5, 9, 10, NULL, NULL, 108, 4.00, NULL, 'order-items', 'PUR-5', NULL, '2026-06-12 09:09:26'),
(15, 1, '2026-06-02', 1, 68, 5, 10, 38, NULL, NULL, 18.99, 1.00, NULL, 'order-items', 'PUR-5', NULL, '2026-06-12 09:09:26'),
(16, 1, '2026-06-02', 1, 68, 5, 11, 45, NULL, NULL, 192, 4.00, NULL, 'order-items', 'PUR-5', NULL, '2026-06-12 09:09:26'),
(17, 1, '2026-06-08', 1, 87, 6, NULL, NULL, NULL, NULL, 1259.94, 17.00, NULL, 'purchases', 'PUR-6', NULL, '2026-06-12 09:09:27'),
(18, 1, '2026-06-08', 1, 87, 6, 12, 36, NULL, NULL, 990, 5.00, NULL, 'order-items', 'PUR-6', NULL, '2026-06-12 09:09:27'),
(19, 1, '2026-06-08', 1, 87, 6, 13, 42, NULL, NULL, 227.94, 6.00, NULL, 'order-items', 'PUR-6', NULL, '2026-06-12 09:09:27'),
(20, 1, '2026-06-08', 1, 87, 6, 14, 52, NULL, NULL, 42, 6.00, NULL, 'order-items', 'PUR-6', NULL, '2026-06-12 09:09:27'),
(21, 1, '2026-06-05', 1, 82, 7, NULL, NULL, NULL, NULL, 1064, 20.00, NULL, 'purchases', 'PUR-7', NULL, '2026-06-12 09:09:27'),
(22, 1, '2026-06-05', 1, 82, 7, 15, 50, NULL, NULL, 657, 9.00, NULL, 'order-items', 'PUR-7', NULL, '2026-06-12 09:09:27'),
(23, 1, '2026-06-05', 1, 82, 7, 16, 18, NULL, NULL, 56, 2.00, NULL, 'order-items', 'PUR-7', NULL, '2026-06-12 09:09:27'),
(24, 1, '2026-06-05', 1, 82, 7, 17, 16, NULL, NULL, 351, 9.00, NULL, 'order-items', 'PUR-7', NULL, '2026-06-12 09:09:27'),
(25, 1, '2026-06-01', 1, 78, 8, NULL, NULL, NULL, NULL, 74, 3.00, NULL, 'purchases', 'PUR-8', NULL, '2026-06-12 09:09:27'),
(26, 1, '2026-06-01', 1, 78, 8, 18, 47, NULL, NULL, 44, 1.00, NULL, 'order-items', 'PUR-8', NULL, '2026-06-12 09:09:27'),
(27, 1, '2026-06-01', 1, 78, 8, 19, 3, NULL, NULL, 30, 2.00, NULL, 'order-items', 'PUR-8', NULL, '2026-06-12 09:09:27'),
(28, 1, '2026-06-11', 1, 65, 9, NULL, NULL, NULL, NULL, 400, 16.00, NULL, 'purchases', 'PUR-9', NULL, '2026-06-12 09:09:27'),
(29, 1, '2026-06-11', 1, 65, 9, 20, 62, NULL, NULL, 104, 8.00, NULL, 'order-items', 'PUR-9', NULL, '2026-06-12 09:09:27'),
(30, 1, '2026-06-11', 1, 65, 9, 21, 22, NULL, NULL, 296, 8.00, NULL, 'order-items', 'PUR-9', NULL, '2026-06-12 09:09:27'),
(31, 1, '2026-05-29', 1, 67, 10, NULL, NULL, NULL, NULL, 18000, 9.00, NULL, 'purchases', 'PUR-10', NULL, '2026-06-12 09:09:27'),
(32, 1, '2026-05-29', 1, 67, 10, 22, 28, NULL, NULL, 18000, 9.00, NULL, 'order-items', 'PUR-10', NULL, '2026-06-12 09:09:27'),
(33, 1, '2026-06-04', 1, 78, 11, NULL, NULL, NULL, NULL, 1209, 8.00, NULL, 'purchases', 'PUR-11', NULL, '2026-06-12 09:09:27'),
(34, 1, '2026-06-04', 1, 78, 11, 23, 51, NULL, NULL, 219, 3.00, NULL, 'order-items', 'PUR-11', NULL, '2026-06-12 09:09:27'),
(35, 1, '2026-06-04', 1, 78, 11, 24, 36, NULL, NULL, 990, 5.00, NULL, 'order-items', 'PUR-11', NULL, '2026-06-12 09:09:27'),
(36, 1, '2026-06-04', 1, 92, 12, NULL, NULL, NULL, NULL, 96, 2.00, NULL, 'purchases', 'PUR-12', NULL, '2026-06-12 09:09:27'),
(37, 1, '2026-06-04', 1, 92, 12, 25, 45, NULL, NULL, 96, 2.00, NULL, 'order-items', 'PUR-12', NULL, '2026-06-12 09:09:27'),
(38, 1, '2026-06-06', 1, 92, 13, NULL, NULL, NULL, NULL, 45, 3.00, NULL, 'purchases', 'PUR-13', NULL, '2026-06-12 09:09:27'),
(39, 1, '2026-06-06', 1, 92, 13, 26, 3, NULL, NULL, 45, 3.00, NULL, 'order-items', 'PUR-13', NULL, '2026-06-12 09:09:27'),
(40, 1, '2026-06-06', 1, 78, 14, NULL, NULL, NULL, NULL, 2138, 13.00, NULL, 'purchases', 'PUR-14', NULL, '2026-06-12 09:09:27'),
(41, 1, '2026-06-06', 1, 78, 14, 27, 48, NULL, NULL, 434, 7.00, NULL, 'order-items', 'PUR-14', NULL, '2026-06-12 09:09:27'),
(42, 1, '2026-06-06', 1, 78, 14, 28, 2, NULL, NULL, 93, 3.00, NULL, 'order-items', 'PUR-14', NULL, '2026-06-12 09:09:27'),
(43, 1, '2026-06-06', 1, 78, 14, 29, 27, NULL, NULL, 1611, 3.00, NULL, 'order-items', 'PUR-14', NULL, '2026-06-12 09:09:27'),
(44, 1, '2026-06-07', 1, 66, 15, NULL, NULL, NULL, NULL, 5720, 17.00, NULL, 'purchases', 'PUR-15', NULL, '2026-06-12 09:09:27'),
(45, 1, '2026-06-07', 1, 66, 15, 30, 59, NULL, NULL, 176, 1.00, NULL, 'order-items', 'PUR-15', NULL, '2026-06-12 09:09:27'),
(46, 1, '2026-06-07', 1, 66, 15, 31, 26, NULL, NULL, 3843, 7.00, NULL, 'order-items', 'PUR-15', NULL, '2026-06-12 09:09:27'),
(47, 1, '2026-06-07', 1, 66, 15, 32, 35, NULL, NULL, 1701, 9.00, NULL, 'order-items', 'PUR-15', NULL, '2026-06-12 09:09:27'),
(48, 1, '2026-06-01', 1, 92, 16, NULL, NULL, NULL, NULL, 6900, 10.00, NULL, 'purchases', 'PUR-16', NULL, '2026-06-12 09:09:28'),
(49, 1, '2026-06-01', 1, 92, 16, 33, 8, NULL, NULL, 304, 8.00, NULL, 'order-items', 'PUR-16', NULL, '2026-06-12 09:09:28'),
(50, 1, '2026-06-01', 1, 92, 16, 34, 51, NULL, NULL, 73, 1.00, NULL, 'order-items', 'PUR-16', NULL, '2026-06-12 09:09:28'),
(51, 1, '2026-06-01', 1, 92, 16, 35, 29, NULL, NULL, 6523, 1.00, NULL, 'order-items', 'PUR-16', NULL, '2026-06-12 09:09:28'),
(52, 1, '2026-06-02', 1, 93, 17, NULL, NULL, NULL, NULL, 186, 10.00, NULL, 'purchases', 'PUR-17', NULL, '2026-06-12 09:09:28'),
(53, 1, '2026-06-02', 1, 93, 17, 36, 22, NULL, NULL, 74, 2.00, NULL, 'order-items', 'PUR-17', NULL, '2026-06-12 09:09:28'),
(54, 1, '2026-06-02', 1, 93, 17, 37, 6, NULL, NULL, 112, 8.00, NULL, 'order-items', 'PUR-17', NULL, '2026-06-12 09:09:28'),
(55, 1, '2026-05-30', 1, 80, 18, NULL, NULL, NULL, NULL, 1283, 5.00, NULL, 'purchases', 'PUR-18', NULL, '2026-06-12 09:09:28'),
(56, 1, '2026-05-30', 1, 80, 18, 38, 30, NULL, NULL, 1202, 2.00, NULL, 'order-items', 'PUR-18', NULL, '2026-06-12 09:09:28'),
(57, 1, '2026-05-30', 1, 80, 18, 39, 10, NULL, NULL, 81, 3.00, NULL, 'order-items', 'PUR-18', NULL, '2026-06-12 09:09:28'),
(58, 1, '2026-06-07', 1, 78, 19, NULL, NULL, NULL, NULL, 171, 9.00, NULL, 'purchases', 'PUR-19', NULL, '2026-06-12 09:09:28'),
(59, 1, '2026-06-07', 1, 78, 19, 40, 57, NULL, NULL, 171, 9.00, NULL, 'order-items', 'PUR-19', NULL, '2026-06-12 09:09:28'),
(60, 1, '2026-05-30', 1, 66, 20, NULL, NULL, NULL, NULL, 341, 11.00, NULL, 'purchases', 'PUR-20', NULL, '2026-06-12 09:09:28'),
(61, 1, '2026-05-30', 1, 66, 20, 41, 67, NULL, NULL, 43, 1.00, NULL, 'order-items', 'PUR-20', NULL, '2026-06-12 09:09:28'),
(62, 1, '2026-05-30', 1, 66, 20, 42, 57, NULL, NULL, 76, 4.00, NULL, 'order-items', 'PUR-20', NULL, '2026-06-12 09:09:28'),
(63, 1, '2026-05-30', 1, 66, 20, 43, 22, NULL, NULL, 222, 6.00, NULL, 'order-items', 'PUR-20', NULL, '2026-06-12 09:09:28'),
(64, 1, '2026-06-09', 1, 71, 21, NULL, NULL, NULL, NULL, 341, 7.00, NULL, 'purchases', 'PUR-21', NULL, '2026-06-12 09:09:28'),
(65, 1, '2026-06-09', 1, 71, 21, 44, 22, NULL, NULL, 74, 2.00, NULL, 'order-items', 'PUR-21', NULL, '2026-06-12 09:09:28'),
(66, 1, '2026-06-09', 1, 71, 21, 45, 4, NULL, NULL, 19, 1.00, NULL, 'order-items', 'PUR-21', NULL, '2026-06-12 09:09:28'),
(67, 1, '2026-06-09', 1, 71, 21, 46, 49, NULL, NULL, 248, 4.00, NULL, 'order-items', 'PUR-21', NULL, '2026-06-12 09:09:28'),
(68, 1, '2026-06-08', 1, 67, 22, NULL, NULL, NULL, NULL, 466, 19.00, NULL, 'purchases', 'PUR-22', NULL, '2026-06-12 09:09:28'),
(69, 1, '2026-06-08', 1, 67, 22, 47, 61, NULL, NULL, 81, 9.00, NULL, 'order-items', 'PUR-22', NULL, '2026-06-12 09:09:28'),
(70, 1, '2026-06-08', 1, 67, 22, 48, 18, NULL, NULL, 84, 3.00, NULL, 'order-items', 'PUR-22', NULL, '2026-06-12 09:09:28'),
(71, 1, '2026-06-08', 1, 67, 22, 49, 67, NULL, NULL, 301, 7.00, NULL, 'order-items', 'PUR-22', NULL, '2026-06-12 09:09:28'),
(72, 1, '2026-06-04', 1, 77, 23, NULL, NULL, NULL, NULL, 52275, 10.00, NULL, 'purchases', 'PUR-23', NULL, '2026-06-12 09:09:28'),
(73, 1, '2026-06-04', 1, 77, 23, 50, 29, NULL, NULL, 52184, 8.00, NULL, 'order-items', 'PUR-23', NULL, '2026-06-12 09:09:28'),
(74, 1, '2026-06-04', 1, 77, 23, 51, 48, NULL, NULL, 62, 1.00, NULL, 'order-items', 'PUR-23', NULL, '2026-06-12 09:09:28'),
(75, 1, '2026-06-04', 1, 77, 23, 52, 20, NULL, NULL, 29, 1.00, NULL, 'order-items', 'PUR-23', NULL, '2026-06-12 09:09:28'),
(76, 1, '2026-05-29', 1, 72, 24, NULL, NULL, NULL, NULL, 206, 7.00, NULL, 'purchases', 'PUR-24', NULL, '2026-06-12 09:09:28'),
(77, 1, '2026-05-29', 1, 72, 24, 53, 46, NULL, NULL, 44, 1.00, NULL, 'order-items', 'PUR-24', NULL, '2026-06-12 09:09:28'),
(78, 1, '2026-05-29', 1, 72, 24, 54, 9, NULL, NULL, 105, 3.00, NULL, 'order-items', 'PUR-24', NULL, '2026-06-12 09:09:28'),
(79, 1, '2026-05-29', 1, 72, 24, 55, 57, NULL, NULL, 57, 3.00, NULL, 'order-items', 'PUR-24', NULL, '2026-06-12 09:09:28'),
(80, 1, '2026-06-02', 1, 72, 25, NULL, NULL, NULL, NULL, 58707, 9.00, NULL, 'purchases', 'PUR-25', NULL, '2026-06-12 09:09:28'),
(81, 1, '2026-06-02', 1, 72, 25, 56, 29, NULL, NULL, 58707, 9.00, NULL, 'order-items', 'PUR-25', NULL, '2026-06-12 09:09:29'),
(82, 1, '2026-05-30', 1, 78, 26, NULL, NULL, NULL, NULL, 224, 10.00, NULL, 'purchases', 'PUR-26', NULL, '2026-06-12 09:09:29'),
(83, 1, '2026-05-30', 1, 78, 26, 57, 57, NULL, NULL, 171, 9.00, NULL, 'order-items', 'PUR-26', NULL, '2026-06-12 09:09:29'),
(84, 1, '2026-05-30', 1, 78, 26, 58, 66, NULL, NULL, 53, 1.00, NULL, 'order-items', 'PUR-26', NULL, '2026-06-12 09:09:29'),
(85, 1, '2026-06-07', 1, 69, 27, NULL, NULL, NULL, NULL, 1469.92, 10.00, NULL, 'purchases', 'PUR-27', NULL, '2026-06-12 09:09:29'),
(86, 1, '2026-06-07', 1, 69, 27, 59, 37, NULL, NULL, 1383.92, 8.00, NULL, 'order-items', 'PUR-27', NULL, '2026-06-12 09:09:29'),
(87, 1, '2026-06-07', 1, 69, 27, 60, 68, NULL, NULL, 86, 2.00, NULL, 'order-items', 'PUR-27', NULL, '2026-06-12 09:09:29'),
(88, 1, '2026-05-29', 1, 75, 28, NULL, NULL, NULL, NULL, 5240, 27.00, NULL, 'purchases', 'PUR-28', NULL, '2026-06-12 09:09:29'),
(89, 1, '2026-05-29', 1, 75, 28, 61, 23, NULL, NULL, 240, 6.00, NULL, 'order-items', 'PUR-28', NULL, '2026-06-12 09:09:29'),
(90, 1, '2026-05-29', 1, 75, 28, 62, 36, NULL, NULL, 1386, 7.00, NULL, 'order-items', 'PUR-28', NULL, '2026-06-12 09:09:29'),
(91, 1, '2026-05-29', 1, 75, 28, 63, 24, NULL, NULL, 320, 8.00, NULL, 'order-items', 'PUR-28', NULL, '2026-06-12 09:09:29'),
(92, 1, '2026-05-29', 1, 75, 28, 64, 26, NULL, NULL, 3294, 6.00, NULL, 'order-items', 'PUR-28', NULL, '2026-06-12 09:09:29'),
(93, 1, '2026-06-06', 1, 83, 29, NULL, NULL, NULL, NULL, 692, 15.00, NULL, 'purchases', 'PUR-29', NULL, '2026-06-12 09:09:29'),
(94, 1, '2026-06-06', 1, 83, 29, 65, 46, NULL, NULL, 308, 7.00, NULL, 'order-items', 'PUR-29', NULL, '2026-06-12 09:09:29'),
(95, 1, '2026-06-06', 1, 83, 29, 66, 45, NULL, NULL, 384, 8.00, NULL, 'order-items', 'PUR-29', NULL, '2026-06-12 09:09:29'),
(96, 1, '2026-05-31', 1, 93, 30, NULL, NULL, NULL, NULL, 16243, 17.00, NULL, 'purchases', 'PUR-30', NULL, '2026-06-12 09:09:29'),
(97, 1, '2026-05-31', 1, 93, 30, 67, 10, NULL, NULL, 243, 9.00, NULL, 'order-items', 'PUR-30', NULL, '2026-06-12 09:09:29'),
(98, 1, '2026-05-31', 1, 93, 30, 68, 28, NULL, NULL, 16000, 8.00, NULL, 'order-items', 'PUR-30', NULL, '2026-06-12 09:09:29'),
(99, 1, '2026-05-31', 1, 67, 31, NULL, NULL, NULL, NULL, 4000, 2.00, NULL, 'purchases', 'PUR-31', NULL, '2026-06-12 09:09:29'),
(100, 1, '2026-05-31', 1, 67, 31, 69, 28, NULL, NULL, 4000, 2.00, NULL, 'order-items', 'PUR-31', NULL, '2026-06-12 09:09:29'),
(101, 1, '2026-06-10', 1, 93, 32, NULL, NULL, NULL, NULL, 80, 2.00, NULL, 'purchase-returns', 'PUR-RET-32', NULL, '2026-06-12 09:09:29'),
(102, 1, '2026-06-10', 1, 93, 32, 70, 23, NULL, NULL, 80, 2.00, NULL, 'order-items', 'PUR-RET-32', NULL, '2026-06-12 09:09:29'),
(103, 1, '2026-06-11', 1, 64, 33, NULL, NULL, NULL, NULL, 13122, 6.00, NULL, 'purchase-returns', 'PUR-RET-33', NULL, '2026-06-12 09:09:29'),
(104, 1, '2026-06-11', 1, 64, 33, 71, 57, NULL, NULL, 76, 4.00, NULL, 'order-items', 'PUR-RET-33', NULL, '2026-06-12 09:09:29'),
(105, 1, '2026-06-11', 1, 64, 33, 72, 29, NULL, NULL, 13046, 2.00, NULL, 'order-items', 'PUR-RET-33', NULL, '2026-06-12 09:09:29'),
(106, 1, '2026-06-09', 1, 93, 34, NULL, NULL, NULL, NULL, 351, 11.00, NULL, 'purchase-returns', 'PUR-RET-34', NULL, '2026-06-12 09:09:29'),
(107, 1, '2026-06-09', 1, 93, 34, 73, 22, NULL, NULL, 185, 5.00, NULL, 'order-items', 'PUR-RET-34', NULL, '2026-06-12 09:09:29'),
(108, 1, '2026-06-09', 1, 93, 34, 74, 19, NULL, NULL, 140, 5.00, NULL, 'order-items', 'PUR-RET-34', NULL, '2026-06-12 09:09:29'),
(109, 1, '2026-06-09', 1, 93, 34, 75, 11, NULL, NULL, 26, 1.00, NULL, 'order-items', 'PUR-RET-34', NULL, '2026-06-12 09:09:29'),
(110, 1, '2026-06-10', 1, 87, 35, NULL, NULL, NULL, NULL, 99, 3.00, NULL, 'purchase-returns', 'PUR-RET-35', NULL, '2026-06-12 09:09:29'),
(111, 1, '2026-06-10', 1, 87, 35, 76, 69, NULL, NULL, 99, 3.00, NULL, 'order-items', 'PUR-RET-35', NULL, '2026-06-12 09:09:29'),
(112, 1, '2026-06-08', 1, 69, 36, NULL, NULL, NULL, NULL, 280, 11.00, NULL, 'purchase-returns', 'PUR-RET-36', NULL, '2026-06-12 09:09:30'),
(113, 1, '2026-06-08', 1, 69, 36, 77, 18, NULL, NULL, 252, 9.00, NULL, 'order-items', 'PUR-RET-36', NULL, '2026-06-12 09:09:30'),
(114, 1, '2026-06-08', 1, 69, 36, 78, 53, NULL, NULL, 28, 2.00, NULL, 'order-items', 'PUR-RET-36', NULL, '2026-06-12 09:09:30'),
(115, 1, '2026-06-09', 1, 83, 37, NULL, NULL, NULL, NULL, 297, 15.00, NULL, 'purchase-returns', 'PUR-RET-37', NULL, '2026-06-12 09:09:30'),
(116, 1, '2026-06-09', 1, 83, 37, 79, 3, NULL, NULL, 135, 9.00, NULL, 'order-items', 'PUR-RET-37', NULL, '2026-06-12 09:09:30'),
(117, 1, '2026-06-09', 1, 83, 37, 80, 10, NULL, NULL, 162, 6.00, NULL, 'order-items', 'PUR-RET-37', NULL, '2026-06-12 09:09:30'),
(118, 1, '2026-06-10', 1, 72, 38, NULL, NULL, NULL, NULL, 35, 5.00, NULL, 'purchase-returns', 'PUR-RET-38', NULL, '2026-06-12 09:09:30'),
(119, 1, '2026-06-10', 1, 72, 38, 81, 52, NULL, NULL, 35, 5.00, NULL, 'order-items', 'PUR-RET-38', NULL, '2026-06-12 09:09:30'),
(120, 1, '2026-06-09', 1, 65, 39, NULL, NULL, NULL, NULL, 802, 19.00, NULL, 'purchase-returns', 'PUR-RET-39', NULL, '2026-06-12 09:09:30'),
(121, 1, '2026-06-09', 1, 65, 39, 82, 25, NULL, NULL, 432, 9.00, NULL, 'order-items', 'PUR-RET-39', NULL, '2026-06-12 09:09:30'),
(122, 1, '2026-06-09', 1, 65, 39, 83, 17, NULL, NULL, 195, 5.00, NULL, 'order-items', 'PUR-RET-39', NULL, '2026-06-12 09:09:30'),
(123, 1, '2026-06-09', 1, 65, 39, 84, 1, NULL, NULL, 175, 5.00, NULL, 'order-items', 'PUR-RET-39', NULL, '2026-06-12 09:09:30'),
(124, 1, '2026-06-11', 1, 89, 40, NULL, NULL, NULL, NULL, 653.91, 14.00, NULL, 'purchase-returns', 'PUR-RET-40', NULL, '2026-06-12 09:09:30'),
(125, 1, '2026-06-11', 1, 89, 40, 85, 39, NULL, NULL, 458.91, 9.00, NULL, 'order-items', 'PUR-RET-40', NULL, '2026-06-12 09:09:30'),
(126, 1, '2026-06-11', 1, 89, 40, 86, 17, NULL, NULL, 195, 5.00, NULL, 'order-items', 'PUR-RET-40', NULL, '2026-06-12 09:09:30'),
(127, 1, '2026-06-10', 1, 80, 41, NULL, NULL, NULL, NULL, 2570.52, 14.00, NULL, 'purchase-returns', 'PUR-RET-41', NULL, '2026-06-12 09:09:30'),
(128, 1, '2026-06-10', 1, 80, 41, 87, 52, NULL, NULL, 56, 8.00, NULL, 'order-items', 'PUR-RET-41', NULL, '2026-06-12 09:09:30'),
(129, 1, '2026-06-10', 1, 80, 41, 88, 32, NULL, NULL, 1998.52, 2.00, NULL, 'order-items', 'PUR-RET-41', NULL, '2026-06-12 09:09:30'),
(130, 1, '2026-06-10', 1, 80, 41, 89, 58, NULL, NULL, 516, 4.00, NULL, 'order-items', 'PUR-RET-41', NULL, '2026-06-12 09:09:30'),
(131, 1, '2026-06-07', 1, 69, 42, NULL, NULL, NULL, NULL, 262, 8.00, NULL, 'purchase-returns', 'PUR-RET-42', NULL, '2026-06-12 09:09:31'),
(132, 1, '2026-06-07', 1, 69, 42, 90, 20, NULL, NULL, 145, 5.00, NULL, 'order-items', 'PUR-RET-42', NULL, '2026-06-12 09:09:31'),
(133, 1, '2026-06-07', 1, 69, 42, 91, 16, NULL, NULL, 117, 3.00, NULL, 'order-items', 'PUR-RET-42', NULL, '2026-06-12 09:09:31'),
(134, 1, '2026-06-08', 1, 76, 43, NULL, NULL, NULL, NULL, 238, 7.00, NULL, 'purchase-returns', 'PUR-RET-43', NULL, '2026-06-12 09:09:31'),
(135, 1, '2026-06-08', 1, 76, 43, 92, 55, NULL, NULL, 238, 7.00, NULL, 'order-items', 'PUR-RET-43', NULL, '2026-06-12 09:09:31'),
(136, 1, '2026-06-09', 1, 82, 44, NULL, NULL, NULL, NULL, 310, 5.00, NULL, 'purchase-returns', 'PUR-RET-44', NULL, '2026-06-12 09:09:31'),
(137, 1, '2026-06-09', 1, 82, 44, 93, 49, NULL, NULL, 310, 5.00, NULL, 'order-items', 'PUR-RET-44', NULL, '2026-06-12 09:09:31'),
(138, 1, '2026-06-07', 1, 68, 45, NULL, NULL, NULL, NULL, 848.93, 19.00, NULL, 'purchase-returns', 'PUR-RET-45', NULL, '2026-06-12 09:09:31'),
(139, 1, '2026-06-07', 1, 68, 45, 94, 39, NULL, NULL, 356.93, 7.00, NULL, 'order-items', 'PUR-RET-45', NULL, '2026-06-12 09:09:31'),
(140, 1, '2026-06-07', 1, 68, 45, 95, 10, NULL, NULL, 108, 4.00, NULL, 'order-items', 'PUR-RET-45', NULL, '2026-06-12 09:09:31'),
(141, 1, '2026-06-07', 1, 68, 45, 96, 25, NULL, NULL, 384, 8.00, NULL, 'order-items', 'PUR-RET-45', NULL, '2026-06-12 09:09:31'),
(142, 1, '2026-06-08', 1, 56, 46, NULL, NULL, NULL, NULL, 590.05, 18.00, NULL, 'sales', 'SALE-46', NULL, '2026-06-12 09:09:31'),
(143, 1, '2026-06-08', 1, 56, 46, 97, 15, NULL, NULL, 253.05, 7.00, NULL, 'order-items', 'SALE-46', NULL, '2026-06-12 09:09:31'),
(144, 1, '2026-06-08', 1, 56, 46, 98, 56, NULL, NULL, 132, 6.00, NULL, 'order-items', 'SALE-46', NULL, '2026-06-12 09:09:31'),
(145, 1, '2026-06-08', 1, 56, 46, 99, 7, NULL, NULL, 93, 3.00, NULL, 'order-items', 'SALE-46', NULL, '2026-06-12 09:09:31'),
(146, 1, '2026-06-08', 1, 56, 46, 100, 45, NULL, NULL, 112, 2.00, NULL, 'order-items', 'SALE-46', NULL, '2026-06-12 09:09:31'),
(147, 1, '2026-06-09', 1, 52, 47, NULL, NULL, NULL, NULL, 11558.35, 29.00, NULL, 'sales', 'SALE-47', NULL, '2026-06-12 09:09:31'),
(148, 1, '2026-06-09', 1, 52, 47, 101, 18, NULL, NULL, 280.35, 9.00, NULL, 'order-items', 'SALE-47', NULL, '2026-06-12 09:09:31'),
(149, 1, '2026-06-09', 1, 52, 47, 102, 33, NULL, NULL, 7713, 9.00, NULL, 'order-items', 'SALE-47', NULL, '2026-06-12 09:09:31'),
(150, 1, '2026-06-09', 1, 52, 47, 103, 3, NULL, NULL, 55, 5.00, NULL, 'order-items', 'SALE-47', NULL, '2026-06-12 09:09:31'),
(151, 1, '2026-06-09', 1, 52, 47, 104, 26, NULL, NULL, 3510, 6.00, NULL, 'order-items', 'SALE-47', NULL, '2026-06-12 09:09:31'),
(152, 1, '2026-06-03', 1, 45, 48, NULL, NULL, NULL, NULL, 360, 8.00, NULL, 'sales', 'SALE-48', NULL, '2026-06-12 09:09:31'),
(153, 1, '2026-06-03', 1, 45, 48, 105, 67, NULL, NULL, 360, 8.00, NULL, 'order-items', 'SALE-48', NULL, '2026-06-12 09:09:31'),
(154, 1, '2026-06-09', 1, 36, 49, NULL, NULL, NULL, NULL, 643, 13.00, NULL, 'sales', 'SALE-49', NULL, '2026-06-12 09:09:31'),
(155, 1, '2026-06-09', 1, 36, 49, 106, 61, NULL, NULL, 40, 4.00, NULL, 'order-items', 'SALE-49', NULL, '2026-06-12 09:09:31'),
(156, 1, '2026-06-09', 1, 36, 49, 107, 49, NULL, NULL, 603, 9.00, NULL, 'order-items', 'SALE-49', NULL, '2026-06-12 09:09:31'),
(157, 1, '2026-05-30', 1, 48, 50, NULL, NULL, NULL, NULL, 944.5, 11.00, NULL, 'sales', 'SALE-50', NULL, '2026-06-12 09:09:31'),
(158, 1, '2026-05-30', 1, 48, 50, 108, 37, NULL, NULL, 708, 4.00, NULL, 'order-items', 'SALE-50', NULL, '2026-06-12 09:09:31'),
(159, 1, '2026-05-30', 1, 48, 50, 109, 8, NULL, NULL, 43, 1.00, NULL, 'order-items', 'SALE-50', NULL, '2026-06-12 09:09:31'),
(160, 1, '2026-05-30', 1, 48, 50, 110, 21, NULL, NULL, 193.5, 6.00, NULL, 'order-items', 'SALE-50', NULL, '2026-06-12 09:09:31'),
(161, 1, '2026-06-07', 1, 53, 51, NULL, NULL, NULL, NULL, 1012.48, 16.00, NULL, 'sales', 'SALE-51', NULL, '2026-06-12 09:09:32'),
(162, 1, '2026-06-07', 1, 53, 51, 111, 37, NULL, NULL, 177, 1.00, NULL, 'order-items', 'SALE-51', NULL, '2026-06-12 09:09:32'),
(163, 1, '2026-06-07', 1, 53, 51, 112, 66, NULL, NULL, 585, 9.00, NULL, 'order-items', 'SALE-51', NULL, '2026-06-12 09:09:32'),
(164, 1, '2026-06-07', 1, 53, 51, 113, 23, NULL, NULL, 86, 2.00, NULL, 'order-items', 'SALE-51', NULL, '2026-06-12 09:09:32'),
(165, 1, '2026-06-07', 1, 53, 51, 114, 55, NULL, NULL, 164.48, 4.00, NULL, 'order-items', 'SALE-51', NULL, '2026-06-12 09:09:32'),
(166, 1, '2026-06-04', 1, 40, 52, NULL, NULL, NULL, NULL, 126, 6.00, NULL, 'sales', 'SALE-52', NULL, '2026-06-12 09:09:32'),
(167, 1, '2026-06-04', 1, 40, 52, 115, 4, NULL, NULL, 126, 6.00, NULL, 'order-items', 'SALE-52', NULL, '2026-06-12 09:09:32'),
(168, 1, '2026-06-09', 1, 37, 53, NULL, NULL, NULL, NULL, 20414.6, 12.00, NULL, 'sales', 'SALE-53', NULL, '2026-06-12 09:09:32'),
(169, 1, '2026-06-09', 1, 37, 53, 116, 29, NULL, NULL, 20160, 3.00, NULL, 'order-items', 'SALE-53', NULL, '2026-06-12 09:09:32'),
(170, 1, '2026-06-09', 1, 37, 53, 117, 57, NULL, NULL, 110, 5.00, NULL, 'order-items', 'SALE-53', NULL, '2026-06-12 09:09:32'),
(171, 1, '2026-06-09', 1, 37, 53, 118, 15, NULL, NULL, 144.6, 4.00, NULL, 'order-items', 'SALE-53', NULL, '2026-06-12 09:09:32'),
(172, 1, '2026-05-29', 1, 49, 54, NULL, NULL, NULL, NULL, 1218, 6.00, NULL, 'sales', 'SALE-54', NULL, '2026-06-12 09:09:32'),
(173, 1, '2026-05-29', 1, 49, 54, 119, 35, NULL, NULL, 1218, 6.00, NULL, 'order-items', 'SALE-54', NULL, '2026-06-12 09:09:32'),
(174, 1, '2026-05-31', 1, 39, 55, NULL, NULL, NULL, NULL, 205.6, 5.00, NULL, 'sales', 'SALE-55', NULL, '2026-06-12 09:09:32'),
(175, 1, '2026-05-31', 1, 39, 55, 120, 55, NULL, NULL, 205.6, 5.00, NULL, 'order-items', 'SALE-55', NULL, '2026-06-12 09:09:32'),
(176, 1, '2026-06-07', 1, 55, 56, NULL, NULL, NULL, NULL, 591.8, 11.00, NULL, 'sales', 'SALE-56', NULL, '2026-06-12 09:09:32'),
(177, 1, '2026-06-07', 1, 55, 56, 121, 20, NULL, NULL, 64.5, 2.00, NULL, 'order-items', 'SALE-56', NULL, '2026-06-12 09:09:32'),
(178, 1, '2026-06-07', 1, 55, 56, 122, 11, NULL, NULL, 58.3, 2.00, NULL, 'order-items', 'SALE-56', NULL, '2026-06-12 09:09:32'),
(179, 1, '2026-06-07', 1, 55, 56, 123, 48, NULL, NULL, 469, 7.00, NULL, 'order-items', 'SALE-56', NULL, '2026-06-12 09:09:32'),
(180, 1, '2026-06-06', 1, 54, 57, NULL, NULL, NULL, NULL, 541, 15.00, NULL, 'sales', 'SALE-57', NULL, '2026-06-12 09:09:32'),
(181, 1, '2026-06-06', 1, 54, 57, 124, 68, NULL, NULL, 180, 4.00, NULL, 'order-items', 'SALE-57', NULL, '2026-06-12 09:09:32'),
(182, 1, '2026-06-06', 1, 54, 57, 125, 41, NULL, NULL, 123, 3.00, NULL, 'order-items', 'SALE-57', NULL, '2026-06-12 09:09:32'),
(183, 1, '2026-06-06', 1, 54, 57, 126, 46, NULL, NULL, 56, 1.00, NULL, 'order-items', 'SALE-57', NULL, '2026-06-12 09:09:32'),
(184, 1, '2026-06-06', 1, 54, 57, 127, 5, NULL, NULL, 182, 7.00, NULL, 'order-items', 'SALE-57', NULL, '2026-06-12 09:09:32'),
(185, 1, '2026-06-09', 1, 46, 58, NULL, NULL, NULL, NULL, 793.2, 19.00, NULL, 'sales', 'SALE-58', NULL, '2026-06-12 09:09:32'),
(186, 1, '2026-06-09', 1, 46, 58, 128, 20, NULL, NULL, 258, 8.00, NULL, 'order-items', 'SALE-58', NULL, '2026-06-12 09:09:32'),
(187, 1, '2026-06-09', 1, 46, 58, 129, 14, NULL, NULL, 289.2, 8.00, NULL, 'order-items', 'SALE-58', NULL, '2026-06-12 09:09:32'),
(188, 1, '2026-06-09', 1, 46, 58, 130, 51, NULL, NULL, 246, 3.00, NULL, 'order-items', 'SALE-58', NULL, '2026-06-12 09:09:32'),
(189, 1, '2026-06-12', 1, 38, 59, NULL, NULL, NULL, NULL, 13767, 19.00, NULL, 'sales', 'SALE-59', NULL, '2026-06-12 09:09:32'),
(190, 1, '2026-06-12', 1, 38, 59, 131, 9, NULL, NULL, 78, 2.00, NULL, 'order-items', 'SALE-59', NULL, '2026-06-12 09:09:32'),
(191, 1, '2026-06-12', 1, 38, 59, 132, 58, NULL, NULL, 1104, 8.00, NULL, 'order-items', 'SALE-59', NULL, '2026-06-12 09:09:32'),
(192, 1, '2026-06-12', 1, 38, 59, 133, 33, NULL, NULL, 4285, 5.00, NULL, 'order-items', 'SALE-59', NULL, '2026-06-12 09:09:32'),
(193, 1, '2026-06-12', 1, 38, 59, 134, 28, NULL, NULL, 8300, 4.00, NULL, 'order-items', 'SALE-59', NULL, '2026-06-12 09:09:32'),
(194, 1, '2026-06-07', 1, 94, 60, NULL, NULL, NULL, NULL, 4413.64, 24.00, NULL, 'sales', 'SALE-60', NULL, '2026-06-12 09:09:33'),
(195, 1, '2026-06-07', 1, 94, 60, 135, 31, NULL, NULL, 3790, 5.00, NULL, 'order-items', 'SALE-60', NULL, '2026-06-12 09:09:33'),
(196, 1, '2026-06-07', 1, 94, 60, 136, 69, NULL, NULL, 296, 8.00, NULL, 'order-items', 'SALE-60', NULL, '2026-06-12 09:09:33'),
(197, 1, '2026-06-07', 1, 94, 60, 137, 60, NULL, NULL, 40.64, 4.00, NULL, 'order-items', 'SALE-60', NULL, '2026-06-12 09:09:33'),
(198, 1, '2026-06-07', 1, 94, 60, 138, 22, NULL, NULL, 287, 7.00, NULL, 'order-items', 'SALE-60', NULL, '2026-06-12 09:09:33'),
(199, 1, '2026-06-03', 1, 94, 61, NULL, NULL, NULL, NULL, 4428, 10.00, NULL, 'sales', 'SALE-61', NULL, '2026-06-12 09:09:33'),
(200, 1, '2026-06-03', 1, 94, 61, 139, 62, NULL, NULL, 36, 2.00, NULL, 'order-items', 'SALE-61', NULL, '2026-06-12 09:09:33'),
(201, 1, '2026-06-03', 1, 94, 61, 140, 27, NULL, NULL, 4392, 8.00, NULL, 'order-items', 'SALE-61', NULL, '2026-06-12 09:09:33'),
(202, 1, '2026-05-30', 1, 60, 62, NULL, NULL, NULL, NULL, 1051, 16.00, NULL, 'sales', 'SALE-62', NULL, '2026-06-12 09:09:33'),
(203, 1, '2026-05-30', 1, 60, 62, 141, 25, NULL, NULL, 208, 4.00, NULL, 'order-items', 'SALE-62', NULL, '2026-06-12 09:09:33'),
(204, 1, '2026-05-30', 1, 60, 62, 142, 35, NULL, NULL, 609, 3.00, NULL, 'order-items', 'SALE-62', NULL, '2026-06-12 09:09:33'),
(205, 1, '2026-05-30', 1, 60, 62, 143, 5, NULL, NULL, 234, 9.00, NULL, 'order-items', 'SALE-62', NULL, '2026-06-12 09:09:33'),
(206, 1, '2026-06-10', 1, 60, 63, NULL, NULL, NULL, NULL, 159, 3.00, NULL, 'sales', 'SALE-63', NULL, '2026-06-12 09:09:33'),
(207, 1, '2026-06-10', 1, 60, 63, 144, 39, NULL, NULL, 159, 3.00, NULL, 'order-items', 'SALE-63', NULL, '2026-06-12 09:09:33'),
(208, 1, '2026-06-03', 1, 40, 64, NULL, NULL, NULL, NULL, 206.15, 6.00, NULL, 'sales', 'SALE-64', NULL, '2026-06-12 09:09:33'),
(209, 1, '2026-06-03', 1, 40, 64, 145, 63, NULL, NULL, 175, 5.00, NULL, 'order-items', 'SALE-64', NULL, '2026-06-12 09:09:33'),
(210, 1, '2026-06-03', 1, 40, 64, 146, 18, NULL, NULL, 31.15, 1.00, NULL, 'order-items', 'SALE-64', NULL, '2026-06-12 09:09:33'),
(211, 1, '2026-06-05', 1, 44, 65, NULL, NULL, NULL, NULL, 344, 11.00, NULL, 'sales', 'SALE-65', NULL, '2026-06-12 09:09:33'),
(212, 1, '2026-06-05', 1, 44, 65, 147, 40, NULL, NULL, 126, 9.00, NULL, 'order-items', 'SALE-65', NULL, '2026-06-12 09:09:33'),
(213, 1, '2026-06-05', 1, 44, 65, 148, 37, NULL, NULL, 177, 1.00, NULL, 'order-items', 'SALE-65', NULL, '2026-06-12 09:09:33'),
(214, 1, '2026-06-05', 1, 44, 65, 149, 24, NULL, NULL, 41, 1.00, NULL, 'order-items', 'SALE-65', NULL, '2026-06-12 09:09:33'),
(215, 1, '2026-06-02', 1, 44, 66, NULL, NULL, NULL, NULL, 456, 19.00, NULL, 'sales', 'SALE-66', NULL, '2026-06-12 09:09:33'),
(216, 1, '2026-06-02', 1, 44, 66, 150, 62, NULL, NULL, 90, 5.00, NULL, 'order-items', 'SALE-66', NULL, '2026-06-12 09:09:33'),
(217, 1, '2026-06-02', 1, 44, 66, 151, 63, NULL, NULL, 105, 3.00, NULL, 'order-items', 'SALE-66', NULL, '2026-06-12 09:09:33'),
(218, 1, '2026-06-02', 1, 44, 66, 152, 43, NULL, NULL, 168, 8.00, NULL, 'order-items', 'SALE-66', NULL, '2026-06-12 09:09:33'),
(219, 1, '2026-06-02', 1, 44, 66, 153, 7, NULL, NULL, 93, 3.00, NULL, 'order-items', 'SALE-66', NULL, '2026-06-12 09:09:33'),
(220, 1, '2026-06-03', 1, 34, 67, NULL, NULL, NULL, NULL, 77, 7.00, NULL, 'sales', 'SALE-67', NULL, '2026-06-12 09:09:33'),
(221, 1, '2026-06-03', 1, 34, 67, 154, 3, NULL, NULL, 77, 7.00, NULL, 'order-items', 'SALE-67', NULL, '2026-06-12 09:09:33'),
(222, 1, '2026-06-06', 1, 58, 68, NULL, NULL, NULL, NULL, 738, 9.00, NULL, 'sales', 'SALE-68', NULL, '2026-06-12 09:09:33'),
(223, 1, '2026-06-06', 1, 58, 68, 155, 51, NULL, NULL, 738, 9.00, NULL, 'order-items', 'SALE-68', NULL, '2026-06-12 09:09:33'),
(224, 1, '2026-05-29', 1, 50, 69, NULL, NULL, NULL, NULL, 4417.5, 16.00, NULL, 'sales', 'SALE-69', NULL, '2026-06-12 09:09:33'),
(225, 1, '2026-05-29', 1, 50, 69, 156, 25, NULL, NULL, 312, 6.00, NULL, 'order-items', 'SALE-69', NULL, '2026-06-12 09:09:33'),
(226, 1, '2026-05-29', 1, 50, 69, 157, 32, NULL, NULL, 3912, 4.00, NULL, 'order-items', 'SALE-69', NULL, '2026-06-12 09:09:33'),
(227, 1, '2026-05-29', 1, 50, 69, 158, 20, NULL, NULL, 193.5, 6.00, NULL, 'order-items', 'SALE-69', NULL, '2026-06-12 09:09:33'),
(228, 1, '2026-06-05', 1, 60, 70, NULL, NULL, NULL, NULL, 2571, 3.00, NULL, 'sales', 'SALE-70', NULL, '2026-06-12 09:09:34'),
(229, 1, '2026-06-05', 1, 60, 70, 159, 33, NULL, NULL, 2571, 3.00, NULL, 'order-items', 'SALE-70', NULL, '2026-06-12 09:09:34'),
(230, 1, '2026-06-05', 1, 94, 71, NULL, NULL, NULL, NULL, 575.75, 15.00, NULL, 'sales', 'SALE-71', NULL, '2026-06-12 09:09:34'),
(231, 1, '2026-06-05', 1, 94, 71, 160, 12, NULL, NULL, 245.75, 5.00, NULL, 'order-items', 'SALE-71', NULL, '2026-06-12 09:09:34'),
(232, 1, '2026-06-05', 1, 94, 71, 161, 7, NULL, NULL, 248, 8.00, NULL, 'order-items', 'SALE-71', NULL, '2026-06-12 09:09:34'),
(233, 1, '2026-06-05', 1, 94, 71, 162, 42, NULL, NULL, 82, 2.00, NULL, 'order-items', 'SALE-71', NULL, '2026-06-12 09:09:34'),
(234, 1, '2026-06-01', 1, 51, 72, NULL, NULL, NULL, NULL, 747, 13.00, NULL, 'sales-returns', 'SALE-RET-72', NULL, '2026-06-12 09:09:34'),
(235, 1, '2026-06-01', 1, 51, 72, 163, 49, NULL, NULL, 469, 7.00, NULL, 'order-items', 'SALE-RET-72', NULL, '2026-06-12 09:09:34'),
(236, 1, '2026-06-01', 1, 51, 72, 164, 25, NULL, NULL, 260, 5.00, NULL, 'order-items', 'SALE-RET-72', NULL, '2026-06-12 09:09:34'),
(237, 1, '2026-06-01', 1, 51, 72, 165, 62, NULL, NULL, 18, 1.00, NULL, 'order-items', 'SALE-RET-72', NULL, '2026-06-12 09:09:34'),
(238, 1, '2026-06-09', 1, 49, 73, NULL, NULL, NULL, NULL, 197.57, 7.00, NULL, 'sales-returns', 'SALE-RET-73', NULL, '2026-06-12 09:09:34'),
(239, 1, '2026-06-09', 1, 49, 73, 166, 7, NULL, NULL, 93, 3.00, NULL, 'order-items', 'SALE-RET-73', NULL, '2026-06-12 09:09:34'),
(240, 1, '2026-06-09', 1, 49, 73, 167, 11, NULL, NULL, 87.45, 3.00, NULL, 'order-items', 'SALE-RET-73', NULL, '2026-06-12 09:09:34'),
(241, 1, '2026-06-09', 1, 49, 73, 168, 53, NULL, NULL, 17.12, 1.00, NULL, 'order-items', 'SALE-RET-73', NULL, '2026-06-12 09:09:34'),
(242, 1, '2026-06-08', 1, 50, 74, NULL, NULL, NULL, NULL, 4299.25, 26.00, NULL, 'sales-returns', 'SALE-RET-74', NULL, '2026-06-12 09:09:34'),
(243, 1, '2026-06-08', 1, 50, 74, 169, 33, NULL, NULL, 3428, 4.00, NULL, 'order-items', 'SALE-RET-74', NULL, '2026-06-12 09:09:34'),
(244, 1, '2026-06-08', 1, 50, 74, 170, 63, NULL, NULL, 140, 4.00, NULL, 'order-items', 'SALE-RET-74', NULL, '2026-06-12 09:09:34'),
(245, 1, '2026-06-08', 1, 50, 74, 171, 47, NULL, NULL, 441, 9.00, NULL, 'order-items', 'SALE-RET-74', NULL, '2026-06-12 09:09:34'),
(246, 1, '2026-06-08', 1, 50, 74, 172, 21, NULL, NULL, 290.25, 9.00, NULL, 'order-items', 'SALE-RET-74', NULL, '2026-06-12 09:09:34'),
(247, 1, '2026-06-10', 1, 58, 75, NULL, NULL, NULL, NULL, 594.75, 19.00, NULL, 'sales-returns', 'SALE-RET-75', NULL, '2026-06-12 09:09:34'),
(248, 1, '2026-06-10', 1, 58, 75, 173, 17, NULL, NULL, 180.75, 5.00, NULL, 'order-items', 'SALE-RET-75', NULL, '2026-06-12 09:09:34'),
(249, 1, '2026-06-10', 1, 58, 75, 174, 4, NULL, NULL, 42, 2.00, NULL, 'order-items', 'SALE-RET-75', NULL, '2026-06-12 09:09:34'),
(250, 1, '2026-06-10', 1, 58, 75, 175, 3, NULL, NULL, 44, 4.00, NULL, 'order-items', 'SALE-RET-75', NULL, '2026-06-12 09:09:34'),
(251, 1, '2026-06-10', 1, 58, 75, 176, 22, NULL, NULL, 328, 8.00, NULL, 'order-items', 'SALE-RET-75', NULL, '2026-06-12 09:09:34'),
(252, 1, '2026-06-01', 1, 94, 76, NULL, NULL, NULL, NULL, 657.96, 19.00, NULL, 'sales-returns', 'SALE-RET-76', NULL, '2026-06-12 09:09:34'),
(253, 1, '2026-06-01', 1, 94, 76, 177, 53, NULL, NULL, 136.96, 8.00, NULL, 'order-items', 'SALE-RET-76', NULL, '2026-06-12 09:09:34'),
(254, 1, '2026-06-01', 1, 94, 76, 178, 47, NULL, NULL, 294, 6.00, NULL, 'order-items', 'SALE-RET-76', NULL, '2026-06-12 09:09:34'),
(255, 1, '2026-06-01', 1, 94, 76, 179, 1, NULL, NULL, 123, 3.00, NULL, 'order-items', 'SALE-RET-76', NULL, '2026-06-12 09:09:34'),
(256, 1, '2026-06-01', 1, 94, 76, 180, 25, NULL, NULL, 104, 2.00, NULL, 'order-items', 'SALE-RET-76', NULL, '2026-06-12 09:09:34'),
(257, 1, '2026-06-04', 1, 50, 77, NULL, NULL, NULL, NULL, 136.16, 7.00, NULL, 'sales-returns', 'SALE-RET-77', NULL, '2026-06-12 09:09:34'),
(258, 1, '2026-06-04', 1, 50, 77, 181, 60, NULL, NULL, 10.16, 1.00, NULL, 'order-items', 'SALE-RET-77', NULL, '2026-06-12 09:09:34'),
(259, 1, '2026-06-04', 1, 50, 77, 182, 43, NULL, NULL, 126, 6.00, NULL, 'order-items', 'SALE-RET-77', NULL, '2026-06-12 09:09:34'),
(260, 1, '2026-06-01', 1, 50, 78, NULL, NULL, NULL, NULL, 543.44, 24.00, NULL, 'sales-returns', 'SALE-RET-78', NULL, '2026-06-12 09:09:35'),
(261, 1, '2026-06-01', 1, 50, 78, 183, 60, NULL, NULL, 91.44, 9.00, NULL, 'order-items', 'SALE-RET-78', NULL, '2026-06-12 09:09:35'),
(262, 1, '2026-06-01', 1, 50, 78, 184, 67, NULL, NULL, 225, 5.00, NULL, 'order-items', 'SALE-RET-78', NULL, '2026-06-12 09:09:35'),
(263, 1, '2026-06-01', 1, 50, 78, 185, 62, NULL, NULL, 162, 9.00, NULL, 'order-items', 'SALE-RET-78', NULL, '2026-06-12 09:09:35'),
(264, 1, '2026-06-01', 1, 50, 78, 186, 66, NULL, NULL, 65, 1.00, NULL, 'order-items', 'SALE-RET-78', NULL, '2026-06-12 09:09:35'),
(265, 1, '2026-06-05', 1, 55, 79, NULL, NULL, NULL, NULL, 628, 20.00, NULL, 'sales-returns', 'SALE-RET-79', NULL, '2026-06-12 09:09:35'),
(266, 1, '2026-06-05', 1, 55, 79, 187, 5, NULL, NULL, 208, 8.00, NULL, 'order-items', 'SALE-RET-79', NULL, '2026-06-12 09:09:35'),
(267, 1, '2026-06-05', 1, 55, 79, 188, 68, NULL, NULL, 315, 7.00, NULL, 'order-items', 'SALE-RET-79', NULL, '2026-06-12 09:09:35'),
(268, 1, '2026-06-05', 1, 55, 79, 189, 44, NULL, NULL, 105, 5.00, NULL, 'order-items', 'SALE-RET-79', NULL, '2026-06-12 09:09:35'),
(269, 1, '2026-05-30', 1, 50, 80, NULL, NULL, NULL, NULL, 40392, 10.00, NULL, 'sales-returns', 'SALE-RET-80', NULL, '2026-06-12 09:09:35'),
(270, 1, '2026-05-30', 1, 50, 80, 190, 62, NULL, NULL, 72, 4.00, NULL, 'order-items', 'SALE-RET-80', NULL, '2026-06-12 09:09:35'),
(271, 1, '2026-05-30', 1, 50, 80, 191, 29, NULL, NULL, 40320, 6.00, NULL, 'order-items', 'SALE-RET-80', NULL, '2026-06-12 09:09:35'),
(272, 1, '2026-06-10', 1, 52, 81, NULL, NULL, NULL, NULL, 7675.08, 24.00, NULL, 'sales-returns', 'SALE-RET-81', NULL, '2026-06-12 09:09:35'),
(273, 1, '2026-06-10', 1, 52, 81, 192, 54, NULL, NULL, 154.08, 9.00, NULL, 'order-items', 'SALE-RET-81', NULL, '2026-06-12 09:09:35'),
(274, 1, '2026-06-10', 1, 52, 81, 193, 31, NULL, NULL, 6064, 8.00, NULL, 'order-items', 'SALE-RET-81', NULL, '2026-06-12 09:09:35'),
(275, 1, '2026-06-10', 1, 52, 81, 194, 39, NULL, NULL, 53, 1.00, NULL, 'order-items', 'SALE-RET-81', NULL, '2026-06-12 09:09:35'),
(276, 1, '2026-06-10', 1, 52, 81, 195, 36, NULL, NULL, 1404, 6.00, NULL, 'order-items', 'SALE-RET-81', NULL, '2026-06-12 09:09:35'),
(277, 1, '2026-05-31', 1, 34, 82, NULL, NULL, NULL, NULL, 189, 9.00, NULL, 'sales-returns', 'SALE-RET-82', NULL, '2026-06-12 09:09:35'),
(278, 1, '2026-05-31', 1, 34, 82, 196, 38, NULL, NULL, 189, 9.00, NULL, 'order-items', 'SALE-RET-82', NULL, '2026-06-12 09:09:35'),
(279, 1, '2026-06-04', 1, 50, 83, NULL, NULL, NULL, NULL, 243.48, 15.00, NULL, 'sales-returns', 'SALE-RET-83', NULL, '2026-06-12 09:09:35'),
(280, 1, '2026-06-04', 1, 50, 83, 197, 52, NULL, NULL, 27, 3.00, NULL, 'order-items', 'SALE-RET-83', NULL, '2026-06-12 09:09:35'),
(281, 1, '2026-06-04', 1, 50, 83, 198, 4, NULL, NULL, 168, 8.00, NULL, 'order-items', 'SALE-RET-83', NULL, '2026-06-12 09:09:35'),
(282, 1, '2026-06-04', 1, 50, 83, 199, 62, NULL, NULL, 18, 1.00, NULL, 'order-items', 'SALE-RET-83', NULL, '2026-06-12 09:09:35'),
(283, 1, '2026-06-04', 1, 50, 83, 200, 60, NULL, NULL, 30.48, 3.00, NULL, 'order-items', 'SALE-RET-83', NULL, '2026-06-12 09:09:35'),
(284, 1, '2026-05-29', 1, 63, 84, NULL, NULL, NULL, NULL, 6092.15, 16.00, NULL, 'sales-returns', 'SALE-RET-84', NULL, '2026-06-12 09:09:35'),
(285, 1, '2026-05-29', 1, 63, 84, 201, 65, NULL, NULL, 1060, 4.00, NULL, 'order-items', 'SALE-RET-84', NULL, '2026-06-12 09:09:35'),
(286, 1, '2026-05-29', 1, 63, 84, 202, 43, NULL, NULL, 42, 2.00, NULL, 'order-items', 'SALE-RET-84', NULL, '2026-06-12 09:09:35'),
(287, 1, '2026-05-29', 1, 63, 84, 203, 12, NULL, NULL, 49.15, 1.00, NULL, 'order-items', 'SALE-RET-84', NULL, '2026-06-12 09:09:35'),
(288, 1, '2026-05-29', 1, 63, 84, 204, 27, NULL, NULL, 4941, 9.00, NULL, 'order-items', 'SALE-RET-84', NULL, '2026-06-12 09:09:35'),
(289, 1, '2026-06-07', 1, 47, 85, NULL, NULL, NULL, NULL, 158, 5.00, NULL, 'sales-returns', 'SALE-RET-85', NULL, '2026-06-12 09:09:35'),
(290, 1, '2026-06-07', 1, 47, 85, 205, 25, NULL, NULL, 104, 2.00, NULL, 'order-items', 'SALE-RET-85', NULL, '2026-06-12 09:09:35'),
(291, 1, '2026-06-07', 1, 47, 85, 206, 62, NULL, NULL, 54, 3.00, NULL, 'order-items', 'SALE-RET-85', NULL, '2026-06-12 09:09:35'),
(292, 1, '2026-06-10', 1, 37, 86, NULL, NULL, NULL, NULL, 3297.45, 27.00, NULL, 'sales-returns', 'SALE-RET-86', NULL, '2026-06-12 09:09:35'),
(293, 1, '2026-06-10', 1, 37, 86, 207, 9, NULL, NULL, 312, 8.00, NULL, 'order-items', 'SALE-RET-86', NULL, '2026-06-12 09:09:35'),
(294, 1, '2026-06-10', 1, 37, 86, 208, 15, NULL, NULL, 108.45, 3.00, NULL, 'order-items', 'SALE-RET-86', NULL, '2026-06-12 09:09:35'),
(295, 1, '2026-06-10', 1, 37, 86, 209, 59, NULL, NULL, 1638, 9.00, NULL, 'order-items', 'SALE-RET-86', NULL, '2026-06-12 09:09:35'),
(296, 1, '2026-06-10', 1, 37, 86, 210, 37, NULL, NULL, 1239, 7.00, NULL, 'order-items', 'SALE-RET-86', NULL, '2026-06-12 09:09:35'),
(297, 1, '2026-06-08', 1, 62, 87, NULL, NULL, NULL, NULL, 135, 3.00, NULL, 'sales-returns', 'SALE-RET-87', NULL, '2026-06-12 09:09:36'),
(298, 1, '2026-06-08', 1, 62, 87, 211, 68, NULL, NULL, 135, 3.00, NULL, 'order-items', 'SALE-RET-87', NULL, '2026-06-12 09:09:36'),
(299, 1, '2026-06-08', 1, 49, 88, NULL, NULL, NULL, NULL, 451, 6.00, NULL, 'sales-returns', 'SALE-RET-88', NULL, '2026-06-12 09:09:36'),
(300, 1, '2026-06-08', 1, 49, 88, 212, 22, NULL, NULL, 41, 1.00, NULL, 'order-items', 'SALE-RET-88', NULL, '2026-06-12 09:09:36'),
(301, 1, '2026-06-08', 1, 49, 88, 213, 50, NULL, NULL, 410, 5.00, NULL, 'order-items', 'SALE-RET-88', NULL, '2026-06-12 09:09:36'),
(302, 1, '2026-06-07', 1, 82, NULL, NULL, NULL, 1, NULL, 367, 0.00, 'paid', 'payment-out', 'PAY-OUT-1', NULL, '2026-06-12 09:09:36'),
(303, 1, '2026-06-07', 1, 82, 7, NULL, NULL, 1, NULL, 367, 0.00, 'paid', 'payment-orders', 'PAY-OUT-1', NULL, '2026-06-12 09:09:36'),
(304, 1, '2026-06-12', 1, 67, NULL, NULL, NULL, 2, NULL, 165, 0.00, 'paid', 'payment-out', 'PAY-OUT-2', NULL, '2026-06-12 09:09:36'),
(305, 1, '2026-06-12', 1, 67, 3, NULL, NULL, 2, NULL, 165, 0.00, 'paid', 'payment-orders', 'PAY-OUT-2', NULL, '2026-06-12 09:09:36'),
(306, 1, '2026-06-03', 1, 92, NULL, NULL, NULL, 3, NULL, 1487, 0.00, 'paid', 'payment-out', 'PAY-OUT-3', NULL, '2026-06-12 09:09:36'),
(307, 1, '2026-06-03', 1, 92, 16, NULL, NULL, 3, NULL, 1487, 0.00, 'paid', 'payment-orders', 'PAY-OUT-3', NULL, '2026-06-12 09:09:36'),
(308, 1, '2026-06-09', 1, 92, NULL, NULL, NULL, 4, NULL, 24, 0.00, 'paid', 'payment-out', 'PAY-OUT-4', NULL, '2026-06-12 09:09:36'),
(309, 1, '2026-06-09', 1, 92, 13, NULL, NULL, 4, NULL, 24, 0.00, 'paid', 'payment-orders', 'PAY-OUT-4', NULL, '2026-06-12 09:09:36'),
(310, 1, '2026-06-10', 1, 78, NULL, NULL, NULL, 5, NULL, 443, 0.00, 'paid', 'payment-out', 'PAY-OUT-5', NULL, '2026-06-12 09:09:36'),
(311, 1, '2026-06-10', 1, 78, 14, NULL, NULL, 5, NULL, 443, 0.00, 'paid', 'payment-orders', 'PAY-OUT-5', NULL, '2026-06-12 09:09:36'),
(312, 1, '2026-06-07', 1, 78, NULL, NULL, NULL, 6, NULL, 40, 0.00, 'paid', 'payment-out', 'PAY-OUT-6', NULL, '2026-06-12 09:09:36'),
(313, 1, '2026-06-07', 1, 78, 19, NULL, NULL, 6, NULL, 40, 0.00, 'paid', 'payment-orders', 'PAY-OUT-6', NULL, '2026-06-12 09:09:36'),
(314, 1, '2026-06-08', 1, 67, NULL, NULL, NULL, 7, NULL, 6457, 0.00, 'paid', 'payment-out', 'PAY-OUT-7', NULL, '2026-06-12 09:09:36'),
(315, 1, '2026-06-08', 1, 67, 10, NULL, NULL, 7, NULL, 6457, 0.00, 'paid', 'payment-orders', 'PAY-OUT-7', NULL, '2026-06-12 09:09:36'),
(316, 1, '2026-06-12', 1, 76, NULL, NULL, NULL, 8, NULL, 468, 0.00, 'paid', 'payment-out', 'PAY-OUT-8', NULL, '2026-06-12 09:09:36'),
(317, 1, '2026-06-12', 1, 76, 2, NULL, NULL, 8, NULL, 468, 0.00, 'paid', 'payment-orders', 'PAY-OUT-8', NULL, '2026-06-12 09:09:36'),
(318, 1, '2026-06-07', 1, 67, NULL, NULL, NULL, 9, NULL, 4000, 0.00, 'paid', 'payment-out', 'PAY-OUT-9', NULL, '2026-06-12 09:09:36'),
(319, 1, '2026-06-07', 1, 67, 31, NULL, NULL, 9, NULL, 4000, 0.00, 'paid', 'payment-orders', 'PAY-OUT-9', NULL, '2026-06-12 09:09:36'),
(320, 1, '2026-06-08', 1, 87, NULL, NULL, NULL, 10, NULL, 1259.94, 0.00, 'paid', 'payment-out', 'PAY-OUT-10', NULL, '2026-06-12 09:09:36'),
(321, 1, '2026-06-08', 1, 87, 6, NULL, NULL, 10, NULL, 1259.94, 0.00, 'paid', 'payment-orders', 'PAY-OUT-10', NULL, '2026-06-12 09:09:36'),
(322, 1, '2026-06-11', 1, 65, NULL, NULL, NULL, 11, NULL, 400, 0.00, 'paid', 'payment-out', 'PAY-OUT-11', NULL, '2026-06-12 09:09:36'),
(323, 1, '2026-06-11', 1, 65, 9, NULL, NULL, 11, NULL, 400, 0.00, 'paid', 'payment-orders', 'PAY-OUT-11', NULL, '2026-06-12 09:09:36'),
(324, 1, '2026-06-10', 1, 78, NULL, NULL, NULL, 12, NULL, 1209, 0.00, 'paid', 'payment-out', 'PAY-OUT-12', NULL, '2026-06-12 09:09:36'),
(325, 1, '2026-06-10', 1, 78, 11, NULL, NULL, 12, NULL, 1209, 0.00, 'paid', 'payment-orders', 'PAY-OUT-12', NULL, '2026-06-12 09:09:36'),
(326, 1, '2026-06-10', 1, 72, NULL, NULL, NULL, 13, NULL, 58707, 0.00, 'paid', 'payment-out', 'PAY-OUT-13', NULL, '2026-06-12 09:09:36'),
(327, 1, '2026-06-10', 1, 72, 25, NULL, NULL, 13, NULL, 58707, 0.00, 'paid', 'payment-orders', 'PAY-OUT-13', NULL, '2026-06-12 09:09:36'),
(328, 1, '2026-06-08', 1, 94, NULL, NULL, NULL, 14, NULL, 4252, 0.00, 'paid', 'payment-in', 'PAY-IN-14', NULL, '2026-06-12 09:09:36'),
(329, 1, '2026-06-08', 1, 94, 61, NULL, NULL, 14, NULL, 4252, 0.00, 'paid', 'payment-orders', 'PAY-IN-14', NULL, '2026-06-12 09:09:36'),
(330, 1, '2026-06-05', 1, 50, NULL, NULL, NULL, 15, NULL, 2317, 0.00, 'paid', 'payment-in', 'PAY-IN-15', NULL, '2026-06-12 09:09:36'),
(331, 1, '2026-06-05', 1, 50, 69, NULL, NULL, 15, NULL, 2317, 0.00, 'paid', 'payment-orders', 'PAY-IN-15', NULL, '2026-06-12 09:09:36'),
(332, 1, '2026-06-05', 1, 45, NULL, NULL, NULL, 16, NULL, 34, 0.00, 'paid', 'payment-in', 'PAY-IN-16', NULL, '2026-06-12 09:09:36'),
(333, 1, '2026-06-05', 1, 45, 48, NULL, NULL, 16, NULL, 34, 0.00, 'paid', 'payment-orders', 'PAY-IN-16', NULL, '2026-06-12 09:09:36'),
(334, 1, '2026-06-07', 1, 54, NULL, NULL, NULL, 17, NULL, 467, 0.00, 'paid', 'payment-in', 'PAY-IN-17', NULL, '2026-06-12 09:09:36'),
(335, 1, '2026-06-07', 1, 54, 57, NULL, NULL, 17, NULL, 467, 0.00, 'paid', 'payment-orders', 'PAY-IN-17', NULL, '2026-06-12 09:09:36'),
(336, 1, '2026-06-07', 1, 58, NULL, NULL, NULL, 18, NULL, 328, 0.00, 'paid', 'payment-in', 'PAY-IN-18', NULL, '2026-06-12 09:09:37'),
(337, 1, '2026-06-07', 1, 58, 68, NULL, NULL, 18, NULL, 328, 0.00, 'paid', 'payment-orders', 'PAY-IN-18', NULL, '2026-06-12 09:09:37'),
(338, 1, '2026-06-07', 1, 40, NULL, NULL, NULL, 19, NULL, 72, 0.00, 'paid', 'payment-in', 'PAY-IN-19', NULL, '2026-06-12 09:09:37'),
(339, 1, '2026-06-07', 1, 40, 52, NULL, NULL, 19, NULL, 72, 0.00, 'paid', 'payment-orders', 'PAY-IN-19', NULL, '2026-06-12 09:09:37'),
(340, 1, '2026-06-08', 1, 53, NULL, NULL, NULL, 20, NULL, 1012.48, 0.00, 'paid', 'payment-in', 'PAY-IN-20', NULL, '2026-06-12 09:09:37'),
(341, 1, '2026-06-08', 1, 53, 51, NULL, NULL, 20, NULL, 1012.48, 0.00, 'paid', 'payment-orders', 'PAY-IN-20', NULL, '2026-06-12 09:09:37'),
(342, 1, '2026-06-10', 1, 60, NULL, NULL, NULL, 21, NULL, 2571, 0.00, 'paid', 'payment-in', 'PAY-IN-21', NULL, '2026-06-12 09:09:37'),
(343, 1, '2026-06-10', 1, 60, 70, NULL, NULL, 21, NULL, 2571, 0.00, 'paid', 'payment-orders', 'PAY-IN-21', NULL, '2026-06-12 09:09:37'),
(344, 1, '2026-06-06', 1, 94, NULL, NULL, NULL, 22, NULL, 575.75, 0.00, 'paid', 'payment-in', 'PAY-IN-22', NULL, '2026-06-12 09:09:37'),
(345, 1, '2026-06-06', 1, 94, 71, NULL, NULL, 22, NULL, 575.75, 0.00, 'paid', 'payment-orders', 'PAY-IN-22', NULL, '2026-06-12 09:09:37'),
(346, 1, '2026-06-05', 1, 49, NULL, NULL, NULL, 23, NULL, 1218, 0.00, 'paid', 'payment-in', 'PAY-IN-23', NULL, '2026-06-12 09:09:37'),
(347, 1, '2026-06-05', 1, 49, 54, NULL, NULL, 23, NULL, 1218, 0.00, 'paid', 'payment-orders', 'PAY-IN-23', NULL, '2026-06-12 09:09:37'),
(348, 1, '2026-06-11', 1, 44, NULL, NULL, NULL, 24, NULL, 344, 0.00, 'paid', 'payment-in', 'PAY-IN-24', NULL, '2026-06-12 09:09:37'),
(349, 1, '2026-06-11', 1, 44, 65, NULL, NULL, 24, NULL, 344, 0.00, 'paid', 'payment-orders', 'PAY-IN-24', NULL, '2026-06-12 09:09:37'),
(350, 1, '2026-06-11', 1, 36, NULL, NULL, NULL, 25, NULL, 643, 0.00, 'paid', 'payment-in', 'PAY-IN-25', NULL, '2026-06-12 09:09:37'),
(351, 1, '2026-06-11', 1, 36, 49, NULL, NULL, 25, NULL, 643, 0.00, 'paid', 'payment-orders', 'PAY-IN-25', NULL, '2026-06-12 09:09:37'),
(352, 1, '2026-06-12', 1, 38, NULL, NULL, NULL, 26, NULL, 13767, 0.00, 'paid', 'payment-in', 'PAY-IN-26', NULL, '2026-06-12 09:09:37'),
(353, 1, '2026-06-12', 1, 38, 59, NULL, NULL, 26, NULL, 13767, 0.00, 'paid', 'payment-orders', 'PAY-IN-26', NULL, '2026-06-12 09:09:37'),
(354, 1, '2026-06-04', 1, 48, NULL, NULL, NULL, 27, NULL, 944.5, 0.00, 'paid', 'payment-in', 'PAY-IN-27', NULL, '2026-06-12 09:09:37'),
(355, 1, '2026-06-04', 1, 48, 50, NULL, NULL, 27, NULL, 944.5, 0.00, 'paid', 'payment-orders', 'PAY-IN-27', NULL, '2026-06-12 09:09:37');

-- --------------------------------------------------------

--
-- Table structure for table `warehouse_stocks`
--

CREATE TABLE `warehouse_stocks` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `company_id` bigint(20) UNSIGNED DEFAULT NULL,
  `warehouse_id` bigint(20) UNSIGNED NOT NULL,
  `product_id` bigint(20) UNSIGNED NOT NULL,
  `stock_quantity` double(8,2) NOT NULL DEFAULT 0.00,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `brands`
--
ALTER TABLE `brands`
  ADD PRIMARY KEY (`id`),
  ADD KEY `brands_company_id_foreign` (`company_id`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`),
  ADD KEY `categories_parent_id_foreign` (`parent_id`),
  ADD KEY `categories_company_id_foreign` (`company_id`);

--
-- Indexes for table `companies`
--
ALTER TABLE `companies`
  ADD PRIMARY KEY (`id`),
  ADD KEY `companies_currency_id_foreign` (`currency_id`),
  ADD KEY `companies_lang_id_foreign` (`lang_id`),
  ADD KEY `companies_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `companies_subscription_plan_id_foreign` (`subscription_plan_id`),
  ADD KEY `companies_stripe_id_index` (`stripe_id`),
  ADD KEY `companies_website_lang_id_foreign` (`website_lang_id`),
  ADD KEY `companies_payment_transcation_id_foreign` (`payment_transcation_id`);

--
-- Indexes for table `currencies`
--
ALTER TABLE `currencies`
  ADD PRIMARY KEY (`id`),
  ADD KEY `currencies_company_id_foreign` (`company_id`);

--
-- Indexes for table `custom_fields`
--
ALTER TABLE `custom_fields`
  ADD PRIMARY KEY (`id`),
  ADD KEY `custom_fields_company_id_foreign` (`company_id`);

--
-- Indexes for table `email_queries`
--
ALTER TABLE `email_queries`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `expenses`
--
ALTER TABLE `expenses`
  ADD PRIMARY KEY (`id`),
  ADD KEY `expenses_expense_category_id_foreign` (`expense_category_id`),
  ADD KEY `expenses_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `expenses_user_id_foreign` (`user_id`),
  ADD KEY `expenses_company_id_foreign` (`company_id`);

--
-- Indexes for table `expense_categories`
--
ALTER TABLE `expense_categories`
  ADD PRIMARY KEY (`id`),
  ADD KEY `expense_categories_company_id_foreign` (`company_id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `front_product_cards`
--
ALTER TABLE `front_product_cards`
  ADD PRIMARY KEY (`id`),
  ADD KEY `front_product_cards_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `front_product_cards_company_id_foreign` (`company_id`);

--
-- Indexes for table `front_website_settings`
--
ALTER TABLE `front_website_settings`
  ADD PRIMARY KEY (`id`),
  ADD KEY `front_website_settings_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `front_website_settings_company_id_foreign` (`company_id`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `langs`
--
ALTER TABLE `langs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notifications`
--
ALTER TABLE `notifications`
  ADD PRIMARY KEY (`id`),
  ADD KEY `notifications_notifiable_type_notifiable_id_index` (`notifiable_type`,`notifiable_id`);

--
-- Indexes for table `offline_payment_modes`
--
ALTER TABLE `offline_payment_modes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`id`),
  ADD KEY `orders_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `orders_user_id_foreign` (`user_id`),
  ADD KEY `orders_tax_id_foreign` (`tax_id`),
  ADD KEY `orders_staff_user_id_foreign` (`staff_user_id`),
  ADD KEY `orders_cancelled_by_foreign` (`cancelled_by`),
  ADD KEY `orders_from_warehouse_id_foreign` (`from_warehouse_id`),
  ADD KEY `orders_company_id_foreign` (`company_id`);

--
-- Indexes for table `order_custom_fields`
--
ALTER TABLE `order_custom_fields`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_custom_fields_order_id_foreign` (`order_id`);

--
-- Indexes for table `order_items`
--
ALTER TABLE `order_items`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_items_user_id_foreign` (`user_id`),
  ADD KEY `order_items_order_id_foreign` (`order_id`),
  ADD KEY `order_items_product_id_foreign` (`product_id`),
  ADD KEY `order_items_unit_id_foreign` (`unit_id`),
  ADD KEY `order_items_tax_id_foreign` (`tax_id`);

--
-- Indexes for table `order_item_taxes`
--
ALTER TABLE `order_item_taxes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_item_taxes_order_id_foreign` (`order_id`),
  ADD KEY `order_item_taxes_order_item_id_foreign` (`order_item_id`),
  ADD KEY `order_item_taxes_tax_id_foreign` (`tax_id`);

--
-- Indexes for table `order_payments`
--
ALTER TABLE `order_payments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_payments_payment_id_foreign` (`payment_id`),
  ADD KEY `order_payments_order_id_foreign` (`order_id`),
  ADD KEY `order_payments_company_id_foreign` (`company_id`);

--
-- Indexes for table `order_shipping_address`
--
ALTER TABLE `order_shipping_address`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_shipping_address_order_id_foreign` (`order_id`),
  ADD KEY `order_shipping_address_company_id_foreign` (`company_id`);

--
-- Indexes for table `payments`
--
ALTER TABLE `payments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `payments_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `payments_payment_mode_id_foreign` (`payment_mode_id`),
  ADD KEY `payments_user_id_foreign` (`user_id`),
  ADD KEY `payments_staff_user_id_foreign` (`staff_user_id`),
  ADD KEY `payments_company_id_foreign` (`company_id`);

--
-- Indexes for table `payment_modes`
--
ALTER TABLE `payment_modes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `payment_modes_company_id_foreign` (`company_id`);

--
-- Indexes for table `payment_transcations`
--
ALTER TABLE `payment_transcations`
  ADD PRIMARY KEY (`id`),
  ADD KEY `payment_transcations_company_id_foreign` (`company_id`),
  ADD KEY `payment_transcations_subscription_plan_id_foreign` (`subscription_plan_id`),
  ADD KEY `payment_transcations_submitted_by_id_foreign` (`submitted_by_id`),
  ADD KEY `payment_transcations_offline_payment_mode_id_foreign` (`offline_payment_mode_id`);

--
-- Indexes for table `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `permission_role`
--
ALTER TABLE `permission_role`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `permission_role_role_id_foreign` (`role_id`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`),
  ADD KEY `products_category_id_foreign` (`category_id`),
  ADD KEY `products_brand_id_foreign` (`brand_id`),
  ADD KEY `products_unit_id_foreign` (`unit_id`),
  ADD KEY `products_user_id_foreign` (`user_id`),
  ADD KEY `products_company_id_foreign` (`company_id`),
  ADD KEY `products_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `products_parent_id_foreign` (`parent_id`);

--
-- Indexes for table `product_custom_fields`
--
ALTER TABLE `product_custom_fields`
  ADD PRIMARY KEY (`id`),
  ADD KEY `product_custom_fields_product_id_foreign` (`product_id`),
  ADD KEY `product_custom_fields_warehouse_id_foreign` (`warehouse_id`);

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `product_details_product_id_foreign` (`product_id`),
  ADD KEY `product_details_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `product_details_tax_id_foreign` (`tax_id`);

--
-- Indexes for table `product_variants`
--
ALTER TABLE `product_variants`
  ADD PRIMARY KEY (`id`),
  ADD KEY `product_variants_product_id_foreign` (`product_id`),
  ADD KEY `product_variants_variant_id_foreign` (`variant_id`),
  ADD KEY `product_variants_variant_value_id_foreign` (`variant_value_id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD KEY `roles_company_id_foreign` (`company_id`);

--
-- Indexes for table `role_user`
--
ALTER TABLE `role_user`
  ADD PRIMARY KEY (`user_id`,`role_id`),
  ADD KEY `role_user_role_id_foreign` (`role_id`);

--
-- Indexes for table `settings`
--
ALTER TABLE `settings`
  ADD PRIMARY KEY (`id`),
  ADD KEY `settings_company_id_foreign` (`company_id`);

--
-- Indexes for table `stock_adjustments`
--
ALTER TABLE `stock_adjustments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `stock_adjustments_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `stock_adjustments_product_id_foreign` (`product_id`),
  ADD KEY `stock_adjustments_created_by_foreign` (`created_by`),
  ADD KEY `stock_adjustments_company_id_foreign` (`company_id`);

--
-- Indexes for table `stock_history`
--
ALTER TABLE `stock_history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `stock_history_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `stock_history_product_id_foreign` (`product_id`),
  ADD KEY `stock_history_created_by_foreign` (`created_by`),
  ADD KEY `stock_history_company_id_foreign` (`company_id`);

--
-- Indexes for table `subscriptions`
--
ALTER TABLE `subscriptions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `subscriptions_company_id_foreign` (`company_id`);

--
-- Indexes for table `subscription_items`
--
ALTER TABLE `subscription_items`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `subscription_items_subscription_id_stripe_plan_unique` (`subscription_id`,`stripe_product`),
  ADD KEY `subscription_items_stripe_id_index` (`stripe_id`);

--
-- Indexes for table `subscription_plans`
--
ALTER TABLE `subscription_plans`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `taxes`
--
ALTER TABLE `taxes`
  ADD PRIMARY KEY (`id`),
  ADD KEY `taxes_company_id_foreign` (`company_id`),
  ADD KEY `taxes_parent_id_foreign` (`parent_id`);

--
-- Indexes for table `translations`
--
ALTER TABLE `translations`
  ADD PRIMARY KEY (`id`),
  ADD KEY `translations_lang_id_foreign` (`lang_id`);

--
-- Indexes for table `units`
--
ALTER TABLE `units`
  ADD PRIMARY KEY (`id`),
  ADD KEY `units_parent_id_foreign` (`parent_id`),
  ADD KEY `units_company_id_foreign` (`company_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD KEY `users_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `users_company_id_foreign` (`company_id`),
  ADD KEY `users_created_by_foreign` (`created_by`),
  ADD KEY `users_lang_id_foreign` (`lang_id`);

--
-- Indexes for table `user_address`
--
ALTER TABLE `user_address`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_address_user_id_foreign` (`user_id`),
  ADD KEY `user_address_company_id_foreign` (`company_id`);

--
-- Indexes for table `user_details`
--
ALTER TABLE `user_details`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_details_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `user_details_user_id_foreign` (`user_id`);

--
-- Indexes for table `user_warehouse`
--
ALTER TABLE `user_warehouse`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_warehouse_user_id_foreign` (`user_id`),
  ADD KEY `user_warehouse_warehouse_id_foreign` (`warehouse_id`);

--
-- Indexes for table `variations`
--
ALTER TABLE `variations`
  ADD PRIMARY KEY (`id`),
  ADD KEY `variations_company_id_foreign` (`company_id`),
  ADD KEY `variations_parent_id_foreign` (`parent_id`);

--
-- Indexes for table `warehouses`
--
ALTER TABLE `warehouses`
  ADD PRIMARY KEY (`id`),
  ADD KEY `warehouses_company_id_foreign` (`company_id`);

--
-- Indexes for table `warehouse_history`
--
ALTER TABLE `warehouse_history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `warehouse_history_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `warehouse_history_user_id_foreign` (`user_id`),
  ADD KEY `warehouse_history_order_id_foreign` (`order_id`),
  ADD KEY `warehouse_history_order_item_id_foreign` (`order_item_id`),
  ADD KEY `warehouse_history_product_id_foreign` (`product_id`),
  ADD KEY `warehouse_history_payment_id_foreign` (`payment_id`),
  ADD KEY `warehouse_history_expense_id_foreign` (`expense_id`),
  ADD KEY `warehouse_history_staff_user_id_foreign` (`staff_user_id`),
  ADD KEY `warehouse_history_company_id_foreign` (`company_id`);

--
-- Indexes for table `warehouse_stocks`
--
ALTER TABLE `warehouse_stocks`
  ADD PRIMARY KEY (`id`),
  ADD KEY `warehouse_stocks_warehouse_id_foreign` (`warehouse_id`),
  ADD KEY `warehouse_stocks_product_id_foreign` (`product_id`),
  ADD KEY `warehouse_stocks_company_id_foreign` (`company_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `brands`
--
ALTER TABLE `brands`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `companies`
--
ALTER TABLE `companies`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `currencies`
--
ALTER TABLE `currencies`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `custom_fields`
--
ALTER TABLE `custom_fields`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `email_queries`
--
ALTER TABLE `email_queries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `expenses`
--
ALTER TABLE `expenses`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `expense_categories`
--
ALTER TABLE `expense_categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `front_product_cards`
--
ALTER TABLE `front_product_cards`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `front_website_settings`
--
ALTER TABLE `front_website_settings`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `langs`
--
ALTER TABLE `langs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=55;

--
-- AUTO_INCREMENT for table `offline_payment_modes`
--
ALTER TABLE `offline_payment_modes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=89;

--
-- AUTO_INCREMENT for table `order_custom_fields`
--
ALTER TABLE `order_custom_fields`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `order_items`
--
ALTER TABLE `order_items`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=214;

--
-- AUTO_INCREMENT for table `order_item_taxes`
--
ALTER TABLE `order_item_taxes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `order_payments`
--
ALTER TABLE `order_payments`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `order_shipping_address`
--
ALTER TABLE `order_shipping_address`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `payments`
--
ALTER TABLE `payments`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `payment_modes`
--
ALTER TABLE `payment_modes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `payment_transcations`
--
ALTER TABLE `payment_transcations`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=114;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=70;

--
-- AUTO_INCREMENT for table `product_custom_fields`
--
ALTER TABLE `product_custom_fields`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=70;

--
-- AUTO_INCREMENT for table `product_variants`
--
ALTER TABLE `product_variants`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `settings`
--
ALTER TABLE `settings`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;

--
-- AUTO_INCREMENT for table `stock_adjustments`
--
ALTER TABLE `stock_adjustments`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=46;

--
-- AUTO_INCREMENT for table `stock_history`
--
ALTER TABLE `stock_history`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=214;

--
-- AUTO_INCREMENT for table `subscriptions`
--
ALTER TABLE `subscriptions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `subscription_items`
--
ALTER TABLE `subscription_items`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `subscription_plans`
--
ALTER TABLE `subscription_plans`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `taxes`
--
ALTER TABLE `taxes`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `translations`
--
ALTER TABLE `translations`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2095;

--
-- AUTO_INCREMENT for table `units`
--
ALTER TABLE `units`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=95;

--
-- AUTO_INCREMENT for table `user_address`
--
ALTER TABLE `user_address`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `user_details`
--
ALTER TABLE `user_details`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=62;

--
-- AUTO_INCREMENT for table `user_warehouse`
--
ALTER TABLE `user_warehouse`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `variations`
--
ALTER TABLE `variations`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `warehouses`
--
ALTER TABLE `warehouses`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `warehouse_history`
--
ALTER TABLE `warehouse_history`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=356;

--
-- AUTO_INCREMENT for table `warehouse_stocks`
--
ALTER TABLE `warehouse_stocks`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `brands`
--
ALTER TABLE `brands`
  ADD CONSTRAINT `brands_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `categories`
--
ALTER TABLE `categories`
  ADD CONSTRAINT `categories_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `categories_parent_id_foreign` FOREIGN KEY (`parent_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `companies`
--
ALTER TABLE `companies`
  ADD CONSTRAINT `companies_currency_id_foreign` FOREIGN KEY (`currency_id`) REFERENCES `currencies` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `companies_lang_id_foreign` FOREIGN KEY (`lang_id`) REFERENCES `langs` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `companies_payment_transcation_id_foreign` FOREIGN KEY (`payment_transcation_id`) REFERENCES `payment_transcations` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `companies_subscription_plan_id_foreign` FOREIGN KEY (`subscription_plan_id`) REFERENCES `subscription_plans` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `companies_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `companies_website_lang_id_foreign` FOREIGN KEY (`website_lang_id`) REFERENCES `langs` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Constraints for table `currencies`
--
ALTER TABLE `currencies`
  ADD CONSTRAINT `currencies_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `custom_fields`
--
ALTER TABLE `custom_fields`
  ADD CONSTRAINT `custom_fields_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `expenses`
--
ALTER TABLE `expenses`
  ADD CONSTRAINT `expenses_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `expenses_expense_category_id_foreign` FOREIGN KEY (`expense_category_id`) REFERENCES `expense_categories` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `expenses_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `expenses_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Constraints for table `expense_categories`
--
ALTER TABLE `expense_categories`
  ADD CONSTRAINT `expense_categories_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `front_product_cards`
--
ALTER TABLE `front_product_cards`
  ADD CONSTRAINT `front_product_cards_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `front_product_cards_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `front_website_settings`
--
ALTER TABLE `front_website_settings`
  ADD CONSTRAINT `front_website_settings_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `front_website_settings_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `orders`
--
ALTER TABLE `orders`
  ADD CONSTRAINT `orders_cancelled_by_foreign` FOREIGN KEY (`cancelled_by`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `orders_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `orders_from_warehouse_id_foreign` FOREIGN KEY (`from_warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `orders_staff_user_id_foreign` FOREIGN KEY (`staff_user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `orders_tax_id_foreign` FOREIGN KEY (`tax_id`) REFERENCES `taxes` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `orders_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `orders_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `order_custom_fields`
--
ALTER TABLE `order_custom_fields`
  ADD CONSTRAINT `order_custom_fields_order_id_foreign` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `order_items`
--
ALTER TABLE `order_items`
  ADD CONSTRAINT `order_items_order_id_foreign` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_items_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_items_tax_id_foreign` FOREIGN KEY (`tax_id`) REFERENCES `taxes` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `order_items_unit_id_foreign` FOREIGN KEY (`unit_id`) REFERENCES `units` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `order_items_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `order_item_taxes`
--
ALTER TABLE `order_item_taxes`
  ADD CONSTRAINT `order_item_taxes_order_id_foreign` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_item_taxes_order_item_id_foreign` FOREIGN KEY (`order_item_id`) REFERENCES `order_items` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_item_taxes_tax_id_foreign` FOREIGN KEY (`tax_id`) REFERENCES `taxes` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `order_payments`
--
ALTER TABLE `order_payments`
  ADD CONSTRAINT `order_payments_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_payments_order_id_foreign` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_payments_payment_id_foreign` FOREIGN KEY (`payment_id`) REFERENCES `payments` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `order_shipping_address`
--
ALTER TABLE `order_shipping_address`
  ADD CONSTRAINT `order_shipping_address_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `order_shipping_address_order_id_foreign` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `payments`
--
ALTER TABLE `payments`
  ADD CONSTRAINT `payments_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `payments_payment_mode_id_foreign` FOREIGN KEY (`payment_mode_id`) REFERENCES `payment_modes` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `payments_staff_user_id_foreign` FOREIGN KEY (`staff_user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `payments_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `payments_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `payment_modes`
--
ALTER TABLE `payment_modes`
  ADD CONSTRAINT `payment_modes_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `payment_transcations`
--
ALTER TABLE `payment_transcations`
  ADD CONSTRAINT `payment_transcations_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `payment_transcations_offline_payment_mode_id_foreign` FOREIGN KEY (`offline_payment_mode_id`) REFERENCES `offline_payment_modes` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `payment_transcations_submitted_by_id_foreign` FOREIGN KEY (`submitted_by_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `payment_transcations_subscription_plan_id_foreign` FOREIGN KEY (`subscription_plan_id`) REFERENCES `subscription_plans` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `permission_role`
--
ALTER TABLE `permission_role`
  ADD CONSTRAINT `permission_role_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `permission_role_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `products`
--
ALTER TABLE `products`
  ADD CONSTRAINT `products_brand_id_foreign` FOREIGN KEY (`brand_id`) REFERENCES `brands` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `products_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `products_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `products_parent_id_foreign` FOREIGN KEY (`parent_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `products_unit_id_foreign` FOREIGN KEY (`unit_id`) REFERENCES `units` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `products_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `products_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Constraints for table `product_custom_fields`
--
ALTER TABLE `product_custom_fields`
  ADD CONSTRAINT `product_custom_fields_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `product_custom_fields_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `product_details`
--
ALTER TABLE `product_details`
  ADD CONSTRAINT `product_details_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `product_details_tax_id_foreign` FOREIGN KEY (`tax_id`) REFERENCES `taxes` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `product_details_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `product_variants`
--
ALTER TABLE `product_variants`
  ADD CONSTRAINT `product_variants_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `product_variants_variant_id_foreign` FOREIGN KEY (`variant_id`) REFERENCES `variations` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `product_variants_variant_value_id_foreign` FOREIGN KEY (`variant_value_id`) REFERENCES `variations` (`id`) ON DELETE SET NULL ON UPDATE CASCADE;

--
-- Constraints for table `roles`
--
ALTER TABLE `roles`
  ADD CONSTRAINT `roles_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `role_user`
--
ALTER TABLE `role_user`
  ADD CONSTRAINT `role_user_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `role_user_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `settings`
--
ALTER TABLE `settings`
  ADD CONSTRAINT `settings_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `stock_adjustments`
--
ALTER TABLE `stock_adjustments`
  ADD CONSTRAINT `stock_adjustments_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `stock_adjustments_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `stock_adjustments_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `stock_adjustments_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `stock_history`
--
ALTER TABLE `stock_history`
  ADD CONSTRAINT `stock_history_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `stock_history_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `stock_history_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `stock_history_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `subscriptions`
--
ALTER TABLE `subscriptions`
  ADD CONSTRAINT `subscriptions_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `taxes`
--
ALTER TABLE `taxes`
  ADD CONSTRAINT `taxes_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `taxes_parent_id_foreign` FOREIGN KEY (`parent_id`) REFERENCES `taxes` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `translations`
--
ALTER TABLE `translations`
  ADD CONSTRAINT `translations_lang_id_foreign` FOREIGN KEY (`lang_id`) REFERENCES `langs` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `units`
--
ALTER TABLE `units`
  ADD CONSTRAINT `units_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `units_parent_id_foreign` FOREIGN KEY (`parent_id`) REFERENCES `units` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `users`
--
ALTER TABLE `users`
  ADD CONSTRAINT `users_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `users_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `users_lang_id_foreign` FOREIGN KEY (`lang_id`) REFERENCES `langs` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `users_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `user_address`
--
ALTER TABLE `user_address`
  ADD CONSTRAINT `user_address_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `user_address_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `user_details`
--
ALTER TABLE `user_details`
  ADD CONSTRAINT `user_details_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `user_details_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `user_warehouse`
--
ALTER TABLE `user_warehouse`
  ADD CONSTRAINT `user_warehouse_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `user_warehouse_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `variations`
--
ALTER TABLE `variations`
  ADD CONSTRAINT `variations_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `variations_parent_id_foreign` FOREIGN KEY (`parent_id`) REFERENCES `variations` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `warehouses`
--
ALTER TABLE `warehouses`
  ADD CONSTRAINT `warehouses_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `warehouse_history`
--
ALTER TABLE `warehouse_history`
  ADD CONSTRAINT `warehouse_history_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_expense_id_foreign` FOREIGN KEY (`expense_id`) REFERENCES `expenses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_order_id_foreign` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_order_item_id_foreign` FOREIGN KEY (`order_item_id`) REFERENCES `order_items` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_payment_id_foreign` FOREIGN KEY (`payment_id`) REFERENCES `payments` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_staff_user_id_foreign` FOREIGN KEY (`staff_user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_history_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `warehouse_stocks`
--
ALTER TABLE `warehouse_stocks`
  ADD CONSTRAINT `warehouse_stocks_company_id_foreign` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_stocks_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `warehouse_stocks_warehouse_id_foreign` FOREIGN KEY (`warehouse_id`) REFERENCES `warehouses` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
