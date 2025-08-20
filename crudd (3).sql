-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Aug 20, 2025 at 06:34 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `crudd`
--

-- --------------------------------------------------------

--
-- Table structure for table `siswa`
--

CREATE TABLE `siswa` (
  `id_siswa` int NOT NULL,
  `id` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `nama` varchar(40) COLLATE utf8mb4_general_ci NOT NULL,
  `sekolah` varchar(40) COLLATE utf8mb4_general_ci NOT NULL,
  `Program_study` varchar(40) COLLATE utf8mb4_general_ci NOT NULL,
  `whatsApp` bigint NOT NULL,
  `alamat` varchar(50) COLLATE utf8mb4_general_ci NOT NULL,
  `komentar` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `siswa`
--

INSERT INTO `siswa` (`id_siswa`, `id`, `nama`, `sekolah`, `Program_study`, `whatsApp`, `alamat`, `komentar`) VALUES
(1, 'AVSS21324', 'LIA', '1', 'pplg', 123345, 'air medang', 'BCFGB'),
(2, 'abc9843', 'kasa', 'smp 3', 'rpl', 86435426, 'Air medang ', 'terserah'),
(3, 'piuou', '1', '1', '1', 1, '1', '1'),
(4, '1', '1', '1', '1', 1, '1', '1'),
(5, '', '', 'KASA', '2', 3, '333', '3'),
(6, '', 'lia imoet', '2', '3', 333, '3', 'tyhert'),
(7, '', 'lia imoet', '2', '3', 333, '3', 'sadsad'),
(8, 'V', 'CV', 'SSFDV', 'CVX', 433, '44RR', 'RF'),
(9, '345465', 'kimung', 'smp 2', 'pplg', 9748756748353, 'beruas', 'rfgvdfg');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `siswa`
--
ALTER TABLE `siswa`
  ADD PRIMARY KEY (`id_siswa`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `siswa`
--
ALTER TABLE `siswa`
  MODIFY `id_siswa` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
