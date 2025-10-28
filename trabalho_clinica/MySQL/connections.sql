-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 28/10/2025 às 13:29
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `rack_management`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `connections`
--

CREATE TABLE `connections` (
  `id` int(11) NOT NULL,
  `switch_port` varchar(50) NOT NULL,
  `patch_panel_port` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `connections`
--

INSERT INTO `connections` (`id`, `switch_port`, `patch_panel_port`) VALUES
(1, 'S-1', 'P1-WF-ESP'),
(2, 'S-2', 'P2-PC-CON 1'),
(3, 'S-3', 'P3-PC-CON 2'),
(4, 'S-4', 'P4-PC-CON 3'),
(5, 'S-5', 'P5-PC-CON 4'),
(6, 'S-6', 'P6-PC-CON 5'),
(7, 'S-7', 'P7-PC-CON 6'),
(8, 'S-8', 'P8-WF-C'),
(9, 'S-9', 'P9-PC-REC'),
(10, 'S-10', 'P10-PC-REC'),
(11, 'S-11', 'P11-IMP-REC'),
(12, 'S-12', 'P12-PC-FIN'),
(13, 'S-13', 'P13-PC-X'),
(14, 'S-14', 'P14-PC-ADM'),
(15, 'S-15', 'P15-PC-ADM'),
(16, 'S-16', 'P16-IMP-ADM'),
(17, 'S-17', 'P-17-WF-REU');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `connections`
--
ALTER TABLE `connections`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `connections`
--
ALTER TABLE `connections`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
