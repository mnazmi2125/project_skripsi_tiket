-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Dec 26, 2025 at 08:45 AM
-- Server version: 8.0.30
-- PHP Version: 8.3.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `juaratiketbwa`
--

-- --------------------------------------------------------

--
-- Table structure for table `booking_transactions`
--

CREATE TABLE `booking_transactions` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `booking_trx_id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone_number` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `proof` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_amount` bigint UNSIGNED NOT NULL,
  `total_participant` bigint UNSIGNED NOT NULL,
  `is_paid` tinyint(1) NOT NULL,
  `started_at` date NOT NULL,
  `ticket_id` bigint UNSIGNED NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `booking_transactions`
--

INSERT INTO `booking_transactions` (`id`, `name`, `booking_trx_id`, `phone_number`, `email`, `proof`, `total_amount`, `total_participant`, `is_paid`, `started_at`, `ticket_id`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'Muhammad Nazmi', 'MXR1234', '081401789633', 'vanmarco722@gmail.com', '01KCESN6ENK84QCAT069QYARVJ.jpeg', 4050000, 10, 1, '2025-12-16', 1, NULL, '2025-12-14 09:03:49', '2025-12-14 10:20:18'),
(2, 'Khabib Nurmagomedov', 'MXS8867', '079842592423', 'suma34881@gmail.com', '01KCEY6E2NKG1Y3S1KRCDA284Z.jpeg', 450000, 1, 1, '2025-12-25', 1, NULL, '2025-12-14 10:23:09', '2025-12-14 10:24:04'),
(3, 'Islam Mackachev', 'ADF82474', '02495892045', 'islam@gmail.com', '01KCEYG3R0296RMAJBVAJBQPX5.jpeg', 450000, 1, 1, '2025-12-25', 1, NULL, '2025-12-14 10:28:26', '2025-12-14 10:28:48'),
(4, 'Demiral', 'HAS3784', '0873234234', 'demiral@gmail.com', '01KCEYKSJC8KPY5AXN4ECHCA4X.jpeg', 450000, 1, 1, '2025-12-26', 1, NULL, '2025-12-14 10:30:26', '2025-12-14 10:30:26'),
(5, 'Ciro', 'MJE2323', '08238934343', 'ciro@gmail.com', '01KCEZ0E7V6XWH1YNFGF8QV75M.jpeg', 450000, 1, 0, '2025-12-26', 1, NULL, '2025-12-14 10:37:21', '2025-12-14 10:37:21'),
(6, 'ujang', 'JRT2765', '08728347323', 'ujang123@gmail.com', 'proofs/O9wynRx3F840rL0mJAbRqgx9D0TBMk8uJmsm4o6G.jpg', 2700000, 6, 0, '2026-11-11', 1, NULL, '2025-12-26 00:18:32', '2025-12-26 00:18:32'),
(7, 'Abdul Kanabawi', 'JRT7562', '085880836836', 'suma34881@gmail.com', 'proofs/Ew2y36ctt9JyHlUJJbWYGh19Tf8Dgtd0Yl8saCIK.jpg', 1350000, 3, 0, '2026-02-21', 1, NULL, '2025-12-26 01:04:18', '2025-12-26 01:04:18');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('356a192b7913b04c54574d18c28d46e6395428ab', 'i:1;', 1766644357),
('356a192b7913b04c54574d18c28d46e6395428ab:timer', 'i:1766644357;', 1766644357),
('livewire-rate-limiter:a17961fa74e9275d529f489537f179c05d50c2f3', 'i:1;', 1766734009),
('livewire-rate-limiter:a17961fa74e9275d529f489537f179c05d50c2f3:timer', 'i:1766734009;', 1766734009);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `icon` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `icon_white` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `slug`, `icon`, `deleted_at`, `created_at`, `updated_at`, `icon_white`) VALUES
(1, 'City Cards', 'city-cards', '01KDA2MYNWRX295NVXP22N3358.png', NULL, '2025-12-10 09:47:25', '2025-12-24 23:20:28', '01KDA2MYQ3RF5P4HT0MY6PWF84.png'),
(2, 'Beaches', 'beaches', '01KDA2RF7173HRJAW2VZDRC6B0.png', NULL, '2025-12-10 09:56:48', '2025-12-24 23:22:23', '01KDA2RF76G50SRG9ETYQW0HEK.png'),
(3, 'Open Spaces', 'open-spaces', '01KDA35CP1MQ5FZVBZ9WB8M1P5.png', NULL, '2025-12-10 09:57:51', '2025-12-24 23:29:27', '01KDA35CP7ZHE38FTM5PV03T4E.png'),
(4, 'Wild Parks', 'wild-parks', '01KDA37EXNRTHS9ER20V5BNR0X.png', NULL, '2025-12-10 09:58:34', '2025-12-24 23:30:35', '01KDA37EXTRKM9C91NFNKFJ9FG.png'),
(5, 'Landmarks', 'landmarks', '01KDA39HR5MESR1P9E19YQC8QY.png', NULL, '2025-12-10 09:58:51', '2025-12-24 23:31:43', '01KDA39HRBE2WPNGHMQRW4RN55.png');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2025_12_10_090318_create_categories_table', 2),
(5, '2025_12_10_090338_create_sellers_table', 2),
(6, '2025_12_10_091552_create_tickets_table', 2),
(7, '2025_12_10_091613_create_ticket_photos_table', 2),
(8, '2025_12_10_091703_create_booking_transactions_table', 2),
(9, '2025_12_25_055504_add_icon_white', 3);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sellers`
--

CREATE TABLE `sellers` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `telephone` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `location` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `photo` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sellers`
--

INSERT INTO `sellers` (`id`, `name`, `telephone`, `location`, `slug`, `photo`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'Singapore', '0873467237', 'Singapore', 'singapore', '01KC783MGWSV1TBMR3Q4YSZHZB.jpg', NULL, '2025-12-11 10:42:27', '2025-12-11 10:42:27'),
(2, 'Bogor', '08479584954', 'Indonesia', 'bogor', '01KC789C4X9JYTE9YEE7H5672G.jpg', NULL, '2025-12-11 10:45:35', '2025-12-11 10:45:35'),
(3, 'Bali', '0832643274', 'Indonesia', 'bali', '01KC78AWA53MJYBY81QMNEV8PP.jpg', NULL, '2025-12-11 10:46:24', '2025-12-11 10:46:24');

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('lTMYM0DO46M6kwJndjSJ18S5yYVHCTiacIUlG0Q7', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/143.0.0.0 Safari/537.36', 'YTo2OntzOjY6Il90b2tlbiI7czo0MDoiTUhUYkpGS2JGMDJmenlPOGRvcjZnbm9ONTdBS0xhdm1OcWpnZmNEMiI7czo5OiJfcHJldmlvdXMiO2E6MTp7czozOiJ1cmwiO3M6NDg6Imh0dHA6Ly8xMjcuMC4wLjE6ODAwMC9hZG1pbi9ib29raW5nLXRyYW5zYWN0aW9ucyI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fXM6NzoiYm9va2luZyI7YTo5OntzOjk6InRpY2tldF9pZCI7aToxO3M6NDoibmFtZSI7czoxNDoiQWJkdWwgS2FuYWJhd2kiO3M6NToiZW1haWwiO3M6MTk6InN1bWEzNDg4MUBnbWFpbC5jb20iO3M6MTI6InBob25lX251bWJlciI7czoxMjoiMDg1ODgwODM2ODM2IjtzOjEwOiJzdGFydGVkX2F0IjtzOjEwOiIyMDI2LTAyLTIxIjtzOjE3OiJ0b3RhbF9wYXJ0aWNpcGFudCI7czoxOiIzIjtzOjk6InN1Yl90b3RhbCI7aToxMzUwMDAwO3M6OToidG90YWxfcHBuIjtpOjA7czoxMjoidG90YWxfYW1vdW50IjtpOjEzNTAwMDA7fXM6NTA6ImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjtpOjE7czoxNzoicGFzc3dvcmRfaGFzaF93ZWIiO3M6NjA6IiQyeSQxMiRMT1Z1MEhmTWphMEFYdUhjMGhObXd1UExyYXk1a0RKQXNkSm5CdVNjUW9ydExtakhpWFdVaSI7fQ==', 1766736725);

-- --------------------------------------------------------

--
-- Table structure for table `tickets`
--

CREATE TABLE `tickets` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `address` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `thumbnail` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `path_video` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `price` bigint UNSIGNED NOT NULL,
  `is_popular` tinyint(1) NOT NULL,
  `about` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `open_time_at` time NOT NULL,
  `closed_time_at` time NOT NULL,
  `category_id` bigint UNSIGNED NOT NULL,
  `seller_id` bigint UNSIGNED NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tickets`
--

INSERT INTO `tickets` (`id`, `name`, `slug`, `address`, `thumbnail`, `path_video`, `price`, `is_popular`, `about`, `open_time_at`, `closed_time_at`, `category_id`, `seller_id`, `deleted_at`, `created_at`, `updated_at`) VALUES
(1, 'HW Cabin Live Bogor', 'hw-cabin-live-bogor', 'Jl. Raya Pajajaran No.79, Baranangsiang, Kec. Bogor Tim., Kota Bogor, Jawa Barat 16128', '01KC8XJM5YCXNTCGBAME9WSGQ7.jpg', 'https://www.youtube.com/watch?v=Bm7mK9JXmtM', 450000, 1, '<p>Lorem Ipsum DO</p>', '18:00:00', '04:00:00', 1, 2, NULL, '2025-12-12 02:16:53', '2025-12-12 02:16:53');

-- --------------------------------------------------------

--
-- Table structure for table `ticket_photos`
--

CREATE TABLE `ticket_photos` (
  `id` bigint UNSIGNED NOT NULL,
  `photo` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `ticket_id` bigint UNSIGNED NOT NULL,
  `deleted_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Muhammad Nazmi', 'admin123@gmail.com', NULL, '$2y$12$LOVu0HfMja0AXuHc0hNmwuPLray5kDJAsdJnBuScQortLmjHiXWUi', NULL, '2025-12-10 08:55:24', '2025-12-10 08:55:24');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `booking_transactions`
--
ALTER TABLE `booking_transactions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `booking_transactions_ticket_id_foreign` (`ticket_id`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `sellers`
--
ALTER TABLE `sellers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `tickets`
--
ALTER TABLE `tickets`
  ADD PRIMARY KEY (`id`),
  ADD KEY `tickets_category_id_foreign` (`category_id`),
  ADD KEY `tickets_seller_id_foreign` (`seller_id`);

--
-- Indexes for table `ticket_photos`
--
ALTER TABLE `ticket_photos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `ticket_photos_ticket_id_foreign` (`ticket_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `booking_transactions`
--
ALTER TABLE `booking_transactions`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `sellers`
--
ALTER TABLE `sellers`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `tickets`
--
ALTER TABLE `tickets`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `ticket_photos`
--
ALTER TABLE `ticket_photos`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `booking_transactions`
--
ALTER TABLE `booking_transactions`
  ADD CONSTRAINT `booking_transactions_ticket_id_foreign` FOREIGN KEY (`ticket_id`) REFERENCES `tickets` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `tickets`
--
ALTER TABLE `tickets`
  ADD CONSTRAINT `tickets_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `tickets_seller_id_foreign` FOREIGN KEY (`seller_id`) REFERENCES `sellers` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `ticket_photos`
--
ALTER TABLE `ticket_photos`
  ADD CONSTRAINT `ticket_photos_ticket_id_foreign` FOREIGN KEY (`ticket_id`) REFERENCES `tickets` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
