-- phpMyAdmin SQL Dump
-- version 5.0.2
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Dec 19, 2025 at 07:15 AM
-- Server version: 5.7.31
-- PHP Version: 7.3.21

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `entertainment_assistant_system`
--

-- --------------------------------------------------------

--
-- Table structure for table `booking`
--

DROP TABLE IF EXISTS `booking`;
CREATE TABLE IF NOT EXISTS `booking` (
  `BookingID` int(11) NOT NULL AUTO_INCREMENT,
  `UserID` int(11) DEFAULT NULL,
  `EventID` int(11) DEFAULT NULL,
  `TicketID` int(11) DEFAULT NULL,
  `TicketCategory` varchar(50) DEFAULT NULL,
  `Quantity` int(11) DEFAULT NULL,
  `PaymentStatus` varchar(20) NOT NULL DEFAULT 'Pending',
  `TotalPrice` decimal(10,2) DEFAULT NULL,
  `BookingDate` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`BookingID`)
) ENGINE=MyISAM AUTO_INCREMENT=61 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `booking`
--

INSERT INTO `booking` (`BookingID`, `UserID`, `EventID`, `TicketID`, `TicketCategory`, `Quantity`, `PaymentStatus`, `TotalPrice`, `BookingDate`) VALUES
(37, 4, NULL, 11330, NULL, 1, 'Cancelled', '10000.00', '2025-11-06 18:51:08'),
(36, 4, NULL, 88, NULL, 1, 'Cancelled', '0.00', '2025-11-06 16:33:26'),
(35, 4, NULL, 131, NULL, 1, 'Cancelled', '0.00', '2025-11-06 16:33:15'),
(34, 4, NULL, 90, NULL, 1, 'Cancelled', '0.00', '2025-11-06 16:32:49'),
(27, 4, NULL, 76, NULL, 1, 'Cancelled', '4500.00', '2025-11-05 13:52:35'),
(7, 4, NULL, 62, NULL, 1, 'Pending', '100.00', '2025-10-29 03:46:33'),
(23, 4, NULL, 62, NULL, 1, 'Completed', '150000.00', '2025-11-04 20:59:28'),
(9, 4, NULL, 62, NULL, 10, 'Pending', '1000.00', '2025-10-29 03:46:47'),
(10, 4, NULL, 62, NULL, 10, 'Pending', '1000.00', '2025-10-29 03:46:59'),
(11, 4, NULL, 65, NULL, 10, 'Pending', '30.00', '2025-10-29 03:47:06'),
(12, 4, NULL, 63, NULL, 10, 'Pending', '1230.00', '2025-10-29 03:47:13'),
(13, 4, NULL, 64, NULL, 1, 'Pending', '234567.00', '2025-10-29 03:47:16'),
(14, 4, NULL, 62, NULL, 1, 'Pending', '100.00', '2025-10-29 10:14:35'),
(24, 4, NULL, 67, NULL, 1, 'Completed', '1500.00', '2025-11-04 20:59:58'),
(25, 4, NULL, 66, NULL, 1, 'Completed', '1500.00', '2025-11-04 21:00:22'),
(30, 4, NULL, 76, NULL, 1, 'Completed', '3.00', '2025-11-05 20:58:57'),
(31, 4, NULL, 81, NULL, 1, 'Cancelled', '1000.00', '2025-11-06 12:54:43'),
(32, 4, NULL, 81, NULL, 3, 'Cancelled', '3000.00', '2025-11-06 12:55:18'),
(33, 4, NULL, 81, NULL, 1, 'Cancelled', '1000.00', '2025-11-06 13:03:12'),
(38, 4, NULL, 11328, NULL, 1, 'Completed', '10000.00', '2025-11-06 18:52:40'),
(39, 4, NULL, 84, NULL, 1, 'Completed', '0.00', '2025-11-06 19:01:25'),
(40, 4, NULL, 93, NULL, 1, 'Cancelled', '0.00', '2025-11-07 07:20:52'),
(41, 4, NULL, 11332, NULL, 1, 'Cancelled', '10000.00', '2025-11-07 07:53:39'),
(42, 4, NULL, 87, NULL, 1, 'Cancelled', '0.00', '2025-11-17 11:44:30'),
(43, 4, NULL, 89, NULL, 1, 'Cancelled', '0.00', '2025-11-18 07:52:42'),
(44, 4, NULL, 1, NULL, 1, 'Completed', '1500000.00', '2025-11-20 10:20:07'),
(45, 4, 21, NULL, 'VVIP', 1, 'Completed', '50000.00', '2025-11-20 11:24:44'),
(46, 4, 21, NULL, 'VIP', 1, 'Completed', '10000.00', '2025-11-20 11:25:01'),
(47, 4, NULL, 2, NULL, 1, 'Completed', '10000.00', '2025-11-20 11:42:27'),
(48, 4, NULL, 10, NULL, 1, 'Completed', '10000.00', '2025-11-20 12:35:46'),
(49, 4, NULL, 9, NULL, 1, 'Completed', '10000.00', '2025-11-20 12:35:54'),
(50, 4, NULL, 5, NULL, 1, 'Completed', '10000.00', '2025-11-20 12:46:09'),
(51, 4, NULL, 3, NULL, 1, 'Completed', '50000.00', '2025-11-20 12:46:43'),
(52, 4, NULL, 8, NULL, 1, 'Completed', '100000.00', '2025-11-20 12:47:13'),
(53, 4, NULL, 12, NULL, 1, 'Cancelled', '10000.00', '2025-11-20 12:47:23'),
(54, 4, NULL, 4, NULL, 1, 'Cancelled', '1000000.00', '2025-11-20 12:48:26'),
(55, 4, NULL, 4, NULL, 1, 'Completed', '1000000.00', '2025-11-29 08:26:11'),
(56, 4, NULL, 12, NULL, 1, 'Completed', '10000.00', '2025-12-12 15:41:27'),
(57, 16, NULL, 14, NULL, 1, 'Completed', '0.00', '2025-12-14 16:51:40'),
(58, 16, 22, 14, 'Regular', 1, 'Completed', '0.00', '2025-12-14 17:52:14'),
(59, 4, 23, 16, 'Regular', 1, 'Completed', '0.00', '2025-12-14 19:23:55'),
(60, 4, 23, 16, 'Regular', 10, 'Completed', '0.00', '2025-12-14 19:47:12');

-- --------------------------------------------------------

--
-- Table structure for table `deletedbooking`
--

DROP TABLE IF EXISTS `deletedbooking`;
CREATE TABLE IF NOT EXISTS `deletedbooking` (
  `DeletedID` int(11) NOT NULL AUTO_INCREMENT,
  `BookingID` int(11) NOT NULL,
  `UserID` int(11) NOT NULL,
  `EventName` varchar(255) DEFAULT NULL,
  `TicketCategory` varchar(50) DEFAULT NULL,
  `Quantity` int(11) DEFAULT NULL,
  `SeatNumber` varchar(20) DEFAULT NULL,
  `TotalPrice` decimal(10,2) DEFAULT NULL,
  `DeletedAt` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`DeletedID`),
  KEY `BookingID` (`BookingID`)
) ENGINE=MyISAM AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `deletedbooking`
--

INSERT INTO `deletedbooking` (`DeletedID`, `BookingID`, `UserID`, `EventName`, `TicketCategory`, `Quantity`, `SeatNumber`, `TotalPrice`, `DeletedAt`) VALUES
(1, 4, 4, 'basketball', 'Regular', 10, '100', '1000.00', '2025-11-04 19:37:31'),
(2, 18, 4, 'qwefg', 'Regular', 1, '1', '1.00', '2025-11-04 19:38:30'),
(3, 1, 4, 'basketball', 'Regular', 10, '100', '1000.00', '2025-11-04 19:38:37'),
(4, 2, 4, 'basketball', 'Regular', 10, '100', '1000.00', '2025-11-04 19:38:42');

-- --------------------------------------------------------

--
-- Table structure for table `event`
--

DROP TABLE IF EXISTS `event`;
CREATE TABLE IF NOT EXISTS `event` (
  `EventID` int(11) NOT NULL AUTO_INCREMENT,
  `VenueID` int(11) DEFAULT NULL,
  `EventName` varchar(250) NOT NULL,
  `CreatedBy` varchar(250) DEFAULT NULL,
  `ReferenceID` varchar(50) DEFAULT NULL,
  `Description` text,
  `Date` date DEFAULT NULL,
  `Status` enum('Upcoming','Ongoing') DEFAULT NULL,
  `Remarks` text,
  PRIMARY KEY (`EventID`),
  KEY `VenueID` (`VenueID`),
  KEY `CreatedBy` (`CreatedBy`)
) ENGINE=MyISAM AUTO_INCREMENT=24 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `event`
--

INSERT INTO `event` (`EventID`, `VenueID`, `EventName`, `CreatedBy`, `ReferenceID`, `Description`, `Date`, `Status`, `Remarks`) VALUES
(22, 15, 'CAREER SUMMIT', NULL, NULL, '', '2025-12-16', 'Upcoming', NULL),
(23, 17, 'Java week', NULL, NULL, '', '2026-01-12', 'Upcoming', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `review`
--

DROP TABLE IF EXISTS `review`;
CREATE TABLE IF NOT EXISTS `review` (
  `ReviewID` int(11) NOT NULL AUTO_INCREMENT,
  `UserID` int(11) DEFAULT NULL,
  `EventID` int(11) DEFAULT NULL,
  `Rating` int(11) DEFAULT NULL,
  `Comment` text,
  `CreatedAt` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `ReviewText` varchar(250) NOT NULL,
  PRIMARY KEY (`ReviewID`),
  KEY `UserID` (`UserID`),
  KEY `EventID` (`EventID`)
) ENGINE=MyISAM AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `review`
--

INSERT INTO `review` (`ReviewID`, `UserID`, `EventID`, `Rating`, `Comment`, `CreatedAt`, `ReviewText`) VALUES
(1, 4, 7, NULL, NULL, '2025-10-26 02:57:49', 'fdfthuiop'),
(2, 4, 11, 2, NULL, '2025-11-04 19:32:29', 'good service and easy booking');

-- --------------------------------------------------------

--
-- Table structure for table `sponsor`
--

DROP TABLE IF EXISTS `sponsor`;
CREATE TABLE IF NOT EXISTS `sponsor` (
  `SponsorID` int(11) NOT NULL AUTO_INCREMENT,
  `EventID` int(11) DEFAULT NULL,
  `Name` varchar(100) DEFAULT NULL,
  `Contact` varchar(100) DEFAULT NULL,
  `Contribution` decimal(10,2) DEFAULT NULL,
  `CreatedAt` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`SponsorID`),
  KEY `EventID` (`EventID`)
) ENGINE=MyISAM AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `sponsor`
--

INSERT INTO `sponsor` (`SponsorID`, `EventID`, `Name`, `Contact`, `Contribution`, `CreatedAt`) VALUES
(1, 23, '', '+25780581260', '1200000.00', '2025-10-22 19:42:53'),
(2, 23, '', '7887666678', '1000000.00', '2025-10-23 19:21:00'),
(3, 23, '', NULL, NULL, '2025-10-27 07:01:35'),
(4, 22, 'WORLD BLOCKCHAIN', '07898888', '200000.00', '2025-11-06 11:53:08'),
(5, 22, 'MasterCard FAUNDATION', NULL, NULL, '2025-12-14 16:30:19'),
(6, 23, 'UR Huye', NULL, NULL, '2025-12-14 19:39:27');

-- --------------------------------------------------------

--
-- Table structure for table `ticket`
--

DROP TABLE IF EXISTS `ticket`;
CREATE TABLE IF NOT EXISTS `ticket` (
  `TicketID` int(11) NOT NULL AUTO_INCREMENT,
  `EventID` int(11) DEFAULT NULL,
  `UserID` int(11) DEFAULT NULL,
  `TicketCategory` varchar(250) NOT NULL,
  `Price` decimal(10,2) DEFAULT NULL,
  `SeatNumber` varchar(20) DEFAULT NULL,
  `PurchaseDate` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `AvailableQuantity` int(11) DEFAULT '0',
  `Quantity` int(11) DEFAULT '0',
  PRIMARY KEY (`TicketID`),
  KEY `EventID` (`EventID`),
  KEY `UserID` (`UserID`)
) ENGINE=MyISAM AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `ticket`
--

INSERT INTO `ticket` (`TicketID`, `EventID`, `UserID`, `TicketCategory`, `Price`, `SeatNumber`, `PurchaseDate`, `AvailableQuantity`, `Quantity`) VALUES
(1, 21, NULL, 'Regular', '1000.00', '25000', '2025-11-20 08:07:04', 0, 0),
(2, 21, NULL, 'VIP', '10000.00', '10000', '2025-11-20 08:07:04', 0, 0),
(3, 21, NULL, 'VVIP', '50000.00', '5000', '2025-11-20 08:07:04', 0, 0),
(4, 21, NULL, 'Table Seat', '1000000.00', '10', '2025-11-20 08:07:04', 1, 0),
(5, 20, NULL, 'Regular', '1200.00', '1000', '2025-11-20 11:59:13', 0, 0),
(6, 20, NULL, 'VIP', '10000.00', '100', '2025-11-20 11:59:13', 0, 0),
(7, 20, NULL, 'VVIP', '50000.00', '10', '2025-11-20 11:59:13', 0, 0),
(8, 20, NULL, 'Table Seat', '100000.00', '1', '2025-11-20 11:59:13', 0, 0),
(9, 21, NULL, 'Regular', '10000.00', NULL, '2025-11-20 12:34:36', 0, 1),
(10, 20, NULL, 'Premium', '10000.00', NULL, '2025-11-20 12:35:15', 0, 1),
(11, 20, NULL, 'Regular', '10000.00', NULL, '2025-11-20 12:36:37', 1, 1),
(12, 21, NULL, 'Regular', '10000.00', NULL, '2025-11-20 12:36:41', 2, 1),
(13, 20, NULL, 'VIP', '10000.00', NULL, '2025-11-20 12:36:48', 1, 1),
(14, 22, NULL, 'Regular', '0.00', '50000', '2025-12-14 16:28:20', 0, 0),
(16, 23, NULL, 'Regular', '0.00', '400', '2025-12-14 19:17:33', 0, 0);

-- --------------------------------------------------------

--
-- Table structure for table `ticketrequest`
--

DROP TABLE IF EXISTS `ticketrequest`;
CREATE TABLE IF NOT EXISTS `ticketrequest` (
  `RequestID` int(11) NOT NULL AUTO_INCREMENT,
  `UserID` int(11) NOT NULL,
  `EventID` int(11) NOT NULL,
  `TicketCategory` varchar(50) NOT NULL,
  `Quantity` int(11) NOT NULL,
  `Seat` varchar(255) DEFAULT NULL,
  `Status` varchar(20) DEFAULT 'Pending',
  `RequestDate` datetime DEFAULT CURRENT_TIMESTAMP,
  `ApprovedBy` int(11) DEFAULT NULL,
  `ApprovalDate` datetime DEFAULT NULL,
  `Notes` text,
  PRIMARY KEY (`RequestID`),
  KEY `UserID` (`UserID`),
  KEY `EventID` (`EventID`),
  KEY `ApprovedBy` (`ApprovedBy`)
) ENGINE=MyISAM AUTO_INCREMENT=6 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `ticketrequest`
--

INSERT INTO `ticketrequest` (`RequestID`, `UserID`, `EventID`, `TicketCategory`, `Quantity`, `Seat`, `Status`, `RequestDate`, `ApprovedBy`, `ApprovalDate`, `Notes`) VALUES
(1, 4, 20, 'VIP', 1, NULL, 'Approved', '2025-11-20 14:27:28', NULL, '2025-11-20 14:36:48', NULL),
(2, 4, 20, 'Premium', 1, NULL, 'Approved', '2025-11-20 14:27:36', NULL, '2025-11-20 14:35:15', NULL),
(3, 4, 21, 'Regular', 1, NULL, 'Approved', '2025-11-20 14:27:42', NULL, '2025-11-20 14:36:41', NULL),
(4, 4, 20, 'Regular', 1, NULL, 'Approved', '2025-11-20 14:28:02', NULL, '2025-11-20 14:36:37', NULL),
(5, 4, 21, 'Regular', 1, NULL, 'Approved', '2025-11-20 14:28:14', NULL, '2025-11-20 14:34:36', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `transaction`
--

DROP TABLE IF EXISTS `transaction`;
CREATE TABLE IF NOT EXISTS `transaction` (
  `TransactionID` int(11) NOT NULL AUTO_INCREMENT,
  `UserID` int(11) DEFAULT NULL,
  `Type` varchar(50) DEFAULT NULL,
  `Amount` decimal(15,2) DEFAULT NULL,
  `BalanceAfter` decimal(15,2) DEFAULT NULL,
  `Timestamp` datetime DEFAULT NULL,
  PRIMARY KEY (`TransactionID`),
  KEY `UserID` (`UserID`)
) ENGINE=MyISAM AUTO_INCREMENT=73 DEFAULT CHARSET=latin1;

--
-- Dumping data for table `transaction`
--

INSERT INTO `transaction` (`TransactionID`, `UserID`, `Type`, `Amount`, `BalanceAfter`, `Timestamp`) VALUES
(1, 4, 'DEPOSIT', '1000.00', '1000.00', '2025-11-04 22:57:32'),
(2, 4, 'DEPOSIT', '1000.00', '2000.00', '2025-11-04 22:58:26'),
(3, 4, 'DEPOSIT', '1000.00', '3000.00', '2025-11-04 22:58:41'),
(4, 4, 'DEPOSIT', '100000.00', '103000.00', '2025-11-04 22:58:48'),
(5, 4, 'DEPOSIT', '1000000.00', '1103000.00', '2025-11-04 22:59:06'),
(6, 4, 'TICKET_PURCHASE', '150000.00', '953000.00', '2025-11-04 22:59:28'),
(7, 4, 'TICKET_PURCHASE', '1500.00', '951500.00', '2025-11-04 22:59:58'),
(8, 4, 'TICKET_PURCHASE', '1500.00', '950000.00', '2025-11-04 23:00:22'),
(9, 4, 'TICKET_PURCHASE', '1500.00', '948500.00', '2025-11-04 23:01:24'),
(10, 4, 'TICKET_PURCHASE', '4500.00', '944000.00', '2025-11-05 15:52:35'),
(11, 11, 'DEPOSIT', '1000000.00', '1000000.00', '2025-11-05 21:29:03'),
(12, 11, 'TICKET_PURCHASE', '7500.00', '992500.00', '2025-11-05 21:29:31'),
(13, 11, 'TICKET_PURCHASE', '30000.00', '962500.00', '2025-11-05 21:29:47'),
(14, 11, 'DEPOSIT', '1000.00', '963500.00', '2025-11-05 21:52:52'),
(15, 11, 'DEPOSIT', '1000000.00', '1963500.00', '2025-11-05 21:55:33'),
(16, 11, 'DEPOSIT', '1000.00', '1964500.00', '2025-11-05 21:55:37'),
(17, 11, 'DEPOSIT', '1000.00', '1965500.00', '2025-11-05 22:06:33'),
(18, 4, 'REFUND', '4500.00', '948500.00', '2025-11-05 22:53:47'),
(19, 4, 'TICKET_PURCHASE', '3.00', '948497.00', '2025-11-05 22:58:57'),
(20, 4, 'DEPOSIT', '1000.00', '949497.00', '2025-11-06 14:10:48'),
(21, 4, 'TICKET_PURCHASE', '1000.00', '948497.00', '2025-11-06 14:54:43'),
(22, 4, 'TICKET_PURCHASE', '3000.00', '945497.00', '2025-11-06 14:55:18'),
(23, 4, 'TICKET_PURCHASE', '1000.00', '944497.00', '2025-11-06 15:03:12'),
(24, 4, 'PURCHASE', '0.00', '944497.00', '2025-11-06 18:32:49'),
(25, 4, 'PURCHASE', '0.00', '944497.00', '2025-11-06 18:33:15'),
(26, 4, 'PURCHASE', '0.00', '944497.00', '2025-11-06 18:33:26'),
(27, 4, 'PURCHASE', '10000.00', '934497.00', '2025-11-06 20:51:08'),
(28, 4, 'PURCHASE', '10000.00', '924497.00', '2025-11-06 20:52:40'),
(29, 4, 'PURCHASE', '0.00', '924497.00', '2025-11-06 21:01:25'),
(30, 4, 'PURCHASE', '0.00', '924497.00', '2025-11-07 09:20:52'),
(31, 4, 'PURCHASE', '10000.00', '914497.00', '2025-11-07 09:53:39'),
(32, 4, 'PURCHASE', '0.00', '914497.00', '2025-11-17 13:44:30'),
(33, 4, 'REFUND', '1000.00', '915497.00', '2025-11-17 13:44:46'),
(34, 4, 'REFUND', '3000.00', '918497.00', '2025-11-17 13:44:51'),
(35, 4, 'REFUND', '1000.00', '919497.00', '2025-11-17 13:44:56'),
(36, 4, 'REFUND', '0.00', '919497.00', '2025-11-17 13:45:11'),
(37, 4, 'REFUND', '0.00', '919497.00', '2025-11-17 13:45:14'),
(38, 4, 'REFUND', '0.00', '919497.00', '2025-11-17 13:45:18'),
(39, 4, 'REFUND', '10000.00', '929497.00', '2025-11-17 13:45:24'),
(40, 4, 'PURCHASE', '0.00', '929497.00', '2025-11-18 09:52:42'),
(41, 4, 'REFUND', '0.00', '929497.00', '2025-11-18 09:52:50'),
(42, 4, 'REFUND', '0.00', '929497.00', '2025-11-18 09:52:58'),
(43, 4, 'REFUND', '10000.00', '939497.00', '2025-11-18 09:54:11'),
(44, 4, 'REFUND', '0.00', '939497.00', '2025-11-18 09:54:21'),
(45, 4, 'DEPOSIT', '10000.00', '949497.00', '2025-11-18 09:54:30'),
(46, 4, 'DEPOSIT', '1000.00', '950497.00', '2025-11-18 09:54:51'),
(47, 4, 'DEPOSIT', '1000.00', '951497.00', '2025-11-20 12:19:11'),
(48, 4, 'DEPOSIT', '1000.00', '952497.00', '2025-11-20 12:19:28'),
(49, 4, 'DEPOSIT', '1000000.00', '1952497.00', '2025-11-20 12:19:55'),
(50, 4, 'TICKET_PURCHASE', '1500000.00', '452497.00', '2025-11-20 12:20:07'),
(51, 4, 'TICKET_PURCHASE', '10000.00', '442497.00', '2025-11-20 13:42:27'),
(52, 4, 'DEPOSIT', '1000.00', '443497.00', '2025-11-20 14:22:56'),
(53, 4, 'TICKET_PURCHASE', '10000.00', '433497.00', '2025-11-20 14:35:46'),
(54, 4, 'TICKET_PURCHASE', '10000.00', '423497.00', '2025-11-20 14:35:54'),
(55, 4, 'TICKET_PURCHASE', '10000.00', '413497.00', '2025-11-20 14:46:09'),
(56, 4, 'TICKET_PURCHASE', '50000.00', '363497.00', '2025-11-20 14:46:43'),
(57, 4, 'TICKET_PURCHASE', '100000.00', '263497.00', '2025-11-20 14:47:13'),
(58, 4, 'TICKET_PURCHASE', '10000.00', '253497.00', '2025-11-20 14:47:23'),
(59, 4, 'DEPOSIT', '1000000.00', '1253497.00', '2025-11-20 14:47:36'),
(60, 4, 'DEPOSIT', '1000.00', '1254497.00', '2025-11-20 14:47:59'),
(61, 4, 'DEPOSIT', '1000.00', '1255497.00', '2025-11-20 14:48:19'),
(62, 4, 'TICKET_PURCHASE', '1000000.00', '253497.00', '2025-11-20 14:48:26'),
(63, 4, 'REFUND', '1000000.00', '1255497.00', '2025-11-20 14:48:38'),
(64, 4, 'REFUND', '10000.00', '1265497.00', '2025-11-29 10:24:44'),
(65, 4, 'TICKET_PURCHASE', '1000000.00', '265497.00', '2025-11-29 10:26:11'),
(66, 4, 'TICKET_PURCHASE', '10000.00', '255497.00', '2025-12-12 17:41:27'),
(67, 4, 'DEPOSIT', '1000000.00', '1255497.00', '2025-12-12 17:55:02'),
(68, 16, 'DEPOSIT', '1000.00', '1000.00', '2025-12-14 18:51:35'),
(69, 16, 'TICKET_PURCHASE', '0.00', '1000.00', '2025-12-14 18:51:40'),
(70, 16, 'TICKET_PURCHASE', '0.00', '1000.00', '2025-12-14 19:52:14'),
(71, 4, 'TICKET_PURCHASE', '0.00', '1255497.00', '2025-12-14 21:23:55'),
(72, 4, 'TICKET_PURCHASE', '0.00', '1255497.00', '2025-12-14 21:47:12');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

DROP TABLE IF EXISTS `user`;
CREATE TABLE IF NOT EXISTS `user` (
  `UserID` int(11) NOT NULL AUTO_INCREMENT,
  `Username` varchar(50) NOT NULL,
  `PasswordHash` varchar(255) NOT NULL,
  `Email` varchar(100) NOT NULL,
  `FullName` varchar(100) DEFAULT NULL,
  `Role` enum('Manager','User') DEFAULT 'User',
  `CreatedAt` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `LastLogin` timestamp NULL DEFAULT NULL,
  `CreatedBy` int(11) DEFAULT NULL,
  `Balance` decimal(15,2) DEFAULT '0.00',
  PRIMARY KEY (`UserID`),
  UNIQUE KEY `Username` (`Username`),
  UNIQUE KEY `Email` (`Email`),
  KEY `CreatedBy` (`CreatedBy`)
) ENGINE=MyISAM AUTO_INCREMENT=19 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`UserID`, `Username`, `PasswordHash`, `Email`, `FullName`, `Role`, `CreatedAt`, `LastLogin`, `CreatedBy`, `Balance`) VALUES
(1, 'eric', 'eric', 'ne@gmail.com', 'niyigena eric', 'Manager', NULL, NULL, NULL, '0.00'),
(2, 'qwed', 'e', 'e', 'awsd', 'Manager', '2025-10-20 18:01:00', NULL, NULL, '0.00'),
(3, 'ne', 'ne', 'ne', 'eric', 'User', '2025-10-20 18:02:51', NULL, NULL, '0.00'),
(4, 'hakiza', 'hakiza', 'hakiza', 'hakiza', 'User', '2025-10-20 18:30:45', NULL, NULL, '1255497.00'),
(5, 'ange', 'ange', 'ange@gmail.com', 'ange', 'User', '2025-10-21 10:56:10', NULL, NULL, '0.00'),
(6, 'f', 'f', 'f', 'f', 'User', '2025-10-22 12:45:12', NULL, NULL, '0.00'),
(7, 'er', 'w', 'w@gmail.com', 'er', 'User', '2025-10-28 15:13:08', NULL, NULL, '0.00'),
(8, 'e', '123', 'eric@gmail.com', 'e', 'User', '2025-10-28 15:14:14', NULL, NULL, '0.00'),
(9, 'nekk', '5b15c3234dc5edcc1b2bc95ca1659adcabd85a12f26b765127644ac032f08ff4', 'n@gmail.com', 'niyigenaeric', 'User', '2025-11-05 14:05:51', NULL, NULL, '0.00'),
(10, 'niyoo', '8d969eef6ecad3c29a3a629280e686cf0c3f5d5a86aff3ca12020c923adc6c92', 'niyo@gmail.com', 'niyo', 'User', '2025-11-05 17:13:29', NULL, NULL, '0.00'),
(11, 'mugisha12', '8d969eef6ecad3c29a3a629280e686cf0c3f5d5a86aff3ca12020c923adc6c92', 'mugisha@gmail.com', 'mugish', 'User', '2025-11-05 19:27:10', NULL, NULL, '1965500.00'),
(13, 'rukundo', '123456', 'a@gmail.com', ' rjdd', 'Manager', '2025-11-05 20:22:04', NULL, NULL, '0.00'),
(16, 'alodie', '123456', 'alodie@gmail.com', 'Alodie Zaninka', 'User', '2025-12-14 16:50:40', NULL, NULL, '1000.00'),
(18, 'samplejava', '12345', 'sampleaccount@gmaul.com', 'Sample Java', 'User', '2025-12-14 19:58:38', NULL, NULL, '0.00');

-- --------------------------------------------------------

--
-- Table structure for table `venue`
--

DROP TABLE IF EXISTS `venue`;
CREATE TABLE IF NOT EXISTS `venue` (
  `VenueID` int(11) NOT NULL AUTO_INCREMENT,
  `Name` varchar(100) NOT NULL,
  `Address` varchar(255) DEFAULT NULL,
  `Capacity` int(11) DEFAULT NULL,
  `Manager` varchar(100) DEFAULT NULL,
  `Contact` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`VenueID`)
) ENGINE=MyISAM AUTO_INCREMENT=18 DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `venue`
--

INSERT INTO `venue` (`VenueID`, `Name`, `Address`, `Capacity`, `Manager`, `Contact`) VALUES
(17, 'JAVA WEEK SUMMIT', 'Huye Compus', 400, 'Manager', 'N/A'),
(13, 'KCC', 'KT100', 50000, 'Manager', '078078988'),
(14, 'Primier league', 'England', 120000, 'Manager', '0780888888'),
(15, 'AUDITORIUM', 'UR HUYE', 50000, 'Manager', 'N/A');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
