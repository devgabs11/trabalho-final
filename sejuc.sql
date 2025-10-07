-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 07/10/2025 às 21:54
-- Versão do servidor: 10.4.28-MariaDB
-- Versão do PHP: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `sejuc`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `questionário`
--

CREATE TABLE `questionário` (
  `gênero` text NOT NULL,
  `idade` int(3) NOT NULL,
  `ocupação_atual` text NOT NULL,
  `como_conheceu` varchar(999) NOT NULL,
  `cursos_desejados` text NOT NULL,
  `esportes_desejados` text NOT NULL,
  `faixa_de_renda` varchar(999) NOT NULL,
  `acesso_internet` varchar(999) NOT NULL,
  `etnia` varchar(999) NOT NULL,
  `eventos_desejados` text NOT NULL,
  `projetos_saude_mental` text NOT NULL,
  `sugestões` varchar(9999) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `usu_jovem`
--

CREATE TABLE `usu_jovem` (
  `nome` text NOT NULL,
  `CPF` varchar(14) NOT NULL,
  `Cep` varchar(9) NOT NULL,
  `celular` int(18) NOT NULL,
  `email` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estrutura para tabela `usu_sejuc`
--

CREATE TABLE `usu_sejuc` (
  `id` int(11) NOT NULL,
  `usuário` longtext NOT NULL,
  `senha` longtext NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `usu_sejuc`
--

INSERT INTO `usu_sejuc` (`id`, `usuário`, `senha`) VALUES
(1, 'teste', 'teste');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `usu_sejuc`
--
ALTER TABLE `usu_sejuc`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `usu_sejuc`
--
ALTER TABLE `usu_sejuc`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
