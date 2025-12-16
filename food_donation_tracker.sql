-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 16, 2025 at 05:54 AM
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
-- Database: `food_donation_tracker`
--

-- --------------------------------------------------------

--
-- Table structure for table `donation`
--

CREATE TABLE `donation` (
  `donation_id` int(11) NOT NULL,
  `donator_id` int(11) NOT NULL,
  `type_of_food` varchar(255) NOT NULL,
  `expiration_date` date NOT NULL,
  `water_bottle` varchar(255) NOT NULL,
  `donation_method` varchar(255) NOT NULL,
  `amount` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `donation`
--

INSERT INTO `donation` (`donation_id`, `donator_id`, `type_of_food`, `expiration_date`, `water_bottle`, `donation_method`, `amount`) VALUES
(1, 47, 'beans', '2023-02-27', 'AquaPure', 'PayPal', 36037.06),
(2, 20, 'whole grain', '2023-01-04', 'ClearFlow', 'PayPal', 70357.28),
(3, 2, 'milk', '2021-06-04', 'AquaPure', 'Apple pay', 2299.20),
(4, 40, 'tinned fruit', '2023-05-18', 'Pitcher Pro', 'Venmo', 96105.40),
(5, 45, 'fish', '2024-08-28', 'ClearFlow', 'Google Pay', 91604.11),
(6, 44, 'rice', '2025-09-21', 'Pitcher Pro', 'Google Pay', 48409.05),
(7, 3, 'cereal', '2021-11-13', 'PureStream', 'credit card', 80446.07),
(8, 36, 'yoghurt', '2021-06-25', 'AquaPure', 'debit card', 24144.05),
(9, 36, 'pasta', '2024-01-04', 'HydroClean', 'PayPal', 19982.35),
(10, 44, 'whole wheat pasta', '2023-10-01', 'PureStream', 'PayPal', 30947.81),
(11, 10, 'vegetables', '2025-11-18', 'AquaPure', 'Google Pay', 93205.37),
(12, 39, 'meat', '2024-04-27', 'ClearFlow', 'PayPal', 15890.70),
(13, 40, 'milk', '2021-10-06', 'ClearFlow', 'credit card', 36159.49),
(14, 3, 'fish', '2024-08-28', 'AquaPure', 'Google Pay', 57185.83),
(15, 48, 'cheese', '2024-06-29', 'AquaPure', 'credit card', 79781.91),
(16, 23, 'beans', '2023-05-09', 'Pitcher Pro', 'PayPal', 49602.41),
(17, 18, 'tuna/salmon', '2025-12-31', 'Pitcher Pro', 'credit card', 28989.28),
(18, 12, 'tinned fruit', '2021-10-09', 'AquaPure', 'Apple pay', 40964.25),
(19, 36, 'cereal', '2021-08-17', 'PureStream', 'credit card', 71758.84),
(20, 48, 'whole grain', '2025-11-05', 'HydroClean', 'Venmo', 30496.80),
(21, 10, 'pasta', '2024-01-05', 'PureStream', 'Venmo', 28181.35),
(22, 3, 'rice', '2025-08-16', 'PureStream', 'Apple pay', 57588.93),
(23, 42, 'milk', '2021-03-18', 'Pitcher Pro', 'PayPal', 17861.05),
(24, 47, 'yoghurt', '2022-12-27', 'PureStream', 'PayPal', 53964.25),
(25, 1, 'meat', '2024-03-29', 'PureStream', 'Google Pay', 57902.81),
(26, 29, 'cereal', '2023-07-19', 'AquaPure', 'Google Pay', 32405.66),
(27, 17, 'whole wheat pasta', '2023-05-25', 'HydroClean', 'debit card', 2195.99),
(28, 2, 'vegetables', '2024-03-14', 'AquaPure', 'credit card', 58144.71),
(29, 48, 'beans', '2021-09-04', 'ClearFlow', 'debit card', 54900.67),
(30, 22, 'milk', '2025-05-30', 'Pitcher Pro', 'PayPal', 42838.03),
(31, 16, 'fish', '2022-08-14', 'HydroClean', 'Venmo', 90682.15),
(32, 9, 'pasta', '2024-09-23', 'AquaPure', 'credit card', 66419.55),
(33, 19, 'cheese', '2024-06-13', 'PureStream', 'credit card', 24651.96),
(34, 46, 'meat', '2021-08-26', 'HydroClean', 'credit card', 64880.71),
(35, 1, 'tinned fruit', '2022-03-18', 'ClearFlow', 'credit card', 37217.82),
(36, 6, 'milk', '2023-05-03', 'PureStream', 'Apple pay', 15352.20),
(37, 44, 'rice', '2022-12-13', 'HydroClean', 'PayPal', 28608.83),
(38, 30, 'cereal', '2021-07-03', 'Pitcher Pro', 'credit card', 89261.02),
(39, 19, 'vegetables', '2023-03-02', 'Pitcher Pro', 'Google Pay', 4663.17),
(40, 14, 'fish', '2024-04-09', 'HydroClean', 'Apple pay', 30715.15),
(41, 29, 'whole grain', '2023-06-05', 'HydroClean', 'Apple pay', 37225.66),
(42, 32, 'rice', '2025-01-14', 'HydroClean', 'Google Pay', 14792.29),
(43, 35, 'beans', '2021-01-25', 'PureStream', 'Apple pay', 72721.96),
(44, 32, 'yoghurt', '2021-01-29', 'HydroClean', 'PayPal', 53705.56),
(45, 35, 'pasta', '2023-04-20', 'Pitcher Pro', 'Apple pay', 18765.80),
(46, 48, 'vegetables', '2022-04-08', 'ClearFlow', 'Venmo', 18050.88),
(47, 12, 'tuna/salmon', '2025-07-18', 'HydroClean', 'credit card', 90757.68),
(48, 14, 'cereal', '2024-09-28', 'PureStream', 'Google Pay', 60116.38),
(49, 25, 'whole wheat pasta', '2022-01-16', 'HydroClean', 'Apple pay', 86224.10),
(50, 24, 'meat', '2022-05-03', 'HydroClean', 'credit card', 43709.74),
(51, 30, 'yoghurt', '2023-03-05', 'ClearFlow', 'credit card', 98197.12),
(52, 6, 'cheese', '2025-08-01', 'ClearFlow', 'Apple pay', 60379.57),
(53, 11, 'vegetables', '2025-12-22', 'HydroClean', 'Google Pay', 89600.49),
(54, 22, 'fish', '2022-03-08', 'HydroClean', 'Apple pay', 42985.69),
(55, 9, 'rice', '2023-05-20', 'AquaPure', 'Venmo', 29592.36),
(56, 20, 'whole grain', '2025-06-10', 'Pitcher Pro', 'Apple pay', 92732.22),
(57, 31, 'whole wheat pasta', '2025-03-11', 'HydroClean', 'PayPal', 43733.03),
(58, 18, 'milk', '2022-12-28', 'AquaPure', 'Apple pay', 99171.45),
(59, 33, 'cheese', '2022-01-03', 'ClearFlow', 'credit card', 68252.32),
(60, 43, 'pasta', '2021-12-18', 'PureStream', 'credit card', 37435.47),
(61, 15, 'yoghurt', '2024-10-18', 'Pitcher Pro', 'Google Pay', 31852.94),
(62, 7, 'whole grain', '2024-05-27', 'AquaPure', 'Google Pay', 68813.19),
(63, 38, 'milk', '2023-03-17', 'AquaPure', 'credit card', 33408.49),
(64, 8, 'yoghurt', '2025-03-09', 'ClearFlow', 'Google Pay', 98528.44),
(65, 34, 'rice', '2021-12-22', 'AquaPure', 'Apple pay', 12525.71),
(66, 5, 'tinned fruit', '2021-04-23', 'ClearFlow', 'Apple pay', 12227.04),
(67, 26, 'milk', '2021-09-10', 'HydroClean', 'Google Pay', 54433.61),
(68, 21, 'cereal', '2024-11-29', 'PureStream', 'credit card', 30344.20),
(69, 27, 'vegetables', '2024-12-25', 'ClearFlow', 'Apple pay', 23224.45),
(70, 37, 'yoghurt', '2021-05-09', 'PureStream', 'Venmo', 45740.33),
(71, 13, 'whole wheat pasta', '2025-02-07', 'HydroClean', 'Apple pay', 57905.44),
(72, 28, 'fish', '2025-03-15', 'Pitcher Pro', 'Google Pay', 24712.60),
(73, 41, 'rice', '2021-11-26', 'AquaPure', 'credit card', 16487.92),
(74, 5, 'meat', '2024-11-06', 'Pitcher Pro', 'Google Pay', 84726.97),
(75, 39, 'yoghurt', '2025-07-25', 'ClearFlow', 'Google Pay', 13727.13),
(76, 36, 'tuna/salmon', '2021-02-23', 'AquaPure', 'Apple pay', 67837.33),
(77, 16, 'pasta', '2025-09-02', 'HydroClean', 'Venmo', 706.84),
(78, 11, 'cereal', '2025-05-18', 'ClearFlow', 'credit card', 63001.86),
(79, 42, 'vegetables', '2025-09-16', 'ClearFlow', 'Apple pay', 39473.19),
(80, 18, 'yoghurt', '2022-09-05', 'HydroClean', 'credit card', 87213.63),
(81, 7, 'whole grain', '2025-11-01', 'PureStream', 'Apple pay', 98555.69),
(82, 4, 'rice', '2022-01-03', 'HydroClean', 'credit card', 91180.36),
(83, 31, 'whole wheat pasta', '2022-04-19', 'HydroClean', 'Apple pay', 4062.90),
(84, 15, 'tinned fruit', '2022-07-16', 'Pitcher Pro', 'Google Pay', 94729.95),
(85, 34, 'milk', '2022-03-21', 'HydroClean', 'Venmo', 28684.72),
(86, 8, 'cheese', '2022-09-08', 'HydroClean', 'Google Pay', 99209.41),
(87, 40, 'fish', '2022-05-15', 'AquaPure', 'Apple pay', 92341.45),
(88, 26, 'cereal', '2022-11-02', 'Pitcher Pro', 'Venmo', 71517.14),
(89, 4, 'vegetables', '2021-05-25', 'Pitcher Pro', 'Apple pay', 16570.02),
(90, 39, 'pasta', '2022-04-01', 'PureStream', 'credit card', 75030.20),
(91, 17, 'milk', '2021-01-22', 'HydroClean', 'credit card', 57688.32),
(92, 23, 'whole grain', '2023-07-21', 'PureStream', 'Venmo', 43834.09),
(93, 21, 'tinned fruit', '2025-04-21', 'HydroClean', 'credit card', 81954.46),
(94, 28, 'cheese', '2023-03-29', 'Pitcher Pro', 'Venmo', 35355.28),
(95, 13, 'whole wheat pasta', '2021-11-10', 'ClearFlow', 'Apple pay', 75057.10),
(96, 1, 'rice', '2021-08-10', 'Pitcher Pro', 'Google Pay', 19373.66),
(97, 9, 'meat', '2025-07-02', 'ClearFlow', 'credit card', 27410.09),
(98, 20, 'fish', '2023-03-07', 'HydroClean', 'credit card', 8777.66),
(99, 49, 'cereal', '2022-10-18', 'ClearFlow', 'credit card', 958.09),
(100, 50, 'pasta', '2024-06-07', 'HydroClean', 'Venmo', 77454.27);

-- --------------------------------------------------------

--
-- Table structure for table `donator`
--

CREATE TABLE `donator` (
  `donator_id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `email` varchar(255) NOT NULL,
  `phone` varchar(20) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `donator`
--

INSERT INTO `donator` (`donator_id`, `name`, `email`, `phone`, `created_at`) VALUES
(1, 'Gianina Wilding', 'gwilding0@netscape.com', '128 839 9798', '2023-01-20 16:00:00'),
(2, 'Dane Trebilcock', 'dtrebilcock1@psu.edu', '150 749 0467', '2020-09-06 16:00:00'),
(3, 'Giulia Hamnett', 'ghamnett2@theatlantic.com', '795 804 0477', '2025-01-10 16:00:00'),
(4, 'Gillie Shekle', 'gshekle3@ca.gov', '441 836 1051', '2023-06-10 16:00:00'),
(5, 'Marve Ferrone', 'mferrone4@deviantart.com', '338 138 5628', '2025-06-28 16:00:00'),
(6, 'Lindsey Sollis', 'lsollis5@nifty.com', '579 369 4679', '2021-02-17 16:00:00'),
(7, 'Wildon De Normanville', 'wde6@cdbaby.com', '369 183 6851', '2024-06-26 16:00:00'),
(8, 'Sybila Eckert', 'seckert7@blogspot.com', '564 544 2471', '2025-12-16 04:19:21'),
(9, 'Rolando Luckings', 'rluckings8@wikispaces.com', '713 212 4470', '2023-07-19 16:00:00'),
(10, 'Caspar Greenleaf', 'cgreenleaf9@e-recht24.de', '665 253 0718', '2020-03-19 16:00:00'),
(11, 'Hyacintha Moughtin', 'hmoughtina@java.com', '793 267 7610', '2021-08-12 16:00:00'),
(12, 'Timoteo Mickleburgh', 'tmickleburghb@go.com', '197 987 6085', '2024-03-14 16:00:00'),
(13, 'Sumner Lamas', 'slamasc@skyrock.com', '867 669 0891', '2024-05-30 16:00:00'),
(14, 'Tabina Schaffler', 'tschafflerd@yahoo.co.jp', '728 625 5501', '2022-06-13 16:00:00'),
(15, 'Korella Seleway', 'kselewaye@adobe.com', '495 286 1375', '2020-01-02 16:00:00'),
(16, 'Jany Skate', 'jskatef@godaddy.com', '475 113 3761', '2022-11-03 16:00:00'),
(17, 'Valerye Blunsden', 'vblunsdeng@blogtalkradio.com', '536 610 1803', '2023-10-17 16:00:00'),
(18, 'Ekaterina Lidden', 'eliddenh@un.org', '108 334 2589', '2022-05-29 16:00:00'),
(19, 'Emmalyn Newlyn', 'enewlyni@deliciousdays.com', '424 358 1835', '2022-09-30 16:00:00'),
(20, 'Dell Nottingham', 'dnottinghamj@ifeng.com', '436 733 5168', '2022-03-01 16:00:00'),
(21, 'Ellen Kingzeth', 'ekingzethk@google.com.au', '154 925 3609', '2020-12-04 16:00:00'),
(22, 'Casi MacCurtain', 'cmaccurtainl@cyberchimps.com', '488 752 3633', '2021-01-17 16:00:00'),
(23, 'Annabelle Honeyghan', 'ahoneyghanm@github.io', '646 475 2064', '2024-10-19 16:00:00'),
(24, 'Idette Blaney', 'iblaneyn@cyberchimps.com', '165 387 9406', '2021-03-08 16:00:00'),
(25, 'Marlie Emma', 'memmao@mit.edu', '411 535 7432', '2025-02-16 16:00:00'),
(26, 'Abigail Goligly', 'agoliglyp@phpbb.com', '883 797 0442', '2020-06-16 16:00:00'),
(27, 'Allyson Poe', 'apoeq@bandcamp.com', '106 798 9391', '2025-03-11 16:00:00'),
(28, 'Aylmar Matokhnin', 'amatokhninr@myspace.com', '388 891 9549', '2021-05-07 16:00:00'),
(29, 'Cherry McKune', 'cmckunes@home.pl', '677 789 5036', '2025-07-11 16:00:00'),
(30, 'Woodie Casswell', 'wcasswellt@buzzfeed.com', '118 827 5592', '2024-12-16 16:00:00'),
(31, 'Ynes Jindrak', 'yjindraku@theguardian.com', '440 608 3802', '2023-05-16 16:00:00'),
(32, 'Rogerio Keohane', 'rkeohanev@cbslocal.com', '163 917 8322', '2023-05-23 16:00:00'),
(33, 'Gifford Illem', 'gillemw@privacy.gov.au', '831 655 6188', '2025-06-06 16:00:00'),
(34, 'Bettina Karpushkin', 'bkarpushkinx@xrea.com', '484 834 6618', '2023-04-26 16:00:00'),
(35, 'Loria Harmeston', 'lharmestony@goo.ne.jp', '460 425 4394', '2025-05-26 16:00:00'),
(36, 'Calida Hacun', 'chacunz@addtoany.com', '142 597 5536', '2020-05-03 16:00:00'),
(37, 'Merla Pether', 'mpether10@1und1.de', '916 871 3404', '2023-12-02 16:00:00'),
(38, 'Amii Fulford', 'afulford11@1688.com', '953 288 5181', '2023-01-18 16:00:00'),
(39, 'Essie Franzoli', 'efranzoli12@sogou.com', '176 659 3786', '2022-07-30 16:00:00'),
(40, 'Wendel Blankenship', 'wblankenship13@google.nl', '828 159 5651', '2021-10-30 16:00:00'),
(41, 'Martha Sheerman', 'msheerman14@marriott.com', '584 857 2360', '2022-10-08 16:00:00'),
(42, 'Cybill Brandassi', 'cbrandassi15@cloudflare.com', '496 799 7518', '2024-04-19 16:00:00'),
(43, 'Colver Shwenn', 'cshwenn16@google.com', '848 626 6909', '2022-12-10 16:00:00'),
(44, 'Robby Heiner', 'rheiner17@pcworld.com', '445 301 5403', '2025-09-27 16:00:00'),
(45, 'Leora Coatham', 'lcoatham18@google.nl', '434 511 2407', '2020-04-23 16:00:00'),
(46, 'Chevy Maffiotti', 'cmaffiotti19@zimbio.com', '656 548 5416', '2022-02-05 16:00:00'),
(47, 'Retha Trulocke', 'rtrulocke1a@github.com', '672 697 2415', '2024-05-04 16:00:00'),
(48, 'Joscelin Ponter', 'jponter1b@nydailynews.com', '431 624 0259', '2025-07-02 16:00:00'),
(49, 'Jermain Jerke', 'jjerke1c@ed.gov', '191 727 2829', '2024-11-08 16:00:00'),
(50, 'Torrey D\'Agostini', 'tdagostini1d@51.la', '152 523 3483', '2022-05-25 16:00:00');

-- --------------------------------------------------------

--
-- Table structure for table `inventory`
--

CREATE TABLE `inventory` (
  `inventory_id` int(11) NOT NULL,
  `donation_id` int(11) NOT NULL,
  `amount` decimal(10,2) NOT NULL,
  `water_bottle` varchar(255) NOT NULL,
  `type_of_food` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `inventory`
--

INSERT INTO `inventory` (`inventory_id`, `donation_id`, `amount`, `water_bottle`, `type_of_food`) VALUES
(1, 1, 36037.06, 'AquaPure', 'beans'),
(2, 29, 54900.67, 'ClearFlow', 'beans'),
(3, 16, 49602.41, 'Pitcher Pro', 'beans'),
(4, 43, 72721.96, 'PureStream', 'beans'),
(5, 26, 32405.66, 'AquaPure', 'cereal'),
(6, 88, 71517.14, 'Pitcher Pro', 'cereal'),
(7, 19, 71758.84, 'PureStream', 'cereal'),
(8, 48, 50116.38, 'PureStream', 'cereal'),
(9, 15, 79781.91, 'AquaPure', 'cheese'),
(10, 86, 99209.41, 'HydroClean', 'cheese'),
(11, 94, 35355.28, 'Pitcher Pro', 'cheese'),
(12, 33, 24651.96, 'PureStream', 'cheese'),
(13, 5, 149527.28, 'AquaPure', 'fish'),
(14, 74, 24712.60, 'Pitcher Pro', 'fish'),
(15, 87, 92341.45, 'AquaPure', 'fish'),
(16, 18, 91604.11, 'ClearFlow', 'fish'),
(17, 50, 43709.74, 'HydroClean', 'meat'),
(18, 34, 64880.71, 'HydroClean', 'meat'),
(19, 74, 84726.97, 'Pitcher Pro', 'meat'),
(20, 25, 57902.81, 'PureStream', 'meat'),
(21, 11, 93205.37, 'AquaPure', 'milk'),
(22, 12, 15890.70, 'ClearFlow', 'milk'),
(23, 36, 15352.20, 'HydroClean', 'milk'),
(24, 63, 33408.49, 'AquaPure', 'milk'),
(25, 85, 28684.72, 'HydroClean', 'milk');

-- --------------------------------------------------------

--
-- Table structure for table `organization`
--

CREATE TABLE `organization` (
  `organization_id` int(11) NOT NULL,
  `donator_id` int(11) NOT NULL,
  `inventory_id` int(11) NOT NULL,
  `organization_type` varchar(255) DEFAULT NULL,
  `name` varchar(255) DEFAULT NULL,
  `city` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `organization`
--

INSERT INTO `organization` (`organization_id`, `donator_id`, `inventory_id`, `organization_type`, `name`, `city`) VALUES
(37, 1, 1, 'food truck', 'Lifeline Pantry', 'Quezon City'),
(38, 2, 14, 'cafe', 'PureWater Foundation', 'Makati'),
(39, 3, 7, 'food pantry', 'AquaFood Network', 'Cebu City'),
(40, 4, 22, 'food pantry', 'Feeding Wells', 'Davao City'),
(41, 5, 5, 'catering service', 'Harvest Hope', 'Tagaytay'),
(42, 6, 19, 'food truck', 'AquaFood Network', 'Baguio'),
(43, 7, 11, 'catering service', 'SafeSip and Sustenance', 'Iloilo City'),
(44, 8, 22, 'restaurant', 'PureWater Foundation', 'Cagayan de Oro'),
(45, 9, 9, 'cafe', 'PureWater Foundation', 'Zamboanga City'),
(46, 10, 17, 'catering service', 'ClearSpring Initiative', 'Bacolod'),
(47, 11, 3, 'catering service', 'Lifeline Pantry', 'Lapu-Lapu'),
(48, 12, 24, 'restaurant', 'AquaFood Network', 'Butuan'),
(49, 13, 6, 'catering service', 'Feeding Wells', 'Olongapo'),
(50, 14, 20, 'food truck', 'Harvest Hope', 'Batangas City'),
(51, 15, 8, 'restaurant', 'Feeding Wells', 'Malabon'),
(52, 16, 15, 'food pantry', 'SafeSip and Sustenance', 'Antipolo'),
(53, 17, 2, 'food pantry', 'AquaFood Network', 'Muntinlupa'),
(54, 18, 18, 'restaurant', 'PureWater Foundation', 'General Santos'),
(55, 19, 10, 'restaurant', 'Global Food Relief', 'San Fernando'),
(56, 20, 21, 'restaurant', 'SafeSip and Sustenance', 'Cavite City'),
(57, 21, 13, 'catering service', 'Global Food Relief', 'Lipa'),
(58, 22, 25, 'food pantry', 'PureWater Foundation', 'Puerto Princesa'),
(59, 23, 4, 'restaurant', 'Water & Food Alliance', 'Tarlac City'),
(60, 24, 16, 'food truck', 'SafeSip and Sustenance', 'Lucena'),
(61, 25, 12, 'food truck', 'ClearSpring Initiative', 'Ormoc'),
(62, 26, 23, 'food pantry', 'Water & Food Alliance', 'Dagupan'),
(63, 27, 7, 'food truck', 'Global Food Relief', 'General Emilio Aguinaldo'),
(64, 28, 14, 'cafe', 'PureWater Foundation', 'Ilagan'),
(65, 29, 18, 'food truck', 'Harvest Hope', 'Roxas City'),
(66, 30, 5, 'food truck', 'Harvest Hope', 'Bayawan'),
(67, 31, 22, 'catering service', 'Lifeline Pantry', 'Valenzuela'),
(68, 32, 11, 'catering service', 'Water & Food Alliance', 'San Jose del Monte'),
(69, 33, 23, 'food truck', 'Water & Food Alliance', 'Mandaue'),
(70, 34, 9, 'food pantry', 'ClearSpring Initiative', 'San Pablo'),
(71, 35, 3, 'food pantry', 'PureWater Foundation', 'Bacolod'),
(72, 36, 16, 'cafe', 'Lifeline Pantry', 'Mandaue');

-- --------------------------------------------------------

--
-- Table structure for table `receipt`
--

CREATE TABLE `receipt` (
  `receipt_id` int(11) NOT NULL,
  `donator_id` int(11) NOT NULL,
  `inventory_id` int(11) NOT NULL,
  `organization_id` int(11) NOT NULL,
  `type_of_food` varchar(255) NOT NULL,
  `type_of_water` varchar(255) NOT NULL,
  `amount_of_cash` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `donation`
--
ALTER TABLE `donation`
  ADD PRIMARY KEY (`donation_id`),
  ADD KEY `donator_id` (`donator_id`);

--
-- Indexes for table `donator`
--
ALTER TABLE `donator`
  ADD PRIMARY KEY (`donator_id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- Indexes for table `inventory`
--
ALTER TABLE `inventory`
  ADD PRIMARY KEY (`inventory_id`),
  ADD KEY `donation_id` (`donation_id`);

--
-- Indexes for table `organization`
--
ALTER TABLE `organization`
  ADD PRIMARY KEY (`organization_id`),
  ADD KEY `donator_id` (`donator_id`),
  ADD KEY `inventory_id` (`inventory_id`);

--
-- Indexes for table `receipt`
--
ALTER TABLE `receipt`
  ADD PRIMARY KEY (`receipt_id`),
  ADD KEY `donator_id` (`donator_id`),
  ADD KEY `inventory_id` (`inventory_id`),
  ADD KEY `organization_id` (`organization_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `donation`
--
ALTER TABLE `donation`
  MODIFY `donation_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=101;

--
-- AUTO_INCREMENT for table `donator`
--
ALTER TABLE `donator`
  MODIFY `donator_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=51;

--
-- AUTO_INCREMENT for table `inventory`
--
ALTER TABLE `inventory`
  MODIFY `inventory_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `organization`
--
ALTER TABLE `organization`
  MODIFY `organization_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=73;

--
-- AUTO_INCREMENT for table `receipt`
--
ALTER TABLE `receipt`
  MODIFY `receipt_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `donation`
--
ALTER TABLE `donation`
  ADD CONSTRAINT `donation_ibfk_1` FOREIGN KEY (`donator_id`) REFERENCES `donator` (`donator_id`);

--
-- Constraints for table `inventory`
--
ALTER TABLE `inventory`
  ADD CONSTRAINT `inventory_ibfk_1` FOREIGN KEY (`donation_id`) REFERENCES `donation` (`donation_id`);

--
-- Constraints for table `organization`
--
ALTER TABLE `organization`
  ADD CONSTRAINT `organization_ibfk_1` FOREIGN KEY (`donator_id`) REFERENCES `donator` (`donator_id`),
  ADD CONSTRAINT `organization_ibfk_2` FOREIGN KEY (`inventory_id`) REFERENCES `inventory` (`inventory_id`);

--
-- Constraints for table `receipt`
--
ALTER TABLE `receipt`
  ADD CONSTRAINT `receipt_ibfk_1` FOREIGN KEY (`donator_id`) REFERENCES `donator` (`donator_id`),
  ADD CONSTRAINT `receipt_ibfk_2` FOREIGN KEY (`inventory_id`) REFERENCES `inventory` (`inventory_id`),
  ADD CONSTRAINT `receipt_ibfk_3` FOREIGN KEY (`organization_id`) REFERENCES `organization` (`organization_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
