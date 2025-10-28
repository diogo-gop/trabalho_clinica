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
-- Estrutura para tabela `equipment`
--

CREATE TABLE `equipment` (
  `id` int(11) NOT NULL,
  `name` varchar(255) NOT NULL,
  `description` varchar(255) NOT NULL,
  `model` varchar(255) NOT NULL,
  `quantity` int(11) NOT NULL,
  `unit` varchar(50) NOT NULL,
  `value` decimal(10,2) NOT NULL,
  `research_link` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `equipment`
--

INSERT INTO `equipment` (`id`, `name`, `description`, `model`, `quantity`, `unit`, `value`, `research_link`) VALUES
(1, 'Modem', 'Modem VPN com Fio Multi-WA com Proteção contra raios', 'TP-Link', 1, 'UND', 420.00, 'https://www.amazon.com.br/TP-Link-ER605-Roteador-Integrated-vitalícia/dp/B08QTXNWZ1/ref=asc_df_B08QTXNWZ1?mcid=8dec48469c1236a087030008f80fc6bb&tag=googleshopp00-20&linkCode=df0&hvadid=709884378193&hvpos=&hvnetw=g&hvrand=6875482338021420950&hvpone=&hvptwo'),
(2, 'Firewall', 'Firewall Coslitech N100 4 portas Ind - 16GB/256GB', 'Coslitech', 1, 'UND', 3999.00, 'https://www.coslitech.com.br/appliance-firewalls-4-portas/firewall-coslitech-n100-4-portas-ind-16gb256gb?utm_source=&utm_medium=&utm_campaign=&utm_content=&gad_source=4&gad_campaignid=21448661194&gclid=CjwKCAjw04HIBhB8EiwA8jGNbRPjvDJ1zh3j2vltEYtQRYPhq-Pin'),
(3, 'Roteador', 'Roteador Tp-link Gigabit Vpn Omada 3 Em 1 - Er7212pc', 'TP-Link', 1, 'UND', 1416.92, 'https://www.infonetwork.com.br/roteador-tp-link-gigabit-vpn-omada-3-em-1-er7212pc-p1285?gad_source=4&gad_campaignid=2051768792&gclid=CjwKCAjw04HIBhB8EiwA8jGNbe-9XHxmd2VWQkVZpsRn-DyLSVN6DCfKe2n3yYCmT54wve8DqDDbJRoCFwgQAvD_BwE'),
(4, 'Switch', 'SWITCH GERENCIÁVEL L2+ C/ 24 PORTAS GIGABIT E 4 SLOTS SFP JETSTREAM TL-SG3428 SMB', 'TP-Link', 1, 'UND', 1169.00, 'https://www.amazon.com.br/SWITCH-GERENCIÁVEL-GIGABIT-JETSTREAM-TL-SG3428/dp/B08MH7LN99/ref=asc_df_B08MH7LN99?mcid=dfdaee4129d333c6919e0e833e36c452&tag=googleshopp00-20&linkCode=df0&hvadid=709884378196&hvpos=&hvnetw=g&hvrand=10395623173946179979&hvpone=&hv'),
(5, 'Patch panel', 'Patch Panel Furukawa T568A/B Soho Plus, CAT.6, 24 Portas', 'Furukawa', 1, 'UND', 509.90, 'https://www.kabum.com.br/produto/474007/patch-panel-furukawa-t568a-b-soho-plus-cat-6-24-portas-35050439?utm_id=22429583908&gad_source=4&gad_campaignid=22429583908&gclid=CjwKCAjw04HIBhB8EiwA8jGNbW2ucmnr1Vzd7Ur_Q77RsTVj480-OPWb5G0YPkMNUuswK0IfV-fHPhoCm3oQAv'),
(6, 'Access point', 'Access Point TP-LINK EAP610 Omada Teto Wi-Fi 6 AX1800 Dual Band Gigabit C/Fonte', 'TP-Link', 3, 'UND', 749.00, 'https://www.amazon.com.br/Roteador-TP-Link-Access-Gigabit-AX1800/dp/B09WHTLDCP/ref=asc_df_B09WHTLDCP?mcid=823884452e893956aa1f68d2f871a547&tag=googleshopp00-20&linkCode=df0&hvadid=709884378361&hvpos=&hvnetw=g&hvrand=839722519592438650&hvpone=&hvptwo=&hvqm'),
(7, 'Patch cord', 'Kit 40 Und Cabo Patch Cord Cat6 - 1m Azul Com Capa', 'CCA', 2, '40 Pçs', 259.99, 'https://www.mercadolivre.com.br/kit-40-und-cabo-patch-cord-cat6--1m-azul-com-capa/up/MLBU3031398445?pdp_filters=item_id:MLB3985404607&matt_tool=31485049&matt_internal_campaign_id=&matt_word=&matt_source=google&matt_campaign_id=22090354244&matt_ad_group_id'),
(8, 'Canaleta', 'Kit 10 Metros Canaleta Eletrica 20x10mm Adesivo Dupla Face', 'Mundilux', 5, '5 Pçs', 29.90, 'https://produto.mercadolivre.com.br/MLB-4071916123-kit-10-metros-canaleta-eletrica-20x10mm-adesivo-dupla-face-_JM?searchVariation=188080312569#polycard_client=recommendations_vip-v2p&reco_backend=coldstart_high&reco_model=coldstart_high_exposition%2C+cold'),
(9, 'Conector fêmea repositor', 'Kit C/ 30 Conector Rj45 Utp Femea Cat6', 'Lotus', 1, '30 Pçs', 123.17, 'https://www.mercadolivre.com.br/kit-c-30-conector-rj45-utp-femea-cat6-branco-keystone/up/MLBU3006275410?pdp_filters=item_id:MLB5279953732&matt_tool=61921241&matt_internal_campaign_id=&matt_word=&matt_source=google&matt_campaign_id=22090354535&matt_ad_grou'),
(10, 'Conector fêmea', 'Kit 5 Conjunto Aria 4x2 Tomada Rj45 Cat6', 'Tramontina', 4, '5 Pçs', 87.34, 'https://www.mercadolivre.com.br/kit-5-conjunto-aria-4x2-tomada-rj45-cat6-tramontina-branco/up/MLBU1724540903?pdp_filters=item_id:MLB3126023460&matt_tool=47518833&matt_internal_campaign_id=&matt_word=&matt_source=google&matt_campaign_id=22090354007&matt_ad'),
(11, 'Rack', 'Rack Piso 16u 770 P/ Acessorios Intelbras/outros 19polegadas Cor Preto', 'Metalcenter', 1, 'UND', 13799.00, 'https://www.mercadolivre.com.br/rack-piso-16u-770-p-acessorios-intelbrasoutros-19polegadas-cor-preto/p/MLB44988504?pdp_filters=item_id%3AMLB4265673389&from=gshop&matt_tool=61921241&matt_internal_campaign_id=&matt_word=&matt_source=google&matt_campaign_id='),
(12, 'Nobreak', 'Nobreak NHS Premium Senoidal, Rack, 3000VA, 8 Baterias, 9Ah, Bivolt, FP=0,9, Preto - 91.C1.030200', 'NHS', 1, 'UND', 6299.99, 'https://www.kabum.com.br/produto/898823/nobreak-nhs-premium-senoidal-rack-3000va-8-baterias-9ah-bivolt-fp-0-9-preto-91-c1-030200?srsltid=AfmBOopt6XZOEKVG6spX97M0sPv3kRYTcCsHk8h-pa5NIWghEP_HttsZ7Fw');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `equipment`
--
ALTER TABLE `equipment`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `equipment`
--
ALTER TABLE `equipment`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
