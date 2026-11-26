-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 29, 2026 at 10:30 AM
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
-- Database: `db_logistik_barang_azkaaa`
--

-- --------------------------------------------------------

--
-- Table structure for table `tbl_activity_logs_azka`
--

CREATE TABLE `tbl_activity_logs_azka` (
  `id_azka` int(11) NOT NULL,
  `user_id_azka` int(11) NOT NULL,
  `shipment_id_azka` int(11) DEFAULT NULL,
  `actions_azka` varchar(255) NOT NULL,
  `reference_azka` varchar(100) NOT NULL,
  `created_at_azka` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_activity_logs_azka`
--

INSERT INTO `tbl_activity_logs_azka` (`id_azka`, `user_id_azka`, `shipment_id_azka`, `actions_azka`, `reference_azka`, `created_at_azka`) VALUES
(1, 1, NULL, 'Login sistem', 'users', '2025-11-29 02:04:48'),
(4, 1, NULL, 'LOGOUT', 'User admin logout', '2025-11-29 11:23:43'),
(7, 1, NULL, 'LOGIN', 'User admin berhasil login', '2025-11-29 11:24:41'),
(8, 1, NULL, 'Logout', 'User admin logout', '2025-11-29 11:52:22'),
(9, 1, NULL, 'Login', 'User admin berhasil login', '2025-11-29 12:17:56'),
(10, 1, NULL, 'Logout', 'User admin logout', '2025-11-29 12:39:28'),
(13, 1, NULL, 'Login', 'User admin berhasil login', '2025-11-29 12:46:15'),
(14, 1, NULL, 'Logout', 'User admin logout', '2025-11-29 12:49:23'),
(22, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-29 13:03:49'),
(23, 1, NULL, 'Logout', 'User Admin logout', '2025-11-29 16:10:55'),
(24, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-29 16:11:13'),
(25, 1, NULL, 'Edit', 'Edit barang: Beras Premium 5kg', '2025-11-29 16:15:02'),
(26, 1, NULL, 'Edit', 'Edit barang: Beras Premium 5kg', '2025-11-29 16:17:01'),
(27, 1, NULL, 'Logout', 'User Admin logout', '2025-11-30 03:12:38'),
(28, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-30 03:13:02'),
(29, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-30 03:13:14'),
(30, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-30 03:13:14'),
(31, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-30 03:13:14'),
(32, 1, NULL, 'Logout', 'User Admin logout', '2025-11-30 10:00:14'),
(35, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-30 10:01:16'),
(36, 1, NULL, 'Tambah Data', 'Barang #SKU-HP-006 Berhasil di tambahkan', '2025-11-30 10:57:40'),
(37, 1, NULL, 'Logout', 'User Admin logout', '2025-11-30 10:58:38'),
(42, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-30 11:46:03'),
(43, 1, NULL, 'Login', 'User Admin berhasil login', '2025-11-30 12:00:35'),
(44, 1, NULL, 'Edit Receiving', 'Receiving ID 1 diperbarui', '2025-11-30 14:05:40'),
(45, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-01 02:21:03'),
(46, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-01 02:21:23'),
(47, 1, NULL, 'Edit Receiving', 'Receiving ID 4 diperbarui', '2025-12-01 10:06:43'),
(48, 1, NULL, 'Tambah Data Stock', 'Stock #5 di tambahkan', '2025-12-02 11:46:01'),
(49, 1, NULL, 'Tambah Data Stock', 'Stock #5 di tambahkan', '2025-12-02 11:49:40'),
(50, 1, NULL, 'Tambah Data', 'Order #0RD-1024 di tambahkan', '2025-12-02 14:13:45'),
(51, 1, NULL, 'Edit Receiving', 'Receiving ID 3 diperbarui', '2025-12-02 14:16:50'),
(52, 1, NULL, 'Edit Receiving', 'Receiving ID 1 diperbarui', '2025-12-02 17:00:06'),
(53, 1, NULL, 'Edit Receiving', 'Receiving ID 1 diperbarui', '2025-12-02 17:00:16'),
(54, 1, NULL, 'Tambah Data', 'Gudang #Gudang Cabang Utara di tambahkan', '2025-12-02 23:56:08'),
(55, 1, NULL, 'Logout', 'User Admin logout', '2025-12-03 08:36:07'),
(58, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-03 11:24:59'),
(59, 1, NULL, 'Logout', 'User Admin logout', '2025-12-03 11:36:19'),
(62, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-03 11:37:06'),
(63, 1, NULL, 'Logout', 'User Admin logout', '2025-12-03 12:52:28'),
(64, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-03 12:52:41'),
(65, 1, NULL, 'Logout', 'User Admin logout', '2025-12-03 13:04:51'),
(68, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-03 13:05:22'),
(69, 1, NULL, 'Tambah Data', 'Barang #SKU-PWRBNK-007 di tambahkan', '2025-12-03 15:34:56'),
(70, 1, NULL, 'Edit', 'Edit barang: Laptop Mackbook', '2025-12-04 12:31:33'),
(71, 1, NULL, 'Edit', 'Edit barang: Beras Premium 5kg', '2025-12-04 12:36:43'),
(72, 1, NULL, 'Edit', 'Edit barang: Beras Premium 5kg', '2025-12-04 12:39:55'),
(73, 1, NULL, 'Edit', 'Edit barang: Gula Putih 1kg', '2025-12-04 12:40:09'),
(74, 1, NULL, 'Edit', 'Edit barang: Laptop Mackbook', '2025-12-04 12:41:28'),
(75, 1, NULL, 'Edit', 'Edit barang: OPPO A16', '2025-12-04 12:41:37'),
(76, 1, NULL, 'Edit', 'Edit barang: Power Bank', '2025-12-04 12:41:46'),
(77, 1, NULL, 'Tambah Data', 'Barang #SKU-KYBRD-008 di tambahkan', '2025-12-04 12:43:09'),
(78, 1, NULL, 'Tambah Data', 'Order #0RD-1025 di tambahkan', '2025-12-04 16:24:20'),
(79, 1, NULL, 'Kurir mengambil paket', '2', '2025-12-05 13:49:19'),
(80, 1, NULL, 'Kurir mengambil paket', '6', '2025-12-05 14:07:29'),
(81, 1, NULL, 'Tambah Data', 'Order #0RD-1026 di tambahkan', '2025-12-05 15:46:56'),
(82, 1, NULL, 'Kurir mengambil paket', '6', '2025-12-05 17:15:40'),
(83, 1, NULL, 'Kurir mengambil paket', '7', '2025-12-05 17:45:58'),
(84, 1, NULL, 'Kurir mengambil paket', '8', '2025-12-05 17:48:32'),
(85, 1, NULL, 'Logout', 'User Admin logout', '2025-12-05 18:25:36'),
(88, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-05 18:26:31'),
(89, 1, NULL, 'Tambah Data', 'Order #ORD-1023 di tambahkan', '2025-12-06 02:01:16'),
(90, 1, NULL, 'Tambah Data', 'Order #ORD-1024 ditambahkan', '2025-12-06 08:18:13'),
(91, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-06 13:39:55'),
(92, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-07 06:02:21'),
(93, 1, NULL, 'Tambah Data', 'Order #ORD-1028 ditambahkan', '2025-12-07 07:20:41'),
(94, 1, NULL, 'Tambah Data', 'Order #ORD-1029 ditambahkan', '2025-12-07 07:20:56'),
(95, 1, NULL, 'Tambah Data', 'Order #ORD-1030 ditambahkan', '2025-12-07 07:23:15'),
(96, 1, NULL, 'Tambah Data', 'Order #ORD-1031 ditambahkan', '2025-12-07 10:54:23'),
(97, 1, NULL, 'Logout', 'User Admin logout', '2025-12-07 10:58:29'),
(98, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-07 10:58:43'),
(99, 7, NULL, 'Logout', 'User azka logout', '2025-12-07 11:30:18'),
(100, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-07 11:30:53'),
(101, 1, NULL, 'Logout', 'User Admin logout', '2025-12-07 11:31:23'),
(102, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-07 11:31:39'),
(103, 7, NULL, 'Logout', 'User azka logout', '2025-12-07 11:31:59'),
(104, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-07 11:37:12'),
(105, 7, NULL, 'Logout', 'User azka logout', '2025-12-07 11:37:36'),
(108, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-07 11:38:12'),
(109, 1, NULL, 'Tambah Data', 'Order #ORD-1031 ditambahkan', '2025-12-07 11:38:51'),
(110, 1, NULL, 'Logout', 'User Admin logout', '2025-12-07 11:39:00'),
(113, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-07 11:39:30'),
(114, 7, NULL, 'Logout', 'User azka logout', '2025-12-07 11:39:39'),
(119, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-07 12:24:34'),
(120, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-10 08:49:48'),
(121, 1, NULL, 'Logout', 'User Admin logout', '2025-12-10 12:00:56'),
(122, 1, NULL, 'Logout', 'User Admin logout', '2025-12-10 12:01:10'),
(123, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-10 12:01:35'),
(124, 7, NULL, 'Logout', 'User azka logout', '2025-12-10 12:17:14'),
(125, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-10 12:17:51'),
(126, 1, NULL, 'Tambah Order', 'Order ORD-1032 ditugaskan ke kurir ID 5', '2025-12-10 12:20:16'),
(127, 1, NULL, 'Tambah Order', 'Order ORD-1033 ditugaskan ke kurir ID 7', '2025-12-10 12:21:47'),
(128, 1, NULL, 'Logout', 'User Admin logout', '2025-12-10 12:22:17'),
(129, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-10 12:24:10'),
(130, 7, NULL, 'Logout', 'User azka logout', '2025-12-11 12:33:52'),
(133, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-11 12:34:42'),
(134, 1, NULL, 'Logout', 'User Admin logout', '2025-12-11 12:43:38'),
(135, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-11 12:44:21'),
(136, 7, NULL, 'Logout', 'User azka logout', '2025-12-11 12:44:56'),
(139, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-11 13:09:17'),
(140, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-28 00:07:17'),
(141, 1, NULL, 'Tambah Order', 'Order ORD-1034 ditugaskan ke kurir ID 7', '2025-12-28 00:12:11'),
(142, 1, NULL, 'Logout', 'User Admin logout', '2025-12-28 00:12:45'),
(143, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-28 00:12:57'),
(144, 7, NULL, 'Logout', 'User azka logout', '2025-12-28 00:13:12'),
(145, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-28 00:13:24'),
(146, 1, NULL, 'Logout', 'User Admin logout', '2025-12-28 00:14:23'),
(147, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-28 00:14:36'),
(148, 7, NULL, 'Logout', 'User azka logout', '2025-12-28 00:14:50'),
(149, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-28 00:15:01'),
(150, 1, NULL, 'Logout', 'User Admin logout', '2025-12-28 00:15:53'),
(151, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-28 00:16:05'),
(152, 7, NULL, 'Logout', 'User azka logout', '2025-12-28 00:16:27'),
(153, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-28 00:16:39'),
(154, 1, NULL, 'Tambah Order', 'Order ORD-1035 ditugaskan ke kurir ID 7', '2025-12-28 00:19:35'),
(155, 1, NULL, 'Tambah Order', 'Order ORD-1036 ditugaskan ke kurir ID 7', '2025-12-28 00:19:52'),
(156, 1, NULL, 'Tambah Order', 'Order ORD-1037 ditugaskan ke kurir ID 7', '2025-12-28 00:20:16'),
(157, 1, NULL, 'Logout', 'User Admin logout', '2025-12-28 00:20:36'),
(158, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-28 00:20:47'),
(159, 7, NULL, 'Logout', 'User azka logout', '2025-12-28 00:21:00'),
(162, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-28 00:23:10'),
(163, 1, NULL, 'Logout', 'User Admin logout', '2025-12-28 00:23:24'),
(166, 1, NULL, 'Login', 'User Admin berhasil login', '2025-12-28 02:56:08'),
(167, 1, NULL, 'Logout', 'User Admin logout', '2025-12-28 02:56:52'),
(168, 7, NULL, 'Login', 'User azka berhasil login', '2025-12-28 02:57:05'),
(169, 7, NULL, 'Logout', 'User azka logout', '2025-12-28 02:57:47'),
(174, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-15 10:28:09'),
(175, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-15 10:49:36'),
(176, 1, NULL, 'Tambah Data', 'Barang #SKU_MBDR10 di tambahkan', '2026-01-15 10:50:43'),
(177, 1, NULL, 'Edit', 'Edit barang: Motherboard ', '2026-01-15 10:51:55'),
(178, 1, NULL, 'Logout', 'User Admin logout', '2026-01-15 10:52:59'),
(179, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-15 10:53:05'),
(180, 1, NULL, 'Logout', 'User Admin logout', '2026-01-15 10:59:42'),
(181, 7, NULL, 'Login', 'User azka berhasil login', '2026-01-15 10:59:51'),
(182, 7, NULL, 'Logout', 'User azka logout', '2026-01-15 11:03:24'),
(183, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-15 11:03:33'),
(184, 1, NULL, 'Logout', 'User Admin logout', '2026-01-15 11:04:25'),
(185, 7, NULL, 'Login', 'User azka berhasil login', '2026-01-15 11:04:30'),
(186, 7, NULL, 'Logout', 'User azka logout', '2026-01-15 11:04:43'),
(187, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-15 11:04:50'),
(188, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-15 11:57:35'),
(189, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-19 12:06:41'),
(190, 1, NULL, 'Logout', 'User Admin logout', '2026-01-19 12:54:49'),
(191, 8, NULL, 'Login', 'User Alif berhasil login', '2026-01-19 12:54:55'),
(192, 8, NULL, 'Logout', 'User Alif logout', '2026-01-19 12:55:00'),
(193, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-19 12:55:05'),
(194, 1, NULL, 'Logout', 'User Admin logout', '2026-01-19 12:55:54'),
(195, 8, NULL, 'Login', 'User Alif berhasil login', '2026-01-19 12:56:07'),
(196, 8, NULL, 'Logout', 'User Alif logout', '2026-01-19 12:56:36'),
(197, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-19 12:56:43'),
(198, 1, NULL, 'Logout', 'User Admin logout', '2026-01-19 12:57:10'),
(199, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-01-19 12:57:22'),
(200, 7, NULL, 'Logout', 'User fadlan logout', '2026-01-19 12:57:31'),
(201, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-01-19 12:57:37'),
(202, 7, NULL, 'Logout', 'User fadlan logout', '2026-01-19 13:00:33'),
(203, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-19 13:00:39'),
(204, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-21 10:46:30'),
(205, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-21 10:46:37'),
(206, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-21 10:47:11'),
(207, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-21 10:47:12'),
(208, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-21 10:47:24'),
(209, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-21 10:48:04'),
(210, 1, NULL, 'Logout', 'User Admin logout', '2026-01-21 10:48:13'),
(211, 1, NULL, 'Login', 'User Admin berhasil login', '2026-01-21 10:48:24'),
(1442, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 04:11:42'),
(1443, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 04:11:46'),
(1444, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 04:24:20'),
(1445, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 04:24:25'),
(1446, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 04:26:54'),
(1447, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 04:26:58'),
(1454, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 04:38:45'),
(1455, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 04:38:50'),
(1456, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 04:40:50'),
(1457, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 04:40:53'),
(1458, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 04:41:27'),
(1459, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 04:41:30'),
(1460, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 04:44:42'),
(1461, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 04:44:46'),
(1462, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 04:48:58'),
(1463, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 04:49:01'),
(1470, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 04:49:53'),
(1471, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 04:50:01'),
(1472, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 04:50:58'),
(1473, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 04:51:02'),
(1474, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 05:13:30'),
(1475, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:13:40'),
(1476, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:13:49'),
(1477, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 05:14:03'),
(1481, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 05:14:13'),
(1482, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:14:17'),
(1483, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:14:25'),
(1484, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 05:14:30'),
(1485, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 05:15:14'),
(1486, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:15:18'),
(1487, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:16:47'),
(1488, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 05:16:50'),
(1489, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 05:17:20'),
(1490, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:17:24'),
(1491, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:18:30'),
(1492, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 05:18:34'),
(1493, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 05:23:02'),
(1494, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:23:05'),
(1498, 1, 114, 'Driver fauzan assigned ke paket AE-1776921861-374', '', '2026-04-23 05:31:42'),
(1499, 1, 115, 'Driver fauzan assigned ke paket AE-1776922116-227', '', '2026-04-23 05:31:49'),
(1500, 1, 116, 'Driver fauzan assigned ke paket AE-1776922152-579', '', '2026-04-23 05:31:55'),
(1501, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:32:08'),
(1502, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 05:32:17'),
(1503, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 05:42:46'),
(1504, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:42:50'),
(1505, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:42:59'),
(1506, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 05:43:04'),
(1507, 27, NULL, '📦 Paket Diambil Driver | AE-1776921861-374', '', '2026-04-23 05:46:50'),
(1508, 27, NULL, '📦 Paket Diambil Driver | AE-1776922116-227', '', '2026-04-23 05:46:50'),
(1509, 27, NULL, '📦 Paket Diambil Driver | AE-1776922152-579', '', '2026-04-23 05:46:50'),
(1510, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776921861-374', '', '2026-04-23 05:47:09'),
(1511, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776922116-227', '', '2026-04-23 05:47:09'),
(1512, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776922152-579', '', '2026-04-23 05:47:09'),
(1513, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776921861-374', '', '2026-04-23 05:47:30'),
(1514, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776922116-227', '', '2026-04-23 05:47:30'),
(1515, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776922152-579', '', '2026-04-23 05:47:30'),
(1516, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 05:52:58'),
(1517, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:53:02'),
(1518, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:53:35'),
(1519, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 05:53:39'),
(1520, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 05:53:49'),
(1521, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 05:53:56'),
(1522, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:01:34'),
(1523, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:01:37'),
(1524, 1, NULL, '📦 Shipment dibuat AE-1776924213-649 dari Gudang Surabaya Pusat ke Gudang Kota Cimahi', '', '2026-04-23 06:03:48'),
(1525, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:04:36'),
(1526, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:04:43'),
(1527, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:05:18'),
(1528, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:05:22'),
(1529, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:08:30'),
(1530, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:08:36'),
(1531, 27, NULL, '🚚 Paket Berangkat dari Gudang Kota Bandung | ', '', '2026-04-23 06:08:41'),
(1532, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:08:53'),
(1533, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:08:56'),
(1534, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:19:33'),
(1535, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:19:37'),
(1536, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Bandung | AE-1776922116-227', '', '2026-04-23 06:19:46'),
(1537, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Bandung | AE-1776922152-579', '', '2026-04-23 06:19:46'),
(1538, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:20:06'),
(1539, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:20:10'),
(1540, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:20:21'),
(1541, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:20:26'),
(1542, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1776922116-227', '', '2026-04-23 06:20:34'),
(1543, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1776922152-579', '', '2026-04-23 06:20:34'),
(1544, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:20:46'),
(1545, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:20:51'),
(1546, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:21:09'),
(1547, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:21:15'),
(1548, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Cimahi | AE-1776922152-579', '', '2026-04-23 06:22:36'),
(1549, 27, NULL, '📦 Paket Tiba di Gudang Kabupaten Bandung Barat | AE-1776922152-579', '', '2026-04-23 06:22:49'),
(1550, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:22:51'),
(1551, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:22:55'),
(1552, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:27:42'),
(1553, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:28:07'),
(1554, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:28:38'),
(1555, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:28:48'),
(1556, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:39:54'),
(1557, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:39:58'),
(1558, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:41:17'),
(1559, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 06:41:21'),
(1560, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 06:41:36'),
(1561, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:41:48'),
(1562, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:41:59'),
(1563, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:42:03'),
(1565, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:42:37'),
(1566, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:42:45'),
(1567, 27, NULL, '📦 Paket Diambil Driver | AE-1776924213-649', '', '2026-04-23 06:43:17'),
(1568, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:43:19'),
(1569, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 06:43:23'),
(1570, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 06:43:31'),
(1571, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:43:39'),
(1572, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 06:57:06'),
(1573, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 06:57:49'),
(1574, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776924213-649', '', '2026-04-23 06:58:44'),
(1575, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1776924213-649', '', '2026-04-23 06:58:55'),
(1576, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:03:42'),
(1577, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:03:47'),
(1578, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:05:13'),
(1579, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 07:05:17'),
(1580, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 07:05:21'),
(1581, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 07:05:27'),
(1582, 27, NULL, '📍 Paket tiba di gudang tujua | AE-1776924213-649', '', '2026-04-23 07:15:24'),
(1583, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:15:28'),
(1584, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 07:15:32'),
(1585, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 07:15:34'),
(1586, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:15:37'),
(1587, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:16:36'),
(1588, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 07:16:42'),
(1589, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:16:50'),
(1590, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:16:56'),
(1591, 1, NULL, '📦 Shipment dibuat AE-1776928646-294 dari Gudang Surabaya Pusat ke Gudang Kota Cimahi', '', '2026-04-23 07:17:37'),
(1592, 1, NULL, '📦 Shipment dibuat AE-1776929675-999 dari Gudang Surabaya Pusat ke Gudang Kota Bandung', '', '2026-04-23 07:34:48'),
(1593, 1, NULL, '📦 Shipment dibuat AE-1776929709-828 dari Gudang Surabaya Pusat ke Gudang Kota Cimahi', '', '2026-04-23 07:35:24'),
(1594, 1, NULL, '📦 Shipment dibuat AE-1776929748-476 dari Gudang Surabaya Pusat ke Gudang Kabupaten Bandung Barat', '', '2026-04-23 07:36:03'),
(1595, 1, NULL, '📦 Shipment dibuat AE-1776930339-462 dari Gudang Surabaya Pusat ke Gudang Kota Cimahi', '', '2026-04-23 07:45:55'),
(1596, 1, 118, 'Driver fauzan assigned ke paket AE-1776928646-294', '', '2026-04-23 07:50:29'),
(1597, 1, 119, 'Driver fauzan assigned ke paket AE-1776929675-999', '', '2026-04-23 07:50:37'),
(1598, 1, 120, 'Driver fauzan assigned ke paket AE-1776929709-828', '', '2026-04-23 07:50:42'),
(1599, 1, 121, 'Driver fauzan assigned ke paket AE-1776929748-476', '', '2026-04-23 07:50:48'),
(1600, 1, 122, 'Driver fauzan assigned ke paket AE-1776930339-462', '', '2026-04-23 07:50:56'),
(1601, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:51:06'),
(1602, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 07:51:10'),
(1603, 27, NULL, '📦 Paket Diambil Driver | AE-1776928646-294', '', '2026-04-23 07:52:14'),
(1604, 27, NULL, '📦 Paket Diambil Driver | AE-1776929675-999', '', '2026-04-23 07:52:14'),
(1605, 27, NULL, '📦 Paket Diambil Driver | AE-1776929709-828', '', '2026-04-23 07:52:14'),
(1606, 27, NULL, '📦 Paket Diambil Driver | AE-1776929748-476', '', '2026-04-23 07:52:14'),
(1607, 27, NULL, '📦 Paket Diambil Driver | AE-1776930339-462', '', '2026-04-23 07:52:14'),
(1608, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776928646-294', '', '2026-04-23 07:52:19'),
(1609, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776929675-999', '', '2026-04-23 07:52:19'),
(1610, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776929709-828', '', '2026-04-23 07:52:19'),
(1611, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776929748-476', '', '2026-04-23 07:52:19'),
(1612, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1776930339-462', '', '2026-04-23 07:52:19'),
(1613, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:52:25'),
(1614, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:52:28'),
(1615, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:52:55'),
(1616, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 07:53:00'),
(1627, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:54:15'),
(1628, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:54:19'),
(1629, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:55:03'),
(1630, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 07:55:08'),
(1631, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776928646-294', '', '2026-04-23 07:55:21'),
(1632, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776929675-999', '', '2026-04-23 07:55:21'),
(1633, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776929709-828', '', '2026-04-23 07:55:21'),
(1634, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776929748-476', '', '2026-04-23 07:55:21'),
(1635, 27, NULL, '📦 Paket Tiba di Gudang Kota Bandung | AE-1776930339-462', '', '2026-04-23 07:55:21'),
(1636, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1776929675-999', '', '2026-04-23 07:55:29'),
(1637, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Bandung | AE-1776928646-294', '', '2026-04-23 07:55:44'),
(1638, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Bandung | AE-1776929709-828', '', '2026-04-23 07:55:44'),
(1639, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Bandung | AE-1776929748-476', '', '2026-04-23 07:55:44'),
(1640, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Bandung | AE-1776930339-462', '', '2026-04-23 07:55:44'),
(1641, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1776928646-294', '', '2026-04-23 07:55:56'),
(1642, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1776929709-828', '', '2026-04-23 07:55:56'),
(1643, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1776929748-476', '', '2026-04-23 07:55:56'),
(1644, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1776930339-462', '', '2026-04-23 07:55:56'),
(1645, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:55:59'),
(1646, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:56:04'),
(1647, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:56:32'),
(1648, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 07:56:36'),
(1649, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1776930339-462', '', '2026-04-23 07:56:55'),
(1650, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1776929709-828', '', '2026-04-23 07:57:01'),
(1651, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1776928646-294', '', '2026-04-23 07:57:07'),
(1652, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:57:10'),
(1653, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:57:13'),
(1654, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:57:24'),
(1655, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-23 07:57:30'),
(1656, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Cimahi | AE-1776929748-476', '', '2026-04-23 07:57:45'),
(1657, 27, NULL, '📦 Paket Tiba di Gudang Kabupaten Bandung Barat | AE-1776929748-476', '', '2026-04-23 07:57:53'),
(1658, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1776929748-476', '', '2026-04-23 07:58:02'),
(1659, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-23 07:58:04'),
(1660, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 07:58:08'),
(1661, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 07:58:16'),
(1662, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 07:58:20'),
(1663, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 07:58:23'),
(1664, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 12:55:21'),
(1665, 8, NULL, 'Login', 'User Alif berhasil login', '2026-04-23 12:55:24'),
(1666, 8, NULL, 'Logout', 'User Alif berhasil logout', '2026-04-23 12:55:27'),
(1667, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 12:55:32'),
(1668, 28, NULL, '📦 Paket sedang di sortir | AE-1776929748-476', '', '2026-04-23 12:56:04'),
(1669, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 12:56:29'),
(1670, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 12:56:32'),
(1671, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 12:57:30'),
(1672, 26, NULL, 'Login', 'User chandraa berhasil login', '2026-04-23 12:57:34'),
(1673, 26, NULL, '📦 Paket sedang di sortir | AE-1776929709-828', '', '2026-04-23 12:57:50'),
(1674, 26, NULL, '📦 Paket sedang di sortir | AE-1776928646-294', '', '2026-04-23 12:58:04'),
(1675, 26, NULL, '📦 Paket sedang di sortir | AE-1776930339-462', '', '2026-04-23 12:58:25'),
(1676, 26, NULL, 'Logout', 'User chandraa berhasil logout', '2026-04-23 12:58:39'),
(1677, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 12:58:41'),
(1678, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 13:01:37'),
(1679, 29, NULL, 'Login', 'User pasya berhasil login', '2026-04-23 13:01:47'),
(1680, 29, NULL, '📦 Paket sedang di sortir | AE-1776929675-999', '', '2026-04-23 13:02:00'),
(1681, 29, NULL, 'Logout', 'User pasya berhasil logout', '2026-04-23 13:02:02'),
(1682, 8, NULL, 'Login', 'User Alif berhasil login', '2026-04-23 13:02:09'),
(1683, 8, NULL, 'Logout', 'User Alif berhasil logout', '2026-04-23 13:02:12'),
(1684, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 13:02:25'),
(1685, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 13:03:03'),
(1686, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 13:03:06'),
(1687, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 13:10:51'),
(1688, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-23 13:10:57'),
(1690, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-23 13:26:59'),
(1691, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 13:27:01'),
(1692, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 13:32:05'),
(1693, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 13:32:19'),
(1694, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 13:47:12'),
(1695, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 13:47:17'),
(1696, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 13:48:30'),
(1697, 28, NULL, 'Login', 'User Ardiansyah berhasil login', '2026-04-23 13:48:37'),
(1698, 7, 121, 'Paket AE-1776929748-476 siap diantar oleh kurir menuju tujuan', 'AE-1776929748-476', '2026-04-23 13:52:04'),
(1699, 28, NULL, 'Logout', 'User Ardiansyah berhasil logout', '2026-04-23 13:52:07'),
(1700, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 13:52:09'),
(1701, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 13:52:20'),
(1702, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-23 13:52:30'),
(1703, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-23 13:55:18'),
(1704, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 13:55:22'),
(1705, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 13:58:16'),
(1706, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-23 13:58:47'),
(1707, 7, 121, 'Paket AE-1776929748-476 sedang diantar oleh kurir menuju tujuan', 'AE-1776929748-476', '2026-04-23 13:58:58'),
(1708, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-23 13:59:05'),
(1709, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 13:59:07'),
(1710, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 14:20:50'),
(1711, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-23 14:20:57'),
(1712, 7, 121, 'Paket AE-1776929748-476 sudah diterima oleh Chandra', 'AE-1776929748-476', '2026-04-23 14:21:11'),
(1713, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-23 14:21:16'),
(1714, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 14:21:18'),
(1715, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 14:51:19'),
(1716, 26, NULL, 'Login', 'User chandraa berhasil login', '2026-04-23 14:51:26'),
(1717, 7, 118, 'Paket AE-1776928646-294 siap diantar oleh kurir menuju tujuan', 'AE-1776928646-294', '2026-04-23 14:51:54'),
(1718, 7, 120, 'Paket AE-1776929709-828 siap diantar oleh kurir menuju tujuan', 'AE-1776929709-828', '2026-04-23 14:51:54'),
(1719, 7, 122, 'Paket AE-1776930339-462 siap diantar oleh kurir menuju tujuan', 'AE-1776930339-462', '2026-04-23 14:51:54'),
(1720, 26, NULL, 'Logout', 'User chandraa berhasil logout', '2026-04-23 14:51:57'),
(1721, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-23 14:52:02'),
(1722, 7, 118, 'Paket AE-1776928646-294 sedang diantar oleh kurir', 'AE-1776928646-294', '2026-04-23 14:52:23'),
(1723, 7, 120, 'Paket AE-1776929709-828 sedang diantar oleh kurir', 'AE-1776929709-828', '2026-04-23 14:52:34'),
(1724, 7, 122, 'Paket AE-1776930339-462 sedang diantar oleh kurir', 'AE-1776930339-462', '2026-04-23 14:52:44'),
(1725, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-23 14:52:48'),
(1726, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 14:52:50'),
(1727, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-23 14:52:59'),
(1728, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-23 14:53:08'),
(1729, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-23 14:54:02'),
(1730, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-23 14:54:04'),
(1731, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 00:54:21'),
(1732, 1, NULL, '📦 Shipment dibuat AE-1777166227-131 dari Gudang Surabaya Pusat ke Gudang Kabupaten Bandung Barat', '', '2026-04-26 01:17:23'),
(1733, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:17:33'),
(1734, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:17:40'),
(1735, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:18:29'),
(1736, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:18:31'),
(1737, 1, 123, 'Driver fauzan assigned ke paket AE-1777166227-131', '', '2026-04-26 01:18:47'),
(1738, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:18:51'),
(1739, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:18:57'),
(1741, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:19:32'),
(1742, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:19:34'),
(1743, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:19:42'),
(1744, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:19:50'),
(1745, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:20:43'),
(1746, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:20:45'),
(1747, 1, NULL, 'Tambah Gudang', 'Gudang Gudang Kota Semarang ditambahkan di kota KOTA SEMARANG', '2026-04-26 01:22:56'),
(1748, 1, NULL, '📦 Shipment dibuat AE-1777166637-689 dari Gudang Surabaya Pusat ke Gudang Kota Semarang', '', '2026-04-26 01:24:11'),
(1749, 1, 124, 'Driver fauzan assigned ke paket AE-1777166637-689', '', '2026-04-26 01:24:31'),
(1750, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:24:37'),
(1751, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:24:42'),
(1752, 27, NULL, '📦 Paket Diambil Driver | AE-1777166227-131', '', '2026-04-26 01:24:59'),
(1753, 27, NULL, '📦 Paket Diambil Driver | AE-1777166637-689', '', '2026-04-26 01:24:59'),
(1754, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:25:01'),
(1755, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:25:03'),
(1756, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:25:07'),
(1757, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:25:12'),
(1758, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1777166227-131', '', '2026-04-26 01:25:25'),
(1759, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1777166637-689', '', '2026-04-26 01:25:25'),
(1760, 27, NULL, '📦 Paket Tiba di Gudang Kota Semarang | AE-1777166227-131', '', '2026-04-26 01:25:34'),
(1761, 27, NULL, '📦 Paket Tiba di Gudang Kota Semarang | AE-1777166637-689', '', '2026-04-26 01:25:34'),
(1762, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:25:36'),
(1763, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:25:38'),
(1764, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:38:06'),
(1765, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:38:12'),
(1766, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1777166637-689', '', '2026-04-26 01:38:24'),
(1767, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:38:27'),
(1768, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:38:29'),
(1769, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:38:44'),
(1770, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:38:49'),
(1771, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Semarang | AE-1777166227-131', '', '2026-04-26 01:39:11'),
(1772, 27, NULL, '📦 Paket Tiba di Gudang Kabupaten Bandung Barat | AE-1777166227-131', '', '2026-04-26 01:39:25'),
(1773, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:39:26'),
(1774, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-26 01:39:31'),
(1775, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-26 01:39:34'),
(1776, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:39:36'),
(1777, 1, NULL, '📦 Shipment dibuat AE-1777168322-599 dari Gudang Surabaya Pusat ke Gudang Kabupaten Bandung Barat', '', '2026-04-26 01:52:20'),
(1778, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:57:20'),
(1779, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:57:50'),
(1780, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-26 01:58:22'),
(1781, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-26 01:58:39'),
(1782, 1, NULL, '📦 Shipment dibuat AE-1777169736-617 dari Gudang Surabaya Pusat ke Gudang Kabupaten Bandung Barat', '', '2026-04-26 02:15:41'),
(1783, 1, NULL, '📦 Shipment dibuat AE-1777169852-883 dari Gudang Surabaya Pusat ke Gudang Kota Bandung', '', '2026-04-26 02:17:38'),
(1784, 1, NULL, '📦 Shipment dibuat AE-1777169924-315 dari Gudang Surabaya Pusat ke Gudang Surabaya Pusat', '', '2026-04-26 02:18:51'),
(1785, 1, NULL, '📦 Shipment dibuat AE-1777170131-315 dari Gudang Surabaya Pusat ke Gudang Surabaya Pusat', '', '2026-04-26 02:22:16'),
(1786, 1, NULL, '📦 Shipment dibuat AE-1777171342-309 dari Gudang Surabaya Pusat ke Gudang Surabaya Pusat', '', '2026-04-26 02:42:29'),
(1787, 1, NULL, '📦 Shipment dibuat AE-1777171453-566 dari Gudang Surabaya Pusat ke Gudang Kota Bandung', '', '2026-04-26 02:44:27'),
(1788, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 02:05:18'),
(1789, 1, NULL, '📦 Shipment dibuat AE-1777428472-629 dari Gudang Surabaya Pusat ke Gudang Kota Cimahi', '', '2026-04-29 02:08:08'),
(1790, 1, 132, 'Driver fauzan assigned ke paket AE-1777428472-629', '', '2026-04-29 02:12:24'),
(1791, 1, NULL, '📦 Shipment dibuat AE-1777429407-955 dari Gudang Surabaya Pusat ke Gudang Kota Cimahi', '', '2026-04-29 02:23:44'),
(1792, 1, 133, 'Driver fauzan assigned ke paket AE-1777429407-955', '', '2026-04-29 02:23:54'),
(1793, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 02:24:09'),
(1794, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 02:24:36'),
(1795, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-29 02:28:23'),
(1796, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 02:28:31'),
(1797, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 02:29:44'),
(1798, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 02:29:50'),
(1799, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1777166227-131', '', '2026-04-29 02:30:17'),
(1800, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-29 02:33:39'),
(1801, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 02:33:46'),
(1802, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 02:34:11'),
(1803, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 02:34:18'),
(1804, 27, NULL, '📦 Paket Diambil Driver | AE-1777428472-629', '', '2026-04-29 02:35:24'),
(1805, 27, NULL, '📦 Paket Diambil Driver | AE-1777429407-955', '', '2026-04-29 02:35:24'),
(1806, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1777428472-629', '', '2026-04-29 02:35:51'),
(1807, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1777429407-955', '', '2026-04-29 02:35:51'),
(1808, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-29 02:36:04'),
(1809, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 02:36:11'),
(1810, 1, NULL, '📦 Shipment dibuat AE-1777430853-493 dari Gudang Surabaya Pusat ke Gudang Kabupaten Bandung Barat', '', '2026-04-29 02:47:47'),
(1811, 1, 134, 'Driver fauzan assigned ke paket AE-1777430853-493', '', '2026-04-29 02:48:02'),
(1812, 1, NULL, '📦 Shipment dibuat AE-1777431047-428 dari Gudang Surabaya Pusat ke Gudang Kota Semarang', '', '2026-04-29 02:51:02'),
(1813, 1, 135, 'Driver fauzan assigned ke paket AE-1777431047-428', '', '2026-04-29 02:51:15'),
(1814, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 02:51:24'),
(1815, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 02:51:32'),
(1816, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1777428472-629', '', '2026-04-29 02:52:22'),
(1817, 27, NULL, '📦 Paket Tiba di Gudang Kota Cimahi | AE-1777429407-955', '', '2026-04-29 02:52:22'),
(1818, 27, NULL, '📦 Paket Diambil Driver | AE-1777430853-493', '', '2026-04-29 02:52:22'),
(1819, 27, NULL, '📦 Paket Diambil Driver | AE-1777431047-428', '', '2026-04-29 02:52:22'),
(1820, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1777429407-955', '', '2026-04-29 02:52:57'),
(1821, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1777428472-629', '', '2026-04-29 02:53:11'),
(1822, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Cimahi | AE-1777430853-493', '', '2026-04-29 02:53:38'),
(1823, 27, NULL, '🚚Paket Berangkat dari Gudang Kota Cimahi | AE-1777431047-428', '', '2026-04-29 02:53:38'),
(1824, 27, NULL, '📦 Paket Tiba di Gudang Surabaya Pusat | AE-1777430853-493', '', '2026-04-29 02:53:55'),
(1825, 27, NULL, '📦 Paket Tiba di Gudang Surabaya Pusat | AE-1777431047-428', '', '2026-04-29 02:53:55'),
(1826, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1777430853-493', '', '2026-04-29 02:54:08'),
(1827, 27, NULL, '🚚Paket Berangkat dari Gudang Surabaya Pusat | AE-1777431047-428', '', '2026-04-29 02:54:08'),
(1828, 27, NULL, '📦 Paket Tiba di Gudang Kota Semarang | AE-1777430853-493', '', '2026-04-29 02:54:28'),
(1829, 27, NULL, '📦 Paket Tiba di Gudang Kota Semarang | AE-1777431047-428', '', '2026-04-29 02:54:28'),
(1830, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-29 02:54:32'),
(1831, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 02:54:38'),
(1832, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 04:05:26'),
(1833, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 05:45:50'),
(1834, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 05:45:50'),
(1835, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 05:57:09'),
(1836, 26, NULL, 'Login', 'User chandraa berhasil login', '2026-04-29 05:57:17'),
(1837, 26, NULL, '📦 Paket sedang di sortir | AE-1777429407-955', '', '2026-04-29 05:58:21'),
(1838, 26, NULL, '📦 Paket sedang di sortir | AE-1777428472-629', '', '2026-04-29 06:02:02'),
(1839, 7, 132, 'Paket AE-1777428472-629 siap diantar oleh kurir menuju tujuan', 'AE-1777428472-629', '2026-04-29 06:02:51'),
(1840, 7, 133, 'Paket AE-1777429407-955 siap diantar oleh kurir menuju tujuan', 'AE-1777429407-955', '2026-04-29 06:02:51'),
(1841, 26, NULL, 'Logout', 'User chandraa berhasil logout', '2026-04-29 06:02:56'),
(1842, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:03:12'),
(1843, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:05:54'),
(1844, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-29 06:06:01'),
(1845, 7, 133, 'Paket AE-1777429407-955 sedang diantar oleh kurir', 'AE-1777429407-955', '2026-04-29 06:07:53'),
(1846, 7, 132, 'Paket AE-1777428472-629 sedang diantar oleh kurir', 'AE-1777428472-629', '2026-04-29 06:08:09'),
(1847, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-29 06:08:13'),
(1848, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:08:21'),
(1849, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:08:41'),
(1850, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-29 06:08:48'),
(1851, 7, 133, 'Paket AE-1777429407-955 diterima oleh lele (dengan bukti foto)', 'AE-1777429407-955', '2026-04-29 06:09:20'),
(1852, 7, 132, 'Paket AE-1777428472-629 diterima oleh novri (dengan bukti foto)', 'AE-1777428472-629', '2026-04-29 06:09:44'),
(1853, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-29 06:09:49'),
(1854, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:09:54'),
(1855, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:10:22'),
(1856, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-29 06:10:29'),
(1857, 7, 118, 'Paket AE-1776928646-294 diterima oleh ezra (dengan bukti foto)', 'AE-1776928646-294', '2026-04-29 06:10:55'),
(1858, 7, 122, 'Paket AE-1776930339-462 diterima oleh dean (dengan bukti foto)', 'AE-1776930339-462', '2026-04-29 06:11:22'),
(1859, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-29 06:11:29'),
(1860, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:11:36'),
(1861, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:12:32'),
(1862, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-29 06:12:38'),
(1863, 7, 120, 'Paket AE-1776929709-828 diterima oleh Putra (dengan bukti foto)', 'AE-1776929709-828', '2026-04-29 06:13:05'),
(1864, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-29 06:13:09'),
(1865, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:13:15'),
(1866, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:20:57'),
(1867, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:21:05'),
(1868, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:22:16'),
(1869, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:22:59'),
(1870, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:32:26'),
(1871, 7, NULL, 'Login', 'User fadlan berhasil login', '2026-04-29 06:32:36'),
(1872, 7, NULL, 'Logout', 'User fadlan berhasil logout', '2026-04-29 06:35:09'),
(1873, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 06:35:34'),
(1874, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-29 06:42:51'),
(1875, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:42:57'),
(1876, 1, NULL, '📦 Shipment dibuat AE-1777445012-694 dari Gudang Surabaya Pusat ke Gudang Kabupaten Bandung Barat', '', '2026-04-29 06:43:49'),
(1877, 1, 136, 'Driver fauzan assigned ke paket AE-1777445012-694', '', '2026-04-29 06:44:47'),
(1878, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:45:06'),
(1879, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 06:45:12'),
(1880, 27, NULL, '📍 Paket tiba di gudang tujuan | AE-1777431047-428', '', '2026-04-29 06:46:26'),
(1881, 27, NULL, 'Logout', 'User fauzan berhasil logout', '2026-04-29 06:46:39'),
(1882, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:46:44'),
(1883, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 06:56:28'),
(1884, 8, NULL, 'Login', 'User Alif berhasil login', '2026-04-29 06:56:56'),
(1885, 8, NULL, 'Logout', 'User Alif berhasil logout', '2026-04-29 06:57:14'),
(1886, 1, NULL, 'Login', 'User Admin berhasil login', '2026-04-29 06:57:21'),
(1887, 1, NULL, '📦 Shipment dibuat AE-1777448555-726 dari Gudang Surabaya Pusat ke Gudang Kota Bandung', '', '2026-04-29 07:42:49'),
(1888, 1, 137, 'Driver fauzan assigned ke paket AE-1777448555-726', '', '2026-04-29 07:44:18'),
(1889, 1, NULL, '📦 Shipment dibuat AE-1777448718-212 dari Gudang Surabaya Pusat ke Gudang Kota Bandung', '', '2026-04-29 07:45:33'),
(1890, 1, 138, 'Driver fauzan assigned ke paket AE-1777448718-212', '', '2026-04-29 07:45:48'),
(1891, 1, NULL, 'Logout', 'User Admin berhasil logout', '2026-04-29 08:12:28'),
(1892, 27, NULL, 'Login', 'User fauzan berhasil login', '2026-04-29 08:12:35');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_courier_scans_azka`
--

CREATE TABLE `tbl_courier_scans_azka` (
  `id_azka` int(11) NOT NULL,
  `courier_id_azka` int(11) NOT NULL,
  `shipment_id_azka` int(11) DEFAULT NULL,
  `warehouse_id_azka` int(11) DEFAULT NULL,
  `scan_type_azka` enum('IN','OUT') NOT NULL,
  `scan_time_azka` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_courier_scans_azka`
--

INSERT INTO `tbl_courier_scans_azka` (`id_azka`, `courier_id_azka`, `shipment_id_azka`, `warehouse_id_azka`, `scan_type_azka`, `scan_time_azka`) VALUES
(137, 7, 121, NULL, 'OUT', '2026-04-23 20:58:58'),
(138, 7, 121, NULL, '', '2026-04-23 21:21:11'),
(139, 7, 118, NULL, 'OUT', '2026-04-23 21:52:23'),
(140, 7, 120, NULL, 'OUT', '2026-04-23 21:52:34'),
(141, 7, 122, NULL, 'OUT', '2026-04-23 21:52:44'),
(142, 7, 133, NULL, 'OUT', '2026-04-29 13:07:53'),
(143, 7, 132, NULL, 'OUT', '2026-04-29 13:08:09'),
(144, 7, 133, NULL, '', '2026-04-29 13:09:20'),
(145, 7, 132, NULL, '', '2026-04-29 13:09:44'),
(146, 7, 118, NULL, '', '2026-04-29 13:10:55'),
(147, 7, 122, NULL, '', '2026-04-29 13:11:22'),
(148, 7, 120, NULL, '', '2026-04-29 13:13:05');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_driver_scans_azka`
--

CREATE TABLE `tbl_driver_scans_azka` (
  `id_azka` int(11) NOT NULL,
  `driver_id_azka` int(11) DEFAULT NULL,
  `warehouse_id_azka` int(11) DEFAULT NULL,
  `scan_type_azka` enum('IN','OUT','DROP') DEFAULT NULL,
  `scan_time_azka` datetime DEFAULT NULL,
  `latitude_azka` decimal(10,7) DEFAULT NULL,
  `longitude_azka` decimal(10,7) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_driver_scans_azka`
--

INSERT INTO `tbl_driver_scans_azka` (`id_azka`, `driver_id_azka`, `warehouse_id_azka`, `scan_type_azka`, `scan_time_azka`, `latitude_azka`, `longitude_azka`) VALUES
(106, 27, 16, 'IN', '2026-04-23 14:52:14', -7.2489076, 112.7502949),
(107, 27, 16, 'OUT', '2026-04-23 14:52:19', -7.2489076, 112.7502949),
(110, 27, 35, 'IN', '2026-04-23 14:55:21', -6.9227611, 107.6181567),
(111, 27, 35, 'OUT', '2026-04-23 14:55:44', -6.9227611, 107.6181567),
(112, 27, 18, 'IN', '2026-04-23 14:55:56', -6.8786806, 107.5346253),
(113, 27, 18, 'OUT', '2026-04-23 14:57:45', -6.8786806, 107.5346253),
(114, 27, 20, 'IN', '2026-04-23 14:57:53', -6.9152530, 107.4948945),
(115, 27, 20, 'OUT', '2026-04-26 08:18:16', -6.9152530, 107.4948945),
(118, 27, 16, 'IN', '2026-04-26 08:24:59', -7.2489076, 112.7502949),
(119, 27, 16, 'OUT', '2026-04-26 08:25:25', -7.2489076, 112.7502949),
(120, 27, 36, 'IN', '2026-04-26 08:25:34', -7.0011945, 110.4326770),
(121, 27, 36, 'OUT', '2026-04-26 08:39:11', -7.0011945, 110.4326770),
(123, 27, 16, 'IN', '2026-04-29 09:35:24', -7.2489076, 112.7502949),
(124, 27, 16, 'OUT', '2026-04-29 09:35:51', -7.2489076, 112.7502949),
(125, 27, 18, 'IN', '2026-04-29 09:52:22', -6.8786806, 107.5346253),
(126, 27, 18, 'OUT', '2026-04-29 09:53:38', -6.8786806, 107.5346253),
(127, 27, 16, 'IN', '2026-04-29 09:53:55', -7.2489076, 112.7502949),
(128, 27, 16, 'OUT', '2026-04-29 09:54:08', -7.2489076, 112.7502949),
(129, 27, 36, 'IN', '2026-04-29 09:54:28', -7.0011945, 110.4326770);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_products_azka`
--

CREATE TABLE `tbl_products_azka` (
  `id_azka` int(11) NOT NULL,
  `shipment_id_azka` int(11) DEFAULT NULL,
  `nama_barang_azka` varchar(100) DEFAULT NULL,
  `berat_azka` float DEFAULT NULL,
  `qty_azka` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_products_azka`
--

INSERT INTO `tbl_products_azka` (`id_azka`, `shipment_id_azka`, `nama_barang_azka`, `berat_azka`, `qty_azka`) VALUES
(81, 118, 'Ip', 1, 1),
(82, 119, 'baju', 1, 1),
(83, 120, 'baju', 1, 1),
(84, 121, 'Ip', 1, 1),
(85, 122, 'Iphone 18 PRO MAX', 10, 100),
(86, 123, 'Iphone 11', 1, 1),
(95, 132, 'lp', 1, 1),
(96, 133, 'santuy', 1, 1),
(97, 134, 'santuy', 1, 1),
(98, 135, 'santuy', 1, 1),
(99, 136, 'santuy', 1, 1),
(100, 137, 'santuy', 1, 1),
(101, 138, 'santuy', 1, 1);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_roles_azka`
--

CREATE TABLE `tbl_roles_azka` (
  `id_azka` int(11) NOT NULL,
  `nama_azka` varchar(50) NOT NULL,
  `description_azka` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_roles_azka`
--

INSERT INTO `tbl_roles_azka` (`id_azka`, `nama_azka`, `description_azka`) VALUES
(1, 'admin', 'full acces system\r\n\r\n'),
(2, 'Gudang', 'pengelolaan barang'),
(3, 'Kurir', 'Pengantaran barang'),
(5, 'Driver', 'Membawa Paket');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_shipment_azka`
--

CREATE TABLE `tbl_shipment_azka` (
  `id_azka` int(11) NOT NULL,
  `tracking_number_azka` varchar(50) DEFAULT NULL,
  `sender_name_azka` varchar(100) DEFAULT NULL,
  `qr_code_data_azka` text NOT NULL,
  `receiver_name_azka` varchar(100) DEFAULT NULL,
  `receiver_address_azka` text DEFAULT NULL,
  `warehouse_id_azka` int(11) DEFAULT NULL,
  `courier_id_azka` int(11) DEFAULT NULL,
  `driver_id_azka` int(11) DEFAULT NULL,
  `status_azka` varchar(30) DEFAULT NULL,
  `is_interisland` tinyint(4) NOT NULL,
  `created_at_azka` datetime DEFAULT current_timestamp(),
  `updated_at_azka` datetime DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `origin_lat` decimal(10,7) DEFAULT NULL,
  `origin_lng` decimal(10,7) DEFAULT NULL,
  `last_lat` decimal(10,7) DEFAULT NULL,
  `last_lng` decimal(10,7) DEFAULT NULL,
  `destination_lat` double DEFAULT NULL,
  `destination_lng` double DEFAULT NULL,
  `receiver_city_azka` varchar(100) DEFAULT NULL,
  `sender_city` decimal(10,0) NOT NULL,
  `destination_warehouse_id_azka` int(11) DEFAULT NULL,
  `current_warehouse_id_azka` int(11) DEFAULT NULL,
  `proof_image_azka` varchar(255) DEFAULT NULL,
  `sender_address_azka` text DEFAULT NULL,
  `sender_lat` decimal(10,7) DEFAULT NULL,
  `sender_lng` decimal(10,7) DEFAULT NULL,
  `sender_city_azka` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_shipment_azka`
--

INSERT INTO `tbl_shipment_azka` (`id_azka`, `tracking_number_azka`, `sender_name_azka`, `qr_code_data_azka`, `receiver_name_azka`, `receiver_address_azka`, `warehouse_id_azka`, `courier_id_azka`, `driver_id_azka`, `status_azka`, `is_interisland`, `created_at_azka`, `updated_at_azka`, `origin_lat`, `origin_lng`, `last_lat`, `last_lng`, `destination_lat`, `destination_lng`, `receiver_city_azka`, `sender_city`, `destination_warehouse_id_azka`, `current_warehouse_id_azka`, `proof_image_azka`, `sender_address_azka`, `sender_lat`, `sender_lng`, `sender_city_azka`) VALUES
(118, 'AE-1776928646-294', 'Azka', 'PAKET|118|AE-1776928646-294', 'ezra', 'Kp. Pondok Cibaligo RT003/RW010,kec. cimahi utara, kota cimahi, jawa barat,4051', 16, NULL, NULL, 'DELIVERED', 0, '2026-04-23 14:17:37', '2026-04-29 13:10:55', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.8731527, 107.5423099, 'CIMAHI', 0, 18, NULL, '118_1777443055.jpg', NULL, NULL, NULL, NULL),
(119, 'AE-1776929675-999', 'Azka', 'PAKET|119|AE-1776929675-999', 'Chandra', 'Jl. Kb. Gedang 76-68, Maleer, Kec. Batununggal, Kota Bandung, Jawa Barat, 40274', 16, NULL, NULL, 'SORTING', 0, '2026-04-23 14:34:48', '2026-04-23 20:01:59', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.9264267, 107.6379888, 'KOTA BANDUNG', 0, 35, 35, NULL, NULL, NULL, NULL, NULL),
(120, 'AE-1776929709-828', 'Azka', 'PAKET|120|AE-1776929709-828', 'Putra', 'Jl. Komplek Pancanaka Royal Garden, Cluster Papandayan No. 18, Kec. Cimahi Utara, Kota Cimahi, Jawa Barat, 40512', 16, NULL, NULL, 'DELIVERED', 0, '2026-04-23 14:35:24', '2026-04-29 13:13:05', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.8629111, 107.552033, 'CIMAHI', 0, 18, NULL, '120_1777443185.jpg', NULL, NULL, NULL, NULL),
(121, 'AE-1776929748-476', 'Azka', 'PAKET|121|AE-1776929748-476', 'Chandra', 'Jl. Pangauban, Perumahan Pangauban Silih Asih Blok M 58, Kec. Batujajar, Kab. Bandung Barat, Jawa Barat, 40561', 16, NULL, NULL, 'DELIVERED', 0, '2026-04-23 14:36:03', '2026-04-23 21:21:11', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.915253, 107.4948945, 'BANDUNG BARAT', 0, 20, NULL, NULL, NULL, NULL, NULL, NULL),
(122, 'AE-1776930339-462', 'Azka', 'PAKET|122|AE-1776930339-462', 'dean', 'Jl.tegal kawung , Komplek KCVRI RT05/RW08, Kec.Cimahi Utara, Kota Cimahi, Jawa barat, 40511 \r\n', 16, NULL, NULL, 'DELIVERED', 0, '2026-04-23 14:45:55', '2026-04-29 13:11:22', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.8584322, 107.5410161, 'CIMAHI', 0, 18, NULL, '122_1777443082.jpg', NULL, NULL, NULL, NULL),
(123, 'AE-1777166227-131', 'Rafasya', 'PAKET|123|AE-1777166227-131', 'Muhammad Azka ', 'Jl. Pangauban, Perumahan Pangauban Silih Asih Blok M 58, Kec. Batujajar, Kab. Bandung Barat, Jawa Barat, 40561', 16, NULL, NULL, 'TRANSIT_HUB', 0, '2026-04-26 08:17:23', '2026-04-29 09:30:17', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.915253, 107.4948945, 'BANDUNG BARAT', 0, 20, 20, NULL, NULL, NULL, NULL, NULL),
(132, 'AE-1777428472-629', 'azka', 'PAKET|132|AE-1777428472-629', 'novri', 'Jl. Sangkuriang No.23, Cipageran, Kec. Cimahi Utara, Kota Cimahi, Jawa Barat 40511', 16, NULL, NULL, 'DELIVERED', 0, '2026-04-29 09:08:08', '2026-04-29 13:09:44', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.8584322, 107.5410161, 'CIMAHI', 0, 18, NULL, '132_1777442984.jpg', NULL, NULL, NULL, NULL),
(133, 'AE-1777429407-955', 'azka', 'PAKET|133|AE-1777429407-955', 'lele', 'Jl. Resik 2, Citeureup, Kec. Cimahi Utara, Kota Cimahi, Jawa Barat 40512', 16, NULL, NULL, 'DELIVERED', 0, '2026-04-29 09:23:44', '2026-04-29 13:09:20', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.8629111, 107.552033, 'CIMAHI', 0, 18, NULL, '133_1777442960.jpg', NULL, NULL, NULL, NULL),
(134, 'AE-1777430853-493', 'azka', 'PAKET|134|AE-1777430853-493', 'lele', 'Jl. Bonceret, Waduk, Kabupaten Bandung Barat, Jawa Barat 40562', 16, NULL, 27, 'ON_DELIVERY', 0, '2026-04-29 09:47:47', '2026-04-29 09:54:28', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.939117, 107.4970629, 'BANDUNG BARAT', 0, 20, 36, NULL, NULL, NULL, NULL, NULL),
(135, 'AE-1777431047-428', 'azka', 'PAKET|135|AE-1777431047-428', 'lele', 'Jl. Tlogo Timun Raya 26, Tlogosari Kulon, Kec. Pedurungan, Kota Semarang, Jawa Tengah 50196', 16, NULL, NULL, 'TRANSIT_HUB', 0, '2026-04-29 09:51:02', '2026-04-29 13:46:26', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.982756, 110.4570062, 'KOTA SEMARANG', 0, 36, 36, NULL, NULL, NULL, NULL, NULL),
(136, 'AE-1777445012-694', 'azka', 'PAKET|136|AE-1777445012-694', 'lele', 'Jl. Bonceret, Waduk, Kabupaten Bandung Barat, Jawa Barat 40562', 16, NULL, 27, 'DRIVER_ASSIGNED', 0, '2026-04-29 13:43:49', '2026-04-29 13:44:47', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.939117, 107.4970629, 'BANDUNG BARAT', 0, 20, 16, NULL, NULL, NULL, NULL, NULL),
(137, 'AE-1777448555-726', 'azka', 'PAKET|137|AE-1777448555-726', 'lele', 'Jl. Kb. Gedang 76-68, Maleer, Kec. Batununggal, Kota Bandung, Jawa Barat, 40274', 16, NULL, 27, 'DRIVER_ASSIGNED', 0, '2026-04-29 14:42:49', '2026-04-29 14:44:18', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.9264267, 107.6379888, 'KOTA BANDUNG', 0, 35, 16, NULL, 'Jl. Kujang, Warugunung, Kec. Karangpilang, Surabaya, Jawa Timur 60222', -7.3116823, 112.7171331, 'SURABAYA'),
(138, 'AE-1777448718-212', 'azka', 'PAKET|138|AE-1777448718-212', 'lele', 'Jl. Kb. Gedang 76-68, Maleer, Kec. Batununggal, Kota Bandung, Jawa Barat, 40274', 16, NULL, 27, 'DRIVER_ASSIGNED', 0, '2026-04-29 14:45:33', '2026-04-29 14:45:48', -7.2489076, 112.7502949, -7.2489076, 112.7502949, -6.9264267, 107.6379888, 'KOTA BANDUNG', 0, 35, 16, NULL, 'Jl. Pd. Manggala Jl. Merpati 3 No.3, Balas Klumprik, Kec. Wiyung, Surabaya, Jawa Timur 60222', -7.3116823, 112.7171331, 'SURABAYA');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_shipment_route_azka`
--

CREATE TABLE `tbl_shipment_route_azka` (
  `id_azka` int(11) NOT NULL,
  `shipment_id_azka` int(11) DEFAULT NULL,
  `city_azka` varchar(100) DEFAULT NULL,
  `lat_azka` decimal(10,8) NOT NULL,
  `lng_azka` decimal(11,8) NOT NULL,
  `status_azka` varchar(50) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_shipment_route_azka`
--

INSERT INTO `tbl_shipment_route_azka` (`id_azka`, `shipment_id_azka`, `city_azka`, `lat_azka`, `lng_azka`, `status_azka`, `created_at`) VALUES
(7, 111, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 04:30:57'),
(8, 111, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-23 04:30:57'),
(9, 112, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 04:34:58'),
(10, 112, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-23 04:34:58'),
(11, 113, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 04:37:51'),
(12, 113, 'Gudang Kota Bandung', -6.92276110, 107.61815670, 'DESTINATION', '2026-04-23 04:37:51'),
(13, 114, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 05:24:33'),
(14, 114, 'Gudang Kota Bandung', -6.92276110, 107.61815670, 'DESTINATION', '2026-04-23 05:24:33'),
(15, 115, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 05:28:48'),
(16, 115, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-23 05:28:48'),
(17, 116, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 05:29:23'),
(18, 116, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-23 05:29:23'),
(19, 117, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 06:03:48'),
(20, 117, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-23 06:03:48'),
(21, 118, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 07:17:37'),
(22, 118, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-23 07:17:37'),
(23, 119, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 07:34:48'),
(24, 119, 'Gudang Kota Bandung', -6.92276110, 107.61815670, 'DESTINATION', '2026-04-23 07:34:48'),
(25, 120, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 07:35:24'),
(26, 120, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-23 07:35:24'),
(27, 121, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 07:36:03'),
(28, 121, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-23 07:36:03'),
(29, 122, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-23 07:45:55'),
(30, 122, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-23 07:45:55'),
(31, 123, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 01:17:23'),
(32, 123, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-26 01:17:23'),
(33, 124, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 01:24:11'),
(34, 124, 'Gudang Kota Semarang', -7.00119450, 110.43267700, 'DESTINATION', '2026-04-26 01:24:11'),
(35, 125, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 01:52:20'),
(36, 125, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-26 01:52:20'),
(37, 126, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 02:15:41'),
(38, 126, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-26 02:15:41'),
(39, 127, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 02:17:38'),
(40, 127, 'Gudang Kota Bandung', -6.92276110, 107.61815670, 'DESTINATION', '2026-04-26 02:17:38'),
(41, 128, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 02:18:51'),
(42, 128, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'DESTINATION', '2026-04-26 02:18:51'),
(43, 129, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 02:22:16'),
(44, 129, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'DESTINATION', '2026-04-26 02:22:16'),
(45, 130, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 02:42:29'),
(46, 130, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'DESTINATION', '2026-04-26 02:42:29'),
(47, 131, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-26 02:44:27'),
(48, 131, 'Gudang Kota Bandung', -6.92276110, 107.61815670, 'DESTINATION', '2026-04-26 02:44:27'),
(49, 132, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-29 02:08:08'),
(50, 132, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-29 02:08:08'),
(51, 133, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-29 02:23:44'),
(52, 133, 'Gudang Kota Cimahi', -6.87868060, 107.53462530, 'DESTINATION', '2026-04-29 02:23:44'),
(53, 134, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-29 02:47:47'),
(54, 134, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-29 02:47:47'),
(55, 135, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-29 02:51:02'),
(56, 135, 'Gudang Kota Semarang', -7.00119450, 110.43267700, 'DESTINATION', '2026-04-29 02:51:02'),
(57, 136, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-29 06:43:49'),
(58, 136, 'Gudang Kabupaten Bandung Barat', -6.91525300, 107.49489450, 'DESTINATION', '2026-04-29 06:43:49'),
(59, 137, 'SURABAYA', -7.31168230, 112.71713310, 'SENDER', '2026-04-29 07:42:49'),
(60, 137, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-29 07:42:49'),
(61, 137, 'Gudang Kota Bandung', -6.92276110, 107.61815670, 'DESTINATION', '2026-04-29 07:42:49'),
(62, 138, 'SURABAYA', -7.31168230, 112.71713310, 'SENDER', '2026-04-29 07:45:33'),
(63, 138, 'Gudang Surabaya Pusat', -7.24890760, 112.75029490, 'ORIGIN', '2026-04-29 07:45:33'),
(64, 138, 'Gudang Kota Bandung', -6.92276110, 107.61815670, 'DESTINATION', '2026-04-29 07:45:33');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_users_azka`
--

CREATE TABLE `tbl_users_azka` (
  `id_azka` int(11) NOT NULL,
  `username_azka` varchar(100) NOT NULL,
  `email_azka` varchar(100) NOT NULL,
  `password_hash_azka` varchar(255) NOT NULL,
  `role_id_azka` int(11) NOT NULL,
  `warehouse_id_azka` int(11) DEFAULT NULL,
  `created_at_azka` timestamp NOT NULL DEFAULT current_timestamp(),
  `update_at_azka` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `is_active_azka` tinyint(1) DEFAULT 1,
  `last_activity` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_users_azka`
--

INSERT INTO `tbl_users_azka` (`id_azka`, `username_azka`, `email_azka`, `password_hash_azka`, `role_id_azka`, `warehouse_id_azka`, `created_at_azka`, `update_at_azka`, `is_active_azka`, `last_activity`) VALUES
(1, 'Admin', 'm.azkanabhan07@gmail.com', 'pbkdf2:sha256:1000000$sJt8RlYDDklN6ZGq$08f5b01cc2feff97c75b8b826bd003091a81a6d015566e101afbaa40222b2431', 1, NULL, '2025-11-28 07:57:41', '2026-04-29 08:12:28', 1, '2026-04-29 15:12:28'),
(7, 'fadlan', 'fadlan@gmail.com', 'pbkdf2:sha256:1000000$Br5EBARsNCgxSxfe$ccb32c800f4c64e3c1625ce015da2bab6b8a60bbfc006428256e8378a028ad19', 3, NULL, '2025-12-07 09:56:30', '2026-04-29 06:35:09', 1, '2026-04-29 13:35:09'),
(8, 'Alif', 'alif1@gmail.com', 'pbkdf2:sha256:1000000$HB9QcY1IwvWyFGcx$3a03f3911a259b4fdd984f02c13de79660a766c4e392500b051b6c7b3e071cf5', 2, 14, '2026-01-19 12:37:03', '2026-04-29 06:57:14', 1, '2026-04-29 13:57:14'),
(14, 'budi suparlan', 'budi@gmail.com', 'pbkdf2:sha256:1000000$jtDpXlglsD509Kjy$84d19a07c14b159d266ae7fad185407ea8d41ab2740791fd3fd6d7c504ccc738', 3, NULL, '2026-03-01 14:00:01', '2026-03-02 13:21:17', 1, '2026-03-02 20:21:17'),
(26, 'chandraa', 'chandra@gmail.com', 'pbkdf2:sha256:1000000$qaDaunxLeerDhX5U$2217d41d55ca719b8959b03a71587fba741d75b328376db2a51de3a58751b410', 2, 18, '2026-04-22 10:42:47', '2026-04-29 06:02:56', 1, '2026-04-29 13:02:56'),
(27, 'fauzan', 'fauzan@gmail.com', 'pbkdf2:sha256:1000000$nH5zkUX3HUuhPh3W$0f5fbadee3c84c890137b7d09f08bf0618c39c5cf7bbeb79b0feb27ca4080ae4', 5, 16, '2026-04-23 03:58:37', '2026-04-29 08:28:58', 1, '2026-04-29 15:28:58'),
(28, 'Ardiansyah', 'ar@gmail.com', 'pbkdf2:sha256:1000000$4d1L9yfHJbbz9EBo$d9e6437345af1102dcb56c9b37454283cd03e9d79f4897797a7181e3dee5ee71', 2, 20, '2026-04-23 06:41:14', '2026-04-23 13:52:07', 1, '2026-04-23 20:52:07'),
(29, 'pasya', 'pasya@gmail.com', 'pbkdf2:sha256:1000000$nmVKsVS3odoHg2Jp$902147ae7f25adcd33e3563ea910643bd29404a2ec4088b7b3be18086ed993e2', 2, 35, '2026-04-23 13:00:18', '2026-04-23 13:02:02', 1, '2026-04-23 20:02:02');

-- --------------------------------------------------------

--
-- Table structure for table `tbl_warehouses_azka`
--

CREATE TABLE `tbl_warehouses_azka` (
  `id_azka` int(11) NOT NULL,
  `nama_azka` varchar(100) NOT NULL,
  `address_azka` varchar(100) NOT NULL,
  `qr_code_data_azka` text NOT NULL,
  `created_at_azka` timestamp NOT NULL DEFAULT current_timestamp(),
  `latitude_azka` decimal(10,7) DEFAULT NULL,
  `longitude_azka` decimal(10,7) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tbl_warehouses_azka`
--

INSERT INTO `tbl_warehouses_azka` (`id_azka`, `nama_azka`, `address_azka`, `qr_code_data_azka`, `created_at_azka`, `latitude_azka`, `longitude_azka`) VALUES
(14, 'Gudang Bandung Pusat', 'Jl. Otto Iskandar Dinata 509-535, Nyengseret, Kec. Astanaanyar, Kota Bandung, Jawa Barat 40242', 'GUDANG|14', '2026-02-05 10:08:02', -6.9088790, 107.6106028),
(15, 'Gudang Jakarta Barat', 'Jl. Melati No.90 RT.13/RW.10, Kb. Jeruk, Kec. Kb. Jeruk, Kota Jakarta Barat, Daerah Khusus Ibukota J', 'GUDANG|15', '2026-02-05 10:10:52', -6.1924323, 106.7648468),
(16, 'Gudang Surabaya Pusat', 'Jl. Kusuma Bangsa No.21 Ketabang, Kec. Genteng, Surabaya, Jawa Timur 6027', 'GUDANG|16', '2026-02-05 10:11:37', -7.2489076, 112.7502949),
(17, 'Gudang Karawang Hub', 'Jl. Jati Baru No.33, Sukaharja, Telukjambe Timur, Karawang, Jawa Barat 41361', 'GUDANG|17', '2026-04-15 12:01:45', -6.3338018, 107.2667821),
(18, 'Gudang Kota Cimahi', 'Jl. Gandawijaya, Setiamanah, Kec. Cimahi Tengah, Kota Cimahi, Jawa Barat 40524', 'GUDANG|18', '2026-04-15 12:06:01', -6.8786806, 107.5346253),
(19, 'Gudang Kabupaten Bandung', 'Jl. Raya Ciwidey No.3, Ciwidey, Kec. Ciwidey, Kabupaten Bandung, Jawa Barat 40973', 'GUDANG|19', '2026-04-15 12:07:32', -7.1637986, 107.3590193),
(20, 'Gudang Kabupaten Bandung Barat', 'Jl. Babakan Pari, Batujajar Tim., Kec. Batujajar, Kabupaten Bandung Barat, Jawa Barat 40561', 'GUDANG|20', '2026-04-15 12:09:51', -6.9152530, 107.4948945),
(21, 'Gudang Kota Bekasi', 'Jl. Bandeng Raya No.18a, RT.006/RW.009, Kayuringin Jaya, Kec. Bekasi Sel., Kota Bks, Jawa Barat 1714', 'GUDANG|21', '2026-04-15 12:11:07', -6.2570408, 106.9814296),
(22, 'Gudang Kota Bogor', 'Jl. Raya Pajajaran, Babakan, Kecamatan Bogor Tengah, Kota Bogor, Jawa Barat', 'GUDANG|22', '2026-04-15 12:13:55', -6.5963564, 106.7973188),
(23, 'Gudang Kota Tasikmalaya', 'Jl. Noenoeng Tisnasaputra 70-59, Kahuripan, Kec. Tawang, Kab. Tasikmalaya, Jawa Barat 46115', 'GUDANG|23', '2026-04-15 12:15:17', -7.3510275, 108.2239467),
(24, 'Gudang Kabupaten Tasikmalaya', 'Jl. Ps. Ciawi 1-6, Pakemitan, Kec. Ciawi, Kabupaten Tasikmalaya, Jawa Barat 46156', 'GUDANG|24', '2026-04-15 12:18:37', -6.9854515, 107.6404727),
(25, 'Gudang Kota Sukabumi', 'Jl. RH. Didi Sukardi, Gedongpanjang, Kec. Citamiang, Kota Sukabumi, Jawa Barat 43143', 'GUDANG|25', '2026-04-15 12:19:42', -6.9345552, 106.9319309),
(26, 'Gudang Kota Jakarta Selatan', 'Jl. Kencana III 14, RT.14/RW.13, Cilandak Bar., Kec. Cilandak, Kota Jakarta Selatan, Daerah Khusus I', 'GUDANG|26', '2026-04-15 12:45:14', -6.2891398, 106.7985374),
(27, 'Gudang Jakarta Pusat', 'Jl. M.H. Thamrin, RT.9/RW.4, Gondangdia, Kec. Menteng, Kota Jakarta Pusat, Daerah Khusus Ibukota Jak', 'GUDANG|27', '2026-04-15 12:46:07', -6.2368247, 106.9847893),
(28, 'Gudang Kota Jakarta Timur', 'Jl. Kumboyono, RT.14/RW.3, Halim Perdanakusuma, Kec. Makasar, Kota Jakarta Timur, Daerah Khusus Ibuk', 'GUDANG|28', '2026-04-15 12:48:11', -6.2669918, 106.8886181),
(29, 'Gudang Kota Jakarta Utara', 'Jl. Mandor Iren 1-17, RT.2/RW.9, Sunter Jaya, Kec. Tj. Priok, Jakarta Utara, Daerah Khusus Ibukota J', 'GUDANG|29', '2026-04-15 12:49:06', -6.1462496, 106.8848824),
(30, 'Gudang Kota Malang', 'Jl. Trunojoyo, Klojen, Kec. Klojen, Kota Malang, Jawa Timur 65111', 'GUDANG|30', '2026-04-15 12:49:57', -7.9725456, 112.6347393),
(31, 'Gudang Kota Kediri', 'Jl. Sunan Ampel III 102, Rejomulyo, Kec. Kota, Kabupaten Kediri, Jawa Timur 64129', 'GUDANG|31', '2026-04-15 12:50:26', -7.8308366, 112.0207848),
(32, 'Gudang Kota Blitar', 'Jl. Sukun 1-9, Sukorejo, Kec. Sukorejo, Kota Blitar, Jawa Timur 66117', 'GUDANG|32', '2026-04-15 12:53:04', -8.0939054, 112.1633161),
(33, 'Gudang Kota Sidoarjo', 'Jl. Pahlawan I 3-7, Rw6, Sidokumpul, Kec. Sidoarjo, Kabupaten Sidoarjo, Jawa Timur 61212', 'GUDANG|33', '2026-04-15 12:53:56', -7.4158342, 112.7213661),
(34, 'Gudang Kabupaten Gresik', 'Jl. Leran, Tomang, Banjarsari, Kec. Manyar, Kabupaten Gresik, Jawa Timur 61151', 'GUDANG|34', '2026-04-15 12:55:06', -7.0988729, 112.5916418),
(35, 'Gudang Kota Bandung', '	Jl. Otto Iskandar Dinata 509-535, Nyengseret, Kec. Astanaanyar, Kota Bandung, Jawa Barat 40242', 'GUDANG|35', '2026-04-16 05:15:34', -6.9227611, 107.6181567),
(36, 'Gudang Kota Semarang', 'Jl. Wonodri Kebondalem No.41, Wonodri, Kec. Semarang Sel., Kota Semarang, Jawa Tengah 50242', 'GUDANG|36', '2026-04-26 01:22:56', -7.0011945, 110.4326770);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `tbl_activity_logs_azka`
--
ALTER TABLE `tbl_activity_logs_azka`
  ADD PRIMARY KEY (`id_azka`),
  ADD KEY `fk_userr` (`user_id_azka`),
  ADD KEY `fk_logs_shipment` (`shipment_id_azka`);

--
-- Indexes for table `tbl_courier_scans_azka`
--
ALTER TABLE `tbl_courier_scans_azka`
  ADD PRIMARY KEY (`id_azka`),
  ADD KEY `courier_id_azka` (`courier_id_azka`),
  ADD KEY `warehouse_id_azka` (`warehouse_id_azka`),
  ADD KEY `shipment_id_azka` (`shipment_id_azka`);

--
-- Indexes for table `tbl_driver_scans_azka`
--
ALTER TABLE `tbl_driver_scans_azka`
  ADD PRIMARY KEY (`id_azka`),
  ADD KEY `fk_gudang` (`warehouse_id_azka`),
  ADD KEY `fk_shipment` (`driver_id_azka`);

--
-- Indexes for table `tbl_products_azka`
--
ALTER TABLE `tbl_products_azka`
  ADD PRIMARY KEY (`id_azka`),
  ADD KEY `shipment_id_azka` (`shipment_id_azka`);

--
-- Indexes for table `tbl_roles_azka`
--
ALTER TABLE `tbl_roles_azka`
  ADD PRIMARY KEY (`id_azka`);

--
-- Indexes for table `tbl_shipment_azka`
--
ALTER TABLE `tbl_shipment_azka`
  ADD PRIMARY KEY (`id_azka`),
  ADD UNIQUE KEY `tracking_number_azka` (`tracking_number_azka`),
  ADD KEY `warehouse_id_azka` (`warehouse_id_azka`),
  ADD KEY `courier_id_azka` (`courier_id_azka`),
  ADD KEY `driver_id_azka` (`driver_id_azka`),
  ADD KEY `destination_warehouse_id_azka` (`destination_warehouse_id_azka`),
  ADD KEY `current_warehouse_id_azka` (`current_warehouse_id_azka`);

--
-- Indexes for table `tbl_shipment_route_azka`
--
ALTER TABLE `tbl_shipment_route_azka`
  ADD PRIMARY KEY (`id_azka`),
  ADD KEY `shipment_id_azka` (`shipment_id_azka`);

--
-- Indexes for table `tbl_users_azka`
--
ALTER TABLE `tbl_users_azka`
  ADD PRIMARY KEY (`id_azka`),
  ADD UNIQUE KEY `email_azka` (`email_azka`),
  ADD KEY `fk_role_id` (`role_id_azka`),
  ADD KEY `fk_user_warehouse` (`warehouse_id_azka`);

--
-- Indexes for table `tbl_warehouses_azka`
--
ALTER TABLE `tbl_warehouses_azka`
  ADD PRIMARY KEY (`id_azka`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `tbl_activity_logs_azka`
--
ALTER TABLE `tbl_activity_logs_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1893;

--
-- AUTO_INCREMENT for table `tbl_courier_scans_azka`
--
ALTER TABLE `tbl_courier_scans_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=149;

--
-- AUTO_INCREMENT for table `tbl_driver_scans_azka`
--
ALTER TABLE `tbl_driver_scans_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=130;

--
-- AUTO_INCREMENT for table `tbl_products_azka`
--
ALTER TABLE `tbl_products_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=102;

--
-- AUTO_INCREMENT for table `tbl_roles_azka`
--
ALTER TABLE `tbl_roles_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `tbl_shipment_azka`
--
ALTER TABLE `tbl_shipment_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=139;

--
-- AUTO_INCREMENT for table `tbl_shipment_route_azka`
--
ALTER TABLE `tbl_shipment_route_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=65;

--
-- AUTO_INCREMENT for table `tbl_users_azka`
--
ALTER TABLE `tbl_users_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `tbl_warehouses_azka`
--
ALTER TABLE `tbl_warehouses_azka`
  MODIFY `id_azka` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
