-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 30/11/2024 às 04:12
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
-- Banco de dados: `furacao2000`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `livros`
--

CREATE TABLE `livros` (
  `id_livro` int(11) NOT NULL,
  `isbn_livro` varchar(13) NOT NULL,
  `titulo_livro` varchar(100) NOT NULL,
  `autor_livro` varchar(100) NOT NULL,
  `ano_publicacao` int(11) NOT NULL,
  `genero_livro` varchar(100) NOT NULL,
  `sinopse_livro` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `livros`
--

INSERT INTO `livros` (`id_livro`, `isbn_livro`, `titulo_livro`, `autor_livro`, `ano_publicacao`, `genero_livro`, `sinopse_livro`) VALUES
(3, '978', 'O Silêncio da Floresta', 'Ana Oliveira', 2015, 'Suspense', 'Uma jovem jornalista se perde em uma floresta misteriosa enquanto investiga uma lenda local.'),
(4, '974', 'As Estrelas de Yara', 'Gabriel Costa', 2019, 'Ficção Científica', 'Um astronauta embarca em uma jornada espacial para salvar a humanidade, mas descobre segredos inesperados.'),
(5, '534', 'A Casa das Sombras', 'Mariana Duarte', 2021, 'Terror', 'Uma herança inesperada leva uma jovem a descobrir segredos sombrios sobre sua família.'),
(6, '971', 'Fragmentos do Amanhã', 'João Mendes', 2020, 'Distopia', 'Em um futuro distópico, uma rebelde luta para restaurar a liberdade em uma sociedade controlada por IA.'),
(7, '967', 'Cores da Infância', 'Camila Ribeiro', 2017, 'Drama', 'Histórias emocionantes sobre amizade e crescimento em uma pequena vila do interior.'),
(8, '188', 'Além do Horizonte', 'Pedro Silva', 2018, 'Aventura', 'Um navegador solitário enfrenta desafios em busca de uma lendária ilha desconhecida.'),
(9, '877', 'Poemas ao Vento', 'Sofia Andrade', 2016, 'Poesia', 'Uma coletânea de poesias que exploram o amor, a perda e a esperança através das estações do ano.'),
(10, '879', 'Cozinha Global: Sabores do Mundo', 'Laura Torres', 2022, 'Gastronomia', 'Um guia culinário que apresenta receitas e histórias de pratos típicos de diversos países.');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `livros`
--
ALTER TABLE `livros`
  ADD PRIMARY KEY (`id_livro`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `livros`
--
ALTER TABLE `livros`
  MODIFY `id_livro` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
