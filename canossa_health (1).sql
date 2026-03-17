-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 07, 2026 at 05:06 PM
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
-- Database: `canossa_health`
--

-- --------------------------------------------------------

--
-- Table structure for table `audit_logs`
--

CREATE TABLE `audit_logs` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `action` varchar(120) DEFAULT NULL,
  `details` text DEFAULT NULL,
  `date` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `audit_logs`
--

INSERT INTO `audit_logs` (`id`, `user_id`, `action`, `details`, `date`) VALUES
(1, 1, 'login', 'admin@canossa.local', '2026-02-10 20:49:16'),
(2, 1, 'update_stock', 'item_id=2 type=out qty=16', '2026-02-10 21:16:36'),
(3, 1, 'login', 'admin@gmail.com', '2026-02-10 21:45:15'),
(4, 6, 'login', 'carlo@gmail.com', '2026-02-10 21:46:13'),
(5, 6, 'login', 'carlo@gmail.com', '2026-02-10 21:51:49'),
(6, 6, 'login', 'carlo@gmail.com', '2026-02-10 21:56:38'),
(7, 6, 'login', 'carlo@gmail.com', '2026-02-10 21:57:04'),
(8, 1, 'login', 'admin@gmail.com', '2026-02-10 21:58:25'),
(9, 1, 'login', 'admin@gmail.com', '2026-02-10 21:58:31'),
(10, 6, 'login', 'carlo@gmail.com', '2026-02-10 21:58:38'),
(11, 6, 'login', 'carlo@gmail.com', '2026-02-10 22:07:40'),
(12, 6, 'login', 'carlo@gmail.com', '2026-02-10 22:07:48'),
(13, 6, 'login', 'carlo@gmail.com', '2026-02-10 22:08:41'),
(14, 6, 'login', 'carlo@gmail.com', '2026-02-10 22:15:34'),
(15, 6, 'login', 'carlo@gmail.com', '2026-02-10 22:15:45'),
(16, 1, 'login', 'admin@gmail.com', '2026-02-10 22:19:32'),
(17, 1, 'login', 'admin@gmail.com', '2026-02-10 22:22:24'),
(18, 6, 'login', 'carlo@gmail.com', '2026-02-10 23:05:18'),
(19, 1, 'login', 'admin@gmail.com', '2026-02-10 23:05:43'),
(20, 6, 'login', 'carlo@gmail.com', '2026-02-10 23:19:03'),
(21, 1, 'login', 'admin@gmail.com', '2026-02-10 23:19:19'),
(22, 6, 'login', 'carlo@gmail.com', '2026-02-10 23:24:52'),
(23, 1, 'login', 'admin@gmail.com', '2026-02-10 23:25:42'),
(24, 1, 'login', 'admin@gmail.com', '2026-02-16 23:19:26'),
(25, 1, 'update_stock', 'item_id=2 type=in qty=16', '2026-02-16 23:26:52'),
(26, 1, 'login', 'admin@gmail.com', '2026-02-16 23:28:59'),
(27, 6, 'login', 'carlo@gmail.com', '2026-02-16 23:33:06'),
(28, 1, 'login', 'admin@gmail.com', '2026-02-16 23:33:44'),
(29, 1, 'create_consultation', 'id=6', '2026-02-16 23:34:32'),
(30, 6, 'login', 'carlo@gmail.com', '2026-02-16 23:34:40'),
(31, 1, 'login', 'admin@gmail.com', '2026-02-16 23:40:36'),
(32, 1, 'login', 'admin@gmail.com', '2026-02-16 23:42:45'),
(33, 1, 'add_inventory_item', 'item=Robust', '2026-02-16 23:43:23'),
(34, 6, 'login', 'carlo@gmail.com', '2026-02-16 23:50:44'),
(35, 1, 'login', 'admin@gmail.com', '2026-02-16 23:52:51'),
(36, 1, 'add_inventory_item', 'item=asdcas', '2026-02-16 23:52:58'),
(37, 6, 'login', 'carlo@gmail.com', '2026-02-16 23:57:20'),
(38, 1, 'login', 'admin@gmail.com', '2026-02-17 00:00:51'),
(39, 1, 'delete_inventory_item', 'item=Robust', '2026-02-17 00:01:18'),
(40, 1, 'delete_inventory_item', 'item=asdcas', '2026-02-17 00:01:57'),
(41, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:02:53'),
(42, 1, 'login', 'admin@gmail.com', '2026-02-17 00:04:45'),
(43, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:18:58'),
(44, 1, 'login', 'admin@gmail.com', '2026-02-17 00:20:05'),
(45, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:21:19'),
(46, 1, 'login', 'admin@gmail.com', '2026-02-17 00:22:52'),
(47, 1, 'add_inventory_item', 'item=Robust', '2026-02-17 00:23:49'),
(48, 1, 'delete_inventory_item', 'item=Robust', '2026-02-17 00:24:20'),
(49, 1, 'login', 'admin@gmail.com', '2026-02-17 00:28:00'),
(50, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:44:30'),
(51, 1, 'login', 'admin@gmail.com', '2026-02-17 00:48:09'),
(52, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:49:09'),
(53, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:52:34'),
(54, 1, 'login', 'admin@gmail.com', '2026-02-17 00:53:08'),
(55, 1, 'add_inventory_item', 'item=Robust', '2026-02-17 00:54:01'),
(56, 1, 'delete_inventory_item', 'item=Robust', '2026-02-17 00:54:23'),
(57, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:54:54'),
(58, 1, 'login', 'admin@gmail.com', '2026-02-17 00:55:42'),
(59, 6, 'login', 'carlo@gmail.com', '2026-02-17 00:56:14'),
(60, 1, 'login', 'admin@gmail.com', '2026-02-17 00:57:33'),
(61, 6, 'login', 'carlo@gmail.com', '2026-02-17 01:12:43'),
(62, 6, 'login', 'carlo@gmail.com', '2026-02-17 01:13:49'),
(63, 1, 'login', 'admin@gmail.com', '2026-02-17 01:31:10'),
(64, 6, 'login', 'carlo@gmail.com', '2026-02-17 01:41:13'),
(65, 1, 'login', 'admin@gmail.com', '2026-02-17 01:41:30'),
(66, 6, 'login', 'carlo@gmail.com', '2026-02-17 01:45:51'),
(67, 1, 'login', 'admin@gmail.com', '2026-02-17 01:56:35'),
(68, 6, 'login', 'carlo@gmail.com', '2026-02-17 01:57:02'),
(69, 1, 'login', 'admin@gmail.com', '2026-02-17 01:58:41'),
(70, 1, 'add_inventory_item', 'item=Robust', '2026-02-17 01:59:53'),
(71, 6, 'login', 'carlo@gmail.com', '2026-02-17 02:02:15'),
(72, 1, 'login', 'admin@gmail.com', '2026-02-17 02:02:40'),
(73, 1, 'login', 'admin@gmail.com', '2026-02-17 02:11:30'),
(74, 1, 'login', 'admin@gmail.com', '2026-02-17 02:15:39'),
(75, 1, 'login', 'admin@gmail.com', '2026-02-17 02:17:32'),
(76, 1, 'login', 'admin@gmail.com', '2026-02-17 02:23:43'),
(77, 6, 'login', 'carlo@gmail.com', '2026-02-17 02:24:30'),
(78, 1, 'login', 'admin@gmail.com', '2026-02-17 02:24:50'),
(79, 1, 'login', 'admin@gmail.com', '2026-02-17 02:27:25'),
(80, 1, 'login', 'admin@gmail.com', '2026-02-17 02:35:10'),
(81, 1, 'create_patient', 'qweqweqw', '2026-02-17 02:37:27'),
(82, 6, 'login', 'carlo@gmail.com', '2026-02-17 02:37:56'),
(83, 1, 'login', 'admin@gmail.com', '2026-02-17 02:38:15'),
(84, 6, 'login', 'carlo@gmail.com', '2026-02-17 02:39:34'),
(85, 1, 'login', 'admin@gmail.com', '2026-02-17 02:41:38'),
(86, 1, 'login', 'admin@gmail.com', '2026-02-17 03:08:34'),
(87, 6, 'login', 'carlo@gmail.com', '2026-02-17 03:14:06'),
(88, 1, 'login', 'admin@gmail.com', '2026-02-17 03:15:21'),
(89, 1, 'login', 'admin@gmail.com', '2026-02-17 03:19:09'),
(90, 2, 'login', 'doctor@canossa.local', '2026-02-17 03:22:34'),
(91, 6, 'login', 'carlo@gmail.com', '2026-02-17 03:24:08'),
(92, 1, 'login', 'admin@gmail.com', '2026-02-17 03:32:06'),
(93, 6, 'login', 'carlo@gmail.com', '2026-02-17 03:39:08'),
(94, 1, 'login', 'admin@gmail.com', '2026-02-17 03:39:25'),
(95, 6, 'login', 'carlo@gmail.com', '2026-02-17 03:46:55'),
(96, 1, 'login', 'admin@gmail.com', '2026-02-17 03:47:05'),
(97, 6, 'login', 'carlo@gmail.com', '2026-02-17 03:49:34'),
(98, 1, 'login', 'admin@gmail.com', '2026-02-17 03:49:59'),
(99, 6, 'login', 'carlo@gmail.com', '2026-02-17 03:56:26'),
(100, 1, 'login', 'admin@gmail.com', '2026-02-17 03:57:26'),
(101, NULL, 'login', 'reymart.lopez04@gmail.com', '2026-02-19 14:34:38'),
(102, 6, 'login', 'carlo@gmail.com', '2026-02-19 16:14:29'),
(103, NULL, 'login', 'jmencinaresbelizario@gmail.com', '2026-02-19 16:20:43'),
(104, NULL, 'login', 'jmencinaresbelizario@gmail.com', '2026-02-19 16:27:18'),
(105, NULL, 'login', 'jmencinaresbelizario@gmail.com', '2026-02-19 17:22:04'),
(106, 1, 'login', 'admin@gmail.com', '2026-02-19 22:34:13'),
(107, 1, 'login', 'admin@gmail.com', '2026-02-19 22:35:14'),
(108, 1, 'login', 'admin@gmail.com', '2026-02-19 23:22:52'),
(109, 1, 'login', 'admin@gmail.com', '2026-02-19 23:23:52'),
(110, 1, 'login', 'admin@gmail.com', '2026-02-19 23:26:04'),
(111, 6, 'login', 'carlo@gmail.com', '2026-02-19 23:30:42'),
(112, 1, 'login', 'admin@gmail.com', '2026-02-19 23:45:06'),
(113, 6, 'login', 'carlo@gmail.com', '2026-02-19 23:46:14'),
(114, 1, 'login', 'admin@gmail.com', '2026-02-19 23:47:11'),
(115, 6, 'login', 'carlo@gmail.com', '2026-02-19 23:59:26'),
(116, 1, 'login', 'admin@gmail.com', '2026-02-19 23:59:55'),
(117, 6, 'login', 'carlo@gmail.com', '2026-02-20 00:04:00'),
(118, NULL, 'login', 'moskovlavin@gmail.com', '2026-02-20 00:08:11'),
(119, 2, 'login', 'doctor@canossa.local', '2026-02-20 00:11:07'),
(120, 6, 'login', 'carlo@gmail.com', '2026-02-20 00:18:14'),
(121, 1, 'login', 'admin@gmail.com', '2026-02-20 00:22:50'),
(122, 3, 'login', 'dentist@gmail.com', '2026-02-20 00:34:28'),
(123, 2, 'login', 'doctor@canossa.local', '2026-02-20 00:37:31'),
(124, 3, 'login', 'dentist@gmail.com', '2026-02-20 00:41:49'),
(125, 3, 'login', 'dentist@gmail.com', '2026-02-20 01:15:39'),
(126, 3, 'login', 'dentist@gmail.com', '2026-02-20 01:16:10'),
(127, 6, 'login', 'carlo@gmail.com', '2026-02-20 01:23:59'),
(128, 6, 'login', 'carlo@gmail.com', '2026-02-20 01:34:27'),
(129, 3, 'login', 'dentist@gmail.com', '2026-02-20 01:44:30'),
(130, 6, 'login', 'carlo@gmail.com', '2026-02-20 01:50:41'),
(131, 1, 'login', 'admin@gmail.com', '2026-02-20 01:54:12'),
(132, 6, 'login', 'carlo@gmail.com', '2026-02-20 01:54:31'),
(133, 2, 'login', 'doctor@canossa.local', '2026-02-20 01:58:41'),
(134, 6, 'login', 'carlo@gmail.com', '2026-02-20 02:21:05'),
(135, 6, 'login', 'carlo@gmail.com', '2026-02-20 02:21:36'),
(136, 1, 'login', 'admin@gmail.com', '2026-02-20 02:33:25'),
(137, 2, 'login', 'doctor@canossa.local', '2026-02-20 02:34:11'),
(138, 1, 'login', 'admin@gmail.com', '2026-02-20 02:35:18'),
(139, 1, 'login', 'admin@gmail.com', '2026-02-20 02:41:41'),
(140, 1, 'login', 'admin@gmail.com', '2026-02-20 02:42:27'),
(141, 2, 'login', 'doctor@canossa.local', '2026-02-20 02:42:53'),
(142, 6, 'login', 'carlo@gmail.com', '2026-02-20 02:45:00'),
(143, 6, 'login', 'carlo@gmail.com', '2026-02-20 02:46:18'),
(144, 6, 'login', 'carlo@gmail.com', '2026-02-20 02:47:19'),
(145, 6, 'login', 'carlo@gmail.com', '2026-02-20 02:59:16'),
(146, 6, 'login', 'carlo@gmail.com', '2026-02-20 22:57:51'),
(147, 1, 'login', 'admin@gmail.com', '2026-02-20 22:58:28'),
(148, 1, 'login', 'admin@gmail.com', '2026-02-20 23:08:42'),
(149, 1, 'create_patient', 'qweqweqw', '2026-02-20 23:09:23'),
(150, 1, 'create_patient', 'qweqweqw', '2026-02-20 23:10:05'),
(151, 1, 'update_stock', 'item_id=2 type=out qty=19', '2026-02-20 23:19:55'),
(152, 1, 'create_patient', 'juan delacrux', '2026-02-20 23:28:26'),
(153, 1, 'add_patient_to_family', 'Patient ID: 11 to Family: FC-1001', '2026-02-21 00:05:42'),
(154, 1, 'create_xray_record', 'patient=15', '2026-02-21 00:09:31'),
(155, 1, 'create_dental_record', 'patient=15', '2026-02-21 00:10:02'),
(156, 6, 'login', 'carlo@gmail.com', '2026-02-21 00:22:14'),
(157, 1, 'login', 'admin@gmail.com', '2026-02-21 00:23:38'),
(158, 5, 'login', 'stuart@gmail.com', '2026-02-21 00:24:52'),
(159, 2, 'login', 'doctor@canossa.local', '2026-02-21 00:25:58'),
(160, 2, 'create_dental_record', 'patient=16', '2026-02-21 00:35:50'),
(161, 2, 'create_dental_record', 'patient=16', '2026-02-21 00:42:53'),
(162, 2, 'login', 'doctor@canossa.local', '2026-02-21 00:56:00'),
(163, 3, 'login', 'dentist@gmail.com', '2026-02-21 00:56:22'),
(164, 2, 'login', 'doctor@canossa.local', '2026-02-21 01:02:32'),
(165, 3, 'login', 'dentist@gmail.com', '2026-02-21 01:13:58'),
(166, 2, 'login', 'doctor@canossa.local', '2026-02-21 01:16:42'),
(167, 2, 'create_xray_record', 'patient=11', '2026-02-21 01:17:42'),
(168, 2, 'create_xray_record', 'patient=16', '2026-02-21 01:43:34'),
(169, 2, 'create_xray_record', 'patient=11', '2026-02-21 02:01:48'),
(170, 2, 'create_dental_record', 'patient=11', '2026-02-21 02:02:52'),
(171, 6, 'login', 'carlo@gmail.com', '2026-02-21 02:03:38'),
(172, 4, 'login', 'staff@gmail.com', '2026-02-21 02:09:34'),
(173, 6, 'login', 'carlo@gmail.com', '2026-02-21 02:11:33'),
(174, 1, 'login', 'admin@gmail.com', '2026-02-21 02:19:19'),
(175, 16, 'login', 'demoncarl16@gmail.com', '2026-02-21 02:39:40'),
(176, 6, 'login', 'carlo@gmail.com', '2026-02-21 02:42:53'),
(177, NULL, 'login', 'admiralcarlo16@gmail.com', '2026-02-21 02:55:45'),
(178, NULL, 'login', 'admiralcarlo16@gmail.com', '2026-02-21 02:56:41'),
(179, 1, 'login', 'admin@gmail.com', '2026-02-21 02:57:05'),
(180, 16, 'login', 'demoncarl16@gmail.com', '2026-02-21 02:59:01'),
(181, 1, 'login', 'admin@gmail.com', '2026-02-21 02:59:52'),
(182, 6, 'login', 'carlo@gmail.com', '2026-02-21 03:16:03'),
(183, 1, 'login', 'admin@gmail.com', '2026-02-21 03:17:17'),
(184, 2, 'login', 'doctor@canossa.local', '2026-02-21 03:18:33'),
(185, 1, 'login', 'admin@gmail.com', '2026-02-21 08:46:59'),
(186, 1, 'create_patient', 'Johnmark Belizario', '2026-02-21 10:14:39'),
(187, 1, 'login', 'admin@gmail.com', '2026-02-21 10:37:08'),
(188, 6, 'login', 'carlo@gmail.com', '2026-02-21 10:38:28'),
(189, 1, 'login', 'admin@gmail.com', '2026-02-21 10:39:27'),
(190, 6, 'login', 'carlo@gmail.com', '2026-03-07 22:55:39'),
(191, 1, 'login', 'admin@gmail.com', '2026-03-07 22:56:35'),
(192, 1, 'add_inventory_item', 'item=fdszdfs', '2026-03-07 22:59:27'),
(193, 1, 'add_inventory_item', 'item=fdszdfs', '2026-03-07 22:59:32'),
(194, 1, 'delete_inventory_item', 'id=12 item=fdszdfs', '2026-03-07 22:59:40'),
(195, 6, 'login', 'carlo@gmail.com', '2026-03-07 23:04:54'),
(196, 1, 'login', 'admin@gmail.com', '2026-03-07 23:05:18'),
(197, 6, 'login', 'carlo@gmail.com', '2026-03-07 23:10:18'),
(198, 1, 'login', 'admin@gmail.com', '2026-03-07 23:27:57'),
(199, 6, 'login', 'carlo@gmail.com', '2026-03-07 23:33:08'),
(200, 1, 'login', 'admin@gmail.com', '2026-03-07 23:34:51'),
(201, 1, 'update_stock', 'item_id=11 type=in qty=89', '2026-03-07 23:43:54'),
(202, 23, 'login', 'moskovlavin@gmail.com', '2026-03-08 00:04:16');

-- --------------------------------------------------------

--
-- Table structure for table `chat_conversations`
--

CREATE TABLE `chat_conversations` (
  `id` int(11) NOT NULL,
  `user_a` int(11) NOT NULL,
  `user_b` int(11) NOT NULL,
  `created_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `chat_conversations`
--

INSERT INTO `chat_conversations` (`id`, `user_a`, `user_b`, `created_at`) VALUES
(1, 1, 5, '2026-02-10 20:49:47'),
(2, 1, 4, '2026-02-10 20:49:50'),
(3, 1, 2, '2026-02-10 20:49:52'),
(4, 1, 3, '2026-02-10 20:49:53'),
(5, 6, 4, '2026-02-10 21:47:10'),
(6, 6, 1, '2026-02-10 21:47:12'),
(7, 3, 6, '2026-02-20 00:48:16'),
(8, 1, 10, '2026-02-21 00:14:23');

-- --------------------------------------------------------

--
-- Table structure for table `chat_messages`
--

CREATE TABLE `chat_messages` (
  `id` int(11) NOT NULL,
  `conversation_id` int(11) NOT NULL,
  `sender_id` int(11) NOT NULL,
  `message` text NOT NULL,
  `created_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `claim_records`
--

CREATE TABLE `claim_records` (
  `id` int(11) NOT NULL,
  `qualification` varchar(100) NOT NULL,
  `record_date` varchar(255) NOT NULL,
  `rqm_no` varchar(100) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `consultations`
--

CREATE TABLE `consultations` (
  `id` int(11) NOT NULL,
  `patient_id` int(11) NOT NULL,
  `doctor_id` int(11) DEFAULT NULL,
  `date` date DEFAULT NULL,
  `symptoms` text DEFAULT NULL,
  `bp` varchar(30) DEFAULT NULL,
  `height` varchar(30) DEFAULT NULL,
  `weight` varchar(30) DEFAULT NULL,
  `temp` varchar(30) DEFAULT NULL,
  `o2` varchar(30) DEFAULT NULL,
  `diagnosis` text DEFAULT NULL,
  `treatment` text DEFAULT NULL,
  `remarks` text DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `consultations`
--

INSERT INTO `consultations` (`id`, `patient_id`, `doctor_id`, `date`, `symptoms`, `bp`, `height`, `weight`, `temp`, `o2`, `diagnosis`, `treatment`, `remarks`, `created_by`, `created_at`) VALUES
(6, 11, 2, '2026-02-16', '', '123', '213', '70', '36.5', '98', 'Autistic', 'Dunno', '', 1, '2026-02-16 23:34:32');

-- --------------------------------------------------------

--
-- Table structure for table `dental_records`
--

CREATE TABLE `dental_records` (
  `id` int(11) NOT NULL,
  `patient_id` int(11) NOT NULL,
  `dentist_id` int(11) DEFAULT NULL,
  `tooth_chart` text DEFAULT NULL,
  `diagnosis` text DEFAULT NULL,
  `treatment` text DEFAULT NULL,
  `files` text DEFAULT NULL,
  `date` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `dental_records`
--

INSERT INTO `dental_records` (`id`, `patient_id`, `dentist_id`, `tooth_chart`, `diagnosis`, `treatment`, `files`, `date`) VALUES
(3, 16, 3, 'Pain in lower molar', 'Too much cavity', 'Dental Restoration', '[\"uploads\\/1771608975_69989b8f7eaaf.jpg\"]', '2026-02-20'),
(5, 11, 3, '', '', '', '[\"uploads\\/1771610572_6998a1cc01798.jpg\"]', '2026-02-20');

-- --------------------------------------------------------

--
-- Table structure for table `families`
--

CREATE TABLE `families` (
  `id` int(11) NOT NULL,
  `family_card_number` varchar(60) DEFAULT NULL,
  `head_name` varchar(120) DEFAULT NULL,
  `address` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `families`
--

INSERT INTO `families` (`id`, `family_card_number`, `head_name`, `address`) VALUES
(1, 'FC-1001', 'Uchiha Itachi', 'Tondo Manila'),
(2, 'FC-2026-0001', 'Ramos', 'San Andres');

-- --------------------------------------------------------

--
-- Table structure for table `family_members`
--

CREATE TABLE `family_members` (
  `id` int(11) NOT NULL,
  `family_id` int(11) NOT NULL,
  `patient_id` int(11) NOT NULL,
  `relation` varchar(60) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `inventory`
--

CREATE TABLE `inventory` (
  `id` int(11) NOT NULL,
  `item_name` varchar(150) NOT NULL,
  `description` text DEFAULT NULL,
  `qty` int(11) NOT NULL DEFAULT 0,
  `unit` varchar(30) DEFAULT NULL,
  `expiry_date` date DEFAULT NULL,
  `received_date` date DEFAULT NULL,
  `supplier_id` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `inventory`
--

INSERT INTO `inventory` (`id`, `item_name`, `description`, `qty`, `unit`, `expiry_date`, `received_date`, `supplier_id`, `created_at`) VALUES
(1, 'Paracetamol 500mg', 'Tablets', 50, 'box', '2026-12-31', NULL, 1, '2026-02-17 01:58:17'),
(2, 'Amoxicillin 500mg', 'Capsules', 1, 'box', '2026-05-31', NULL, 1, '2026-02-17 01:58:17'),
(3, 'Syringe 5ml', 'Disposable', 200, 'pcs', '2027-01-01', NULL, 2, '2026-02-17 01:58:17'),
(4, 'Gauze', 'Sterile gauze packs', 80, 'pack', '2026-10-01', NULL, 2, '2026-02-17 01:58:17'),
(5, 'Vitamin C 500mg', 'Tablets', 30, 'box', '2026-08-01', NULL, 1, '2026-02-17 01:58:17'),
(10, 'Robust', 'Energy Capsules', 12, 'box', '2026-04-22', '2026-02-17', 2, '2026-02-17 01:59:53'),
(11, 'fdszdfs', 'trdfgx', 90, 'pcs', '2026-03-07', '2026-03-07', 2, '2026-03-07 22:59:27');

-- --------------------------------------------------------

--
-- Table structure for table `inventory_history`
--

CREATE TABLE `inventory_history` (
  `id` int(11) NOT NULL,
  `inventory_id` int(11) NOT NULL,
  `transaction_type` enum('new','add','remove','adjustment','expiry','consumption','usage','donation','damaged','return') NOT NULL,
  `quantity_change` int(11) NOT NULL,
  `quantity_before` int(11) DEFAULT NULL,
  `quantity_after` int(11) DEFAULT NULL,
  `notes` text DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `created_at` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `inventory_history`
--

INSERT INTO `inventory_history` (`id`, `inventory_id`, `transaction_type`, `quantity_change`, `quantity_before`, `quantity_after`, `notes`, `created_by`, `created_at`) VALUES
(1, 10, 'new', 12, 0, 12, 'New item added to inventory', 1, '2026-02-17 01:59:53'),
(2, 2, '', 19, 20, 1, '', 1, '2026-02-20 23:19:55'),
(3, 11, 'new', 1, 0, 1, 'New item added to inventory', 1, '2026-03-07 22:59:27'),
(6, 11, '', 89, 1, 90, '', 1, '2026-03-07 23:43:54');

-- --------------------------------------------------------

--
-- Table structure for table `patients`
--

CREATE TABLE `patients` (
  `id` int(11) NOT NULL,
  `patient_code` varchar(20) DEFAULT NULL,
  `family_card_id` varchar(60) DEFAULT NULL,
  `name` varchar(150) NOT NULL,
  `dob_or_age` varchar(60) DEFAULT NULL,
  `sex` varchar(10) DEFAULT NULL,
  `address` varchar(255) DEFAULT NULL,
  `phone` varchar(60) DEFAULT NULL,
  `occupation` varchar(120) DEFAULT NULL,
  `civil_status` varchar(30) DEFAULT NULL,
  `barangay` varchar(120) DEFAULT NULL,
  `emergency_contact` varchar(255) DEFAULT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `created_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `patients`
--

INSERT INTO `patients` (`id`, `patient_code`, `family_card_id`, `name`, `dob_or_age`, `sex`, `address`, `phone`, `occupation`, `civil_status`, `barangay`, `emergency_contact`, `photo`, `created_at`) VALUES
(11, 'PC-20260217-0011', 'FC-1001', 'Carlo Ramos', '2006-10-17', 'Male', 'asdasdasd', '09092139', 'Bold Start', 'Married', '222', '321312123', '/uploads/patients/11/photo.png', '2026-02-10 21:46:43'),
(15, 'JD-0220-001', '', 'juan delacrux', '', 'Male', '123 tondo manila', '0987654321', 'comelec', 'Married', '', '', '/uploads/patients/15/photo.jpeg', '2026-02-20 23:28:26'),
(16, 'SS-0220-001', NULL, 'Stuart', '', '', '', '', '', '', '', '', '/uploads/patients/16/photo.jpg', '2026-02-21 00:25:27'),
(17, 'JR-0220-001', NULL, 'John Carlo Ramos', '', 'Male', 'qSADASD', '', '', '', '', '', '/uploads/patients/17/photo.png', '2026-02-21 02:59:28'),
(18, 'JB-0221-001', '', 'Johnmark Belizario', '', '', 'Tanza 2 Navotas City', '09923693709', 'Student', 'Single', '', '', '/uploads/patients/18/photo.jpeg', '2026-02-21 10:14:39');

-- --------------------------------------------------------

--
-- Table structure for table `patient_photos`
--

CREATE TABLE `patient_photos` (
  `id` int(11) NOT NULL,
  `patient_id` int(11) NOT NULL,
  `photo_path` varchar(255) DEFAULT NULL,
  `original_filename` varchar(255) DEFAULT NULL,
  `uploaded_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `stock_logs`
--

CREATE TABLE `stock_logs` (
  `id` int(11) NOT NULL,
  `inventory_id` int(11) NOT NULL,
  `change_qty` int(11) NOT NULL,
  `type_in_out` enum('in','out','new','adjustment','expiry','consumption','usage','donation','damaged') NOT NULL DEFAULT 'in',
  `transaction_type` varchar(50) DEFAULT 'stock_movement',
  `note` varchar(255) DEFAULT NULL,
  `date` datetime DEFAULT NULL,
  `user_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `stock_logs`
--

INSERT INTO `stock_logs` (`id`, `inventory_id`, `change_qty`, `type_in_out`, `transaction_type`, `note`, `date`, `user_id`) VALUES
(1, 2, 16, 'out', 'stock_movement', '', '2026-02-10 21:16:36', 1),
(2, 2, 16, 'in', 'stock_movement', '', '2026-02-16 23:26:52', 1),
(9, 10, 12, 'in', 'new', 'New item added to inventory', '2026-02-17 01:59:53', 1),
(10, 2, 19, 'out', 'stock_movement', '', '2026-02-20 23:19:55', 1),
(11, 11, 1, 'in', 'new', 'New item added to inventory', '2026-03-07 22:59:27', 1),
(14, 11, 89, 'in', 'stock_movement', '', '2026-03-07 23:43:54', 1);

-- --------------------------------------------------------

--
-- Table structure for table `suppliers`
--

CREATE TABLE `suppliers` (
  `id` int(11) NOT NULL,
  `name` varchar(120) NOT NULL,
  `contact` varchar(120) DEFAULT NULL,
  `address` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `suppliers`
--

INSERT INTO `suppliers` (`id`, `name`, `contact`, `address`) VALUES
(1, 'MedSup Pharma', '0917-000-1111', 'Tondo, Manila'),
(2, 'CarePlus', '0917-000-2222', 'Quezon City');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `name` varchar(120) NOT NULL,
  `username` varchar(120) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `role` enum('Admin','Doctor','Dentist','Staff','Patient') NOT NULL,
  `active` tinyint(1) NOT NULL DEFAULT 1,
  `created_at` datetime NOT NULL,
  `reset_token` varchar(64) DEFAULT NULL,
  `reset_token_expires` datetime DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `otp_code` varchar(6) DEFAULT NULL,
  `otp_expires` datetime DEFAULT NULL,
  `otp_attempts` int(11) DEFAULT 0,
  `otp_locked_until` datetime DEFAULT NULL,
  `permissions` text DEFAULT NULL,
  `verification_token` varchar(64) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `username`, `password_hash`, `role`, `active`, `created_at`, `reset_token`, `reset_token_expires`, `email`, `otp_code`, `otp_expires`, `otp_attempts`, `otp_locked_until`, `permissions`, `verification_token`) VALUES
(1, 'Admin User', 'admin@gmail.com', '*02E07E5624E70014F24616531437EF3B1D8E1DF5', 'Admin', 1, '2026-02-10 20:47:32', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL),
(2, 'Dr. Gru', 'doctor@canossa.local', '*078DD51E97109A83050009EAB2F2AFCF1A762ACB', 'Doctor', 1, '2026-02-10 20:47:32', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL),
(3, 'Katherine', 'dentist@gmail.com', '*E82ED3FE2BD906DB93CC2FE63A9E884A2E671EE5', 'Dentist', 1, '2026-02-10 20:47:32', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL),
(4, 'Jenny Reyes', 'staff@gmail.com', '*ECB3569CBB0BFCA2CC0AE5B4251BE4D2AD529A21', 'Staff', 1, '2026-02-10 20:47:32', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL),
(5, 'Stuart', 'stuart@gmail.com', '*B95EB86DCF3F3A64CBB21AF6CB9B0A54FDCC406D', 'Patient', 1, '2026-02-10 20:47:32', '8586724275aafb7466f554a9f479fa5aadbd67e3e80ce92e5e1967e4246ab38a', '2026-02-10 15:45:54', NULL, NULL, NULL, 0, NULL, NULL, NULL),
(6, 'carlo ramos', 'carlo@gmail.com', '$2y$10$PHaT0RC.603SpB/FH3h79usKr4OXPsIK58u4fTZ6X4WNZRjciE.AC', 'Patient', 1, '2026-02-10 21:46:06', NULL, NULL, NULL, '292483', '2026-02-19 09:28:57', 0, NULL, 'dental,families,barangay,inventory,users,chat', NULL),
(14, 'celyn acala', 'celyn@gmail.com', '$2y$10$FDbF0pMxB5AIArcZzb.ltOxjTtJ9Y1AFwdBGhg7BdxIPuQ/GEa1da', 'Staff', 0, '2026-02-21 00:21:38', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL),
(16, 'John Carlo Ramos', 'demoncarl16@gmail.com', '$2y$10$SjgpytbWteNwFRGhysg/su2SpG6wQqSQHB.s88AI.g4khWNz4heB6', 'Patient', 1, '2026-02-21 02:35:09', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL),
(23, 'Carlo Ramos', 'moskovlavin@gmail.com', '$2y$10$jnwHnT4svrWAqjfNUQDeSuB4.zyJsai5cuggHJCZfoXiMgvss3xqO', 'Patient', 1, '2026-03-08 00:01:37', NULL, NULL, NULL, NULL, NULL, 0, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `user_roles`
--

CREATE TABLE `user_roles` (
  `role_name` varchar(40) NOT NULL,
  `permissions` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_roles`
--

INSERT INTO `user_roles` (`role_name`, `permissions`) VALUES
('Admin', '*'),
('Dentist', 'patients:read,dental:write,xray:read,chat:*'),
('Doctor', 'patients:read,consultations:write,xray:read,dental:read,chat:*'),
('Patient', 'self:limited,chat:*'),
('Staff', 'patients:write,inventory:write,consultations:assist,chat:*');

-- --------------------------------------------------------

--
-- Table structure for table `xray_records`
--

CREATE TABLE `xray_records` (
  `id` int(11) NOT NULL,
  `patient_id` int(11) NOT NULL,
  `file_path` varchar(255) DEFAULT NULL,
  `notes` text DEFAULT NULL,
  `radiologist` varchar(120) DEFAULT NULL,
  `date` date DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `xray_records`
--

INSERT INTO `xray_records` (`id`, `patient_id`, `file_path`, `notes`, `radiologist`, `date`, `created_by`) VALUES
(2, 15, 'uploads/1771607884_6998974cf3291.png', '', '', '2026-02-20', 1),
(4, 16, 'uploads/1771609414_69989d46c3229.png', '', '', '2026-02-20', 2),
(5, 11, 'uploads/1771610508_6998a18c5051a.png', 'TB', 'Dr. Gru', '2026-02-20', 2);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `audit_logs`
--
ALTER TABLE `audit_logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `chat_conversations`
--
ALTER TABLE `chat_conversations`
  ADD PRIMARY KEY (`id`),
  ADD KEY `user_a` (`user_a`),
  ADD KEY `user_b` (`user_b`);

--
-- Indexes for table `chat_messages`
--
ALTER TABLE `chat_messages`
  ADD PRIMARY KEY (`id`),
  ADD KEY `conversation_id` (`conversation_id`);

--
-- Indexes for table `consultations`
--
ALTER TABLE `consultations`
  ADD PRIMARY KEY (`id`),
  ADD KEY `doctor_id` (`doctor_id`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `patient_id` (`patient_id`),
  ADD KEY `date` (`date`);

--
-- Indexes for table `dental_records`
--
ALTER TABLE `dental_records`
  ADD PRIMARY KEY (`id`),
  ADD KEY `patient_id` (`patient_id`),
  ADD KEY `dentist_id` (`dentist_id`);

--
-- Indexes for table `families`
--
ALTER TABLE `families`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `family_card_number` (`family_card_number`);

--
-- Indexes for table `family_members`
--
ALTER TABLE `family_members`
  ADD PRIMARY KEY (`id`),
  ADD KEY `family_id` (`family_id`),
  ADD KEY `patient_id` (`patient_id`);

--
-- Indexes for table `inventory`
--
ALTER TABLE `inventory`
  ADD PRIMARY KEY (`id`),
  ADD KEY `supplier_id` (`supplier_id`);

--
-- Indexes for table `inventory_history`
--
ALTER TABLE `inventory_history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `created_by` (`created_by`),
  ADD KEY `inventory_id` (`inventory_id`),
  ADD KEY `created_at` (`created_at`),
  ADD KEY `transaction_type` (`transaction_type`);

--
-- Indexes for table `patients`
--
ALTER TABLE `patients`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `patient_code` (`patient_code`),
  ADD KEY `name` (`name`),
  ADD KEY `phone` (`phone`);

--
-- Indexes for table `patient_photos`
--
ALTER TABLE `patient_photos`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `patient_id` (`patient_id`),
  ADD KEY `patient_id_2` (`patient_id`);

--
-- Indexes for table `stock_logs`
--
ALTER TABLE `stock_logs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `inventory_id` (`inventory_id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `suppliers`
--
ALTER TABLE `suppliers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `username` (`username`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Indexes for table `user_roles`
--
ALTER TABLE `user_roles`
  ADD PRIMARY KEY (`role_name`);

--
-- Indexes for table `xray_records`
--
ALTER TABLE `xray_records`
  ADD PRIMARY KEY (`id`),
  ADD KEY `patient_id` (`patient_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `audit_logs`
--
ALTER TABLE `audit_logs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=203;

--
-- AUTO_INCREMENT for table `chat_conversations`
--
ALTER TABLE `chat_conversations`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `chat_messages`
--
ALTER TABLE `chat_messages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `consultations`
--
ALTER TABLE `consultations`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `dental_records`
--
ALTER TABLE `dental_records`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `families`
--
ALTER TABLE `families`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `family_members`
--
ALTER TABLE `family_members`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `inventory`
--
ALTER TABLE `inventory`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `inventory_history`
--
ALTER TABLE `inventory_history`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `patients`
--
ALTER TABLE `patients`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `patient_photos`
--
ALTER TABLE `patient_photos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `stock_logs`
--
ALTER TABLE `stock_logs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `suppliers`
--
ALTER TABLE `suppliers`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `xray_records`
--
ALTER TABLE `xray_records`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `audit_logs`
--
ALTER TABLE `audit_logs`
  ADD CONSTRAINT `audit_logs_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `chat_messages`
--
ALTER TABLE `chat_messages`
  ADD CONSTRAINT `chat_messages_ibfk_1` FOREIGN KEY (`conversation_id`) REFERENCES `chat_conversations` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `consultations`
--
ALTER TABLE `consultations`
  ADD CONSTRAINT `consultations_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `consultations_ibfk_2` FOREIGN KEY (`doctor_id`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `consultations_ibfk_3` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `dental_records`
--
ALTER TABLE `dental_records`
  ADD CONSTRAINT `dental_records_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `dental_records_ibfk_2` FOREIGN KEY (`dentist_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `family_members`
--
ALTER TABLE `family_members`
  ADD CONSTRAINT `family_members_ibfk_1` FOREIGN KEY (`family_id`) REFERENCES `families` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `family_members_ibfk_2` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `inventory`
--
ALTER TABLE `inventory`
  ADD CONSTRAINT `inventory_ibfk_1` FOREIGN KEY (`supplier_id`) REFERENCES `suppliers` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `inventory_history`
--
ALTER TABLE `inventory_history`
  ADD CONSTRAINT `inventory_history_ibfk_1` FOREIGN KEY (`inventory_id`) REFERENCES `inventory` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `inventory_history_ibfk_2` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `patient_photos`
--
ALTER TABLE `patient_photos`
  ADD CONSTRAINT `patient_photos_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `stock_logs`
--
ALTER TABLE `stock_logs`
  ADD CONSTRAINT `stock_logs_ibfk_1` FOREIGN KEY (`inventory_id`) REFERENCES `inventory` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `stock_logs_ibfk_2` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `xray_records`
--
ALTER TABLE `xray_records`
  ADD CONSTRAINT `xray_records_ibfk_1` FOREIGN KEY (`patient_id`) REFERENCES `patients` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
