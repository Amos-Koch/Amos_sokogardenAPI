-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 06:08 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `amos_sokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_category` varchar(255) NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_image` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_category`, `product_cost`, `product_image`) VALUES
(1, 'Oppo F11', '6 gb ram, 128gb storage, black color', 'electronics', 20000, 'oppo f11.jpeg'),
(2, 'samsung tv', '56 inches', 'electronics', 25000, 'samsungtv.jpeg'),
(3, 'samsung tri fold', '16gb ram, 256gb storage', 'electronics', 25000, 'samsung tri fold.avif'),
(4, 'iphone 13', '16gb ram, 256gb storage', 'electronics', 45000, 'iphone 13.avif'),
(5, 'laptop windows', '16gb ram, 512gb storage windows 11, core i6', 'electronics', 35000, 'laptop windows.avif'),
(6, 'infinix GT 30 PRO', '16gb ram, 256gb storage ', 'electronics', 37899, 'infinix GT 30 pro.avif'),
(7, 'Air force 1', 'size from 34 to 42, all colors', 'cloting', 3500, 'air force 1.jpeg'),
(8, 'Huawei tri fold', '16gb ram, 512 storage android 15', 'electronics', 460000, 'huawei tri fold.jpeg'),
(9, 'jordan', 'size 32 to 42', 'clothing', 4500, 'jordan.jpeg'),
(10, 'Hisense smart tv', '52 inch, fulll hd, clarity 4k', 'electronics', 45000, 'hisense.avif'),
(11, 'Vivo Y21', '16gb ram, 256 storage', 'electronics', 25000, 'vivo y21.jpeg'),
(12, 'MacBook Pro', '32gb ram, 1024 storage', 'electronics', 527000, 'macbook.avif'),
(13, 'Moko mattress', '3.5*6', 'beddings', 9299, 'doctor matress.avif'),
(14, 'Linen Bed sheet', 'Washable, soft and ideal for hospitals', 'beddings', 3500, 'linen bed sheet'),
(15, 'duvet', '3.5*6, white generic cotton', 'beddings', 1899, 'duvet'),
(16, 'Oppo rena 15', '16gb ram, 512storage, 5g', 'electronics', 74999, 'oppo reno 15.avif'),
(17, 'Oppo rena 12', '12gb ram, 512storage, 5g', 'electronics', 34999, 'reno12.jpeg'),
(18, 'Naked wolfe', 'size 34 to 42, black', 'clothing', 35, 'naked wolfe.jpeg'),
(19, 'Puff', 'XL black', 'clothing', 35, 'puff.jpeg'),
(20, 'Oppo reno 8', '16 gb ra, 256gb storage', 'electronics', 25899, 'renno 8.jpeg'),
(21, 'Oppo reno 9', '16 gb ra, 256gb storage', 'electronics', 26899, 'renno 9.jpeg'),
(22, 'Oppo reno 10', '16 gb ram, 512gb storage', 'electronics', 6899, 'renno 10.jpeg'),
(23, 'Oppo renno 11', '16 gb ram, 512gb storage', 'electronics', 44500, 'renno 11.jpeg'),
(24, 'Oppo renno 12', '16 gb ram, 512gb storage', 'electronics', 47500, 'reno12.jpeg'),
(25, 'Samsung S25', '16 gb ram, 1024gb storage', 'electronics', 150000, 's25.avif'),
(26, 'Vivo y39', '16 gb ram, 512gb storage', 'electronics', 25000, 'v y39.jpeg'),
(27, 'Oppo a60', '16 gb ram, 512gb storage', 'electronics', 45000, 'opooa60.jpeg'),
(28, 'gld woofer', '1200W, black', 'electronics', 8497, 'woofer.avif'),
(29, 'hisense woofer', '140watts, Bluetooth black', 'electronics', 9500, 'hisense woofer.avif'),
(30, 'Duvet set', 'cotton', 'beddings', 3500, 'duvet set.avif'),
(31, 'Pillow cover', 'cotton, waterproof', 'beddings', 900, 'pillow.avif'),
(32, 'Outdoor Pillow', 'cotton, waterproof, soft', 'beddings', 799, 'generic.avif');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` int(11) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `email`, `phone`, `password`) VALUES
(1, 'Khamati', 'khamatimorgan3@gmail.com', 759272011, 'qwerty123'),
(2, 'Khamati', 'khamatimorgan3@gmail.com', 759272011, 'qwerty123'),
(3, 'Amos', 'amkoch3@gmail.com', 712345678, 'amos1235'),
(4, 'Enock', 'enock123@gmail.com', 787654321, 'enock657'),
(5, 'Ray', 'ray453@gmail.com', 798765435, '123raym'),
(6, 'Kevin', 'kevininch123@gmail.com', 74321056, 'kevinkoch'),
(7, 'Ian', 'iantuch@gmail.com', 787654321, 'ianray12465');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=33;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
