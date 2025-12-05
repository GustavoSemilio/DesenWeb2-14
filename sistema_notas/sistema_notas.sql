-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 05-Dez-2025 às 23:06
-- Versão do servidor: 10.4.32-MariaDB
-- versão do PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `sistema_notas`
--

-- --------------------------------------------------------

--
-- Estrutura da tabela `historicos`
--

CREATE TABLE `historicos` (
  `id` int(11) NOT NULL,
  `usuario_id` int(11) DEFAULT NULL,
  `conteudo_bruto` text DEFAULT NULL,
  `data_envio` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Extraindo dados da tabela `historicos`
--

INSERT INTO `historicos` (`id`, `usuario_id`, `conteudo_bruto`, `data_envio`) VALUES
(1, 1, '2025/1\r\n                                          3\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    359425\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13161  (BRTBAN2)\r\n                                                BANCO DE DADOS 2\r\n                                                  60,00\r\n                                                    7,90\r\n                                                      \r\n                                                        \r\n                                                          75,0%\r\n                                                        \r\n                                                        \r\n                                                        Aprovado\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/1\r\n                                          3\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    359426\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13162  (BRTDWEB)\r\n                                                DESENVOLVIMENTO WEB\r\n                                                  60,00\r\n                                                    6,10\r\n                                                      \r\n                                                        \r\n                                                          78,75%\r\n                                                        \r\n                                                        \r\n                                                        Aprovado\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/1\r\n                                          3\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    359427\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13163  (BRTENGS)\r\n                                                ENGENHARIA DE SOFTWARE\r\n                                                  60,00\r\n                                                    9,50\r\n                                                      \r\n                                                        \r\n                                                          77,5%\r\n                                                        \r\n                                                        \r\n                                                        Aprovado\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        -\r\n                                          3\r\n                                            \r\n                                              \r\n                                                -\r\n                                              \r\n                                              \r\n                                              SUP.13164  (BRTEST2)\r\n                                                ESTRUTURAS DE DADOS 2\r\n                                                  60,00\r\n                                                    -\r\n                                                      \r\n                                                        \r\n                                                          -\r\n                                                        \r\n                                                        \r\n                                                        -\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/1\r\n                                          3\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    359428\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13164  (BRTEST2)\r\n                                                ESTRUTURAS DE DADOS 2\r\n                                                  60,00\r\n                                                    0,00\r\n                                                      \r\n                                                        \r\n                                                          70,0%\r\n                                                        \r\n                                                        \r\n                                                        Reprovado por falta\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/1\r\n                                          3\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    359429\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13165  (BRTREDC)\r\n                                                REDES DE COMPUTADORES\r\n                                                  60,00\r\n                                                    6,70\r\n                                                      \r\n                                                        \r\n                                                          75,0%\r\n                                                        \r\n                                                        \r\n                                                        Aprovado\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/2\r\n                                          4\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    375318\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13166  (BRTASIS)\r\n                                                ANÁLISE DE SISTEMAS\r\n                                                  60,00\r\n                                                    -\r\n                                                      \r\n                                                        \r\n                                                          -\r\n                                                        \r\n                                                        \r\n                                                        Cursando\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/2\r\n                                          4\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    375319\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13167  (BRTDWE2)\r\n                                                DESENVOLVIMENTO WEB 2\r\n                                                  60,00\r\n                                                    -\r\n                                                      \r\n                                                        \r\n                                                          -\r\n                                                        \r\n                                                        \r\n                                                        Cursando\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/2\r\n                                          4\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    375320\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13168  (BRTEMPR)\r\n                                                EMPREENDEDORISMO\r\n                                                  30,00\r\n                                                    -\r\n                                                      \r\n                                                        \r\n                                                          -\r\n                                                        \r\n                                                        \r\n                                                        Cursando\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/2\r\n                                          4\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    375321\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13169  (BRTINHC)\r\n                                                INTERAÇÃO HUMANO-COMPUTADOR\r\n                                                  30,00\r\n                                                    -\r\n                                                      \r\n                                                        \r\n                                                          -\r\n                                                        \r\n                                                        \r\n                                                        Cursando\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/2\r\n                                          4\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    375322\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13170  (BRTPROO)\r\n                                                PROGRAMAÇÃO ORIENTADA A OBJETOS\r\n                                                  60,00\r\n                                                    -\r\n                                                      \r\n                                                        \r\n                                                          -\r\n                                                        \r\n                                                        \r\n                                                        Cursando\r\n                                                          \r\n                                                          \r\n\r\n                                                          \r\n                                                          \r\n                                      \r\n                                        \r\n                                        2025/2\r\n                                          4\r\n                                            \r\n                                              \r\n                                                \r\n                                                  \r\n                                                    375323\r\n                                                  \r\n                                                \r\n                                              \r\n                                              \r\n                                              SUP.13171  (BRTRED2)\r\n                                                REDE DE COMPUTADORES 2\r\n                                                  60,00\r\n                                                    -\r\n                                                      \r\n                                                        \r\n                                                          -\r\n                                                        \r\n                                                        \r\n                                                        Cursando\r\n                                                          \r\n                                                          ', '2025-12-05 19:02:20');

-- --------------------------------------------------------

--
-- Estrutura da tabela `usuarios`
--

CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL,
  `email` varchar(100) DEFAULT NULL,
  `senha` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Extraindo dados da tabela `usuarios`
--

INSERT INTO `usuarios` (`id`, `email`, `senha`) VALUES
(1, 'teste123@gmail.com', '$2y$10$8cTkdQHfIEYA0PsswCtpf.9ERtzooSUOn2jdEFveXcuVVSpadWCWa');

--
-- Índices para tabelas despejadas
--

--
-- Índices para tabela `historicos`
--
ALTER TABLE `historicos`
  ADD PRIMARY KEY (`id`),
  ADD KEY `usuario_id` (`usuario_id`);

--
-- Índices para tabela `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT de tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `historicos`
--
ALTER TABLE `historicos`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT de tabela `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Restrições para despejos de tabelas
--

--
-- Limitadores para a tabela `historicos`
--
ALTER TABLE `historicos`
  ADD CONSTRAINT `historicos_ibfk_1` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
