CREATE DATABASE agropecuaria_db;

USE agropecuaria_db;

-- Crie a tabela chamada tb_vendas_agro com os seguintes campos 
create table tb_vendas_agro (
id INT PRIMARY KEY,
produto VARCHAR(100),
categoria VARCHAR(50),
fornecedor VARCHAR(100),
estado VARCHAR(50),
quantidade INT,
valor_unitario DECIMAL(10,2),
data_venda DATE,
estoque BOOLEAN
);

INSERT INTO tb_vendas_agro
(id, produto, categoria, fornecedor, estado, quantidade, valor_unitario, data_venda, estoque)
VALUES
(1, 'Milho Safrinha', 'Grãos', 'AgroSul', 'PR', 120, 89.90, '2025-01-10', true),
(2, 'Soja Premium', 'Grãos', 'Campo Verde', 'MT', 200, 145.50, '2025-01-15', true),
(3, 'Ração Bovina 25kg', 'Rações', 'NutriCampo', 'SC', 80, 110.00, '2025-01-18', true),
(4, 'Fertilizante NPK', 'Fertilizantes', 'AgroMax', 'GO', 50, 320.75, '2025-01-22', false),
(5, 'Herbicida ForteMax', 'Defensivos', 'BioPlant', 'MS', 30, 450.00, '2025-01-25', true),
(6, 'Calcário Agrícola', 'Minerais', 'Solo Forte', 'PR', 300, 45.90, '2025-01-27', true),
(7, 'Semente de Trigo', 'Sementes', 'AgroSul', 'RS', 90, 99.99, '2025-02-01', false),
(8, 'Inseticida Power', 'Defensivos', 'Campo Verde', 'MT', 25, 599.00, '2025-02-03', true),
(9, 'Farelo de Soja', 'Rações', 'NutriCampo', 'SC', 110, 76.50, '2025-02-05', true),
(10, 'Adubo Orgânico', 'Fertilizantes', 'BioPlant', 'SP', 60, 180.00, '2025-02-08', true),
(11, 'Milheto', 'Sementes', 'AgroSul', 'GO', 70, 88.80, '2025-02-10', false),
(12, 'Sal Mineral Bovino', 'Minerais', 'NutriCampo', 'MG', 95, 67.40, '2025-02-12', true),
(13, 'Soja Convencional', 'Grãos', 'Campo Verde', 'MT', 180, 139.00, '2025-02-15', true),
(14, 'Ração Suína 20kg', 'Rações', 'NutriCampo', 'SC', 55, 98.00, '2025-02-17', false),
(15, 'Fungicida Max', 'Defensivos', 'AgroMax', 'PR', 22, 799.90, '2025-02-20', true),
(16, 'Semente de Aveia', 'Sementes', 'AgroSul', 'RS', 65, 72.30, '2025-02-22', true),
(17, 'Ureia Agrícola', 'Fertilizantes', 'Solo Forte', 'GO', 140, 210.00, '2025-02-25', true),
(18, 'Milho Híbrido', 'Grãos', 'Campo Verde', 'MS', 210, 155.90, '2025-03-01', false),
(19, 'Ração Equina', 'Rações', 'NutriCampo', 'SP', 40, 132.75, '2025-03-04', true),
(20, 'Herbicida Select', 'Defensivos', 'BioPlant', 'MT', 28, 499.90, '2025-03-06', true),
(21, 'Calcário Premium', 'Minerais', 'Solo Forte', 'PR', 310, 55.50, '2025-03-08', true),
(22, 'Semente de Pastagem', 'Sementes', 'AgroSul', 'GO', 85, 120.00, '2025-03-10', false),
(23, 'Soja Exportação', 'Grãos', 'Campo Verde', 'MT', 260, 160.00, '2025-03-12', true),
(24, 'Fertilizante Potássico', 'Fertilizantes', 'AgroMax', 'MS', 48, 420.00, '2025-03-14', true),
(25, 'Inseticida Ultra', 'Defensivos', 'BioPlant', 'SP', 18, 890.00, '2025-03-16', false),
(26, 'Ração Avícola', 'Rações', 'NutriCampo', 'SC', 130, 89.50, '2025-03-18', true),
(27, 'Milho Orgânico', 'Grãos', 'AgroSul', 'PR', 95, 110.00, '2025-03-20', true),
(28, 'Adubo Nitrogenado', 'Fertilizantes', 'Solo Forte', 'GO', 75, 275.00, '2025-03-22', true),
(29, 'Semente de Arroz', 'Sementes', 'Campo Verde', 'RS', 60, 140.00, '2025-03-24', false),
(30, 'Fungicida Premium', 'Defensivos', 'AgroMax', 'MT', 15, 950.00, '2025-03-26', true),
(31, 'Farelo Bovino', 'Rações', 'NutriCampo', 'MG', 120, 82.30, '2025-03-28', true),
(32, 'Soja Safra 2025', 'Grãos', 'Campo Verde', 'MS', 230, 150.00, '2025-03-30', false),
(33, 'Calcário Fino', 'Minerais', 'Solo Forte', 'PR', 340, 42.00, '2025-04-01', true),
(34, 'Herbicida AgroPlus', 'Defensivos', 'BioPlant', 'GO', 26, 620.00, '2025-04-03', true),
(35, 'Ração Premium Bovina', 'Rações', 'NutriCampo', 'SC', 88, 145.00, '2025-04-05', false),
(36, 'Semente de Feijão', 'Sementes', 'AgroSul', 'PR', 77, 115.90, '2025-04-07', true),
(37, 'Milho Tradicional', 'Grãos', 'Campo Verde', 'MT', 170, 100.00, '2025-04-10', true),
(38, 'Fertilizante Especial', 'Fertilizantes', 'AgroMax', 'SP', 54, 380.00, '2025-04-12', true),
(39, 'Inseticida Verde', 'Defensivos', 'BioPlant', 'MS', 19, 720.00, '2025-04-15', false),
(40, 'Sal Mineral Premium', 'Minerais', 'Solo Forte', 'MG', 105, 92.00, '2025-04-18', true),
(41, 'Ração Ovina', 'Rações', 'NutriCampo', 'RS', 66, 118.00, '2025-04-20', true),
(42, 'Soja Natural', 'Grãos', 'Campo Verde', 'GO', 190, 148.00, '2025-04-22', false),
(43, 'Semente Especial', 'Sementes', 'AgroSul', 'PR', 59, 132.50, '2025-04-24', true),
(44, 'Fungicida Rural', 'Defensivos', 'AgroMax', 'MT', 24, 845.00, '2025-04-26', true),
(45, 'Adubo Premium', 'Fertilizantes', 'Solo Forte', 'SC', 81, 299.90, '2025-04-28', false),
(46, 'Milho Exportação', 'Grãos', 'Campo Verde', 'MS', 250, 170.00, '2025-05-01', true),
(47, 'Ração Campo Forte', 'Rações', 'NutriCampo', 'GO', 74, 136.40, '2025-05-03', true),
(48, 'Calcário Rural', 'Minerais', 'Solo Forte', 'PR', 330, 48.90, '2025-05-05', false),
(49, 'Herbicida Platinum', 'Defensivos', 'BioPlant', 'SP', 17, 980.00, '2025-05-07', true),
(50, 'Semente Premium', 'Sementes', 'AgroSul', 'RS', 68, 155.00, '2025-05-10', true),

-- REGISTROS COM PROBLEMAS PARA LIMPEZA E TRATAMENTO DE DADOS

-- PRODUTOS DUPLICADOS
(51, 'Milho Safrinha', 'Grãos', 'AgroSul', 'PR', 120, 89.90, '2025-05-12', true),
(52, 'Soja Premium', 'Grãos', 'Campo Verde', 'MT', 200, 145.50, '2025-05-12', true),
(53, 'Ração Bovina 25kg', 'Rações', 'NutriCampo', 'SC', 80, 110.00, '2025-05-12', true),

-- NOMES INCORRETOS DE PRODUTOS
(54, 'Milhho Safrinha', 'Grãos', 'AgroSul', 'PR', 95, 88.00, '2025-05-13', true),
(55, 'Sojjja Premium', 'Grãos', 'Campo Verde', 'MT', 180, 140.00, '2025-05-13', true),
(56, 'Racão Bovina 25kg', 'Rações', 'NutriCampo', 'SC', 70, 105.00, '2025-05-13', true),
(57, 'Fertilizanti NPK', 'Fertilizantes', 'AgroMax', 'GO', 45, 310.00, '2025-05-13', false),
(58, 'Insetcida Power', 'Defensivos', 'Campo Verde', 'MT', 20, 580.00, '2025-05-13', true),

-- FORNECEDORES ESCRITOS ERRADOS
(59, 'Milho Híbrido', 'Grãos', 'Campo Vrede', 'MS', 190, 150.00, '2025-05-14', true),
(60, 'Ração Equina', 'Rações', 'NutriCamp', 'SP', 38, 130.00, '2025-05-14', true),
(61, 'Herbicida Select', 'Defensivos', 'Bio Planti', 'MT', 27, 495.00, '2025-05-14', true),

-- PREÇOS INCORRETOS / SUSPEITOS
(62, 'Soja Exportação', 'Grãos', 'Campo Verde', 'MT', 250, 1.99, '2025-05-15', true),
(63, 'Fungicida Premium', 'Defensivos', 'AgroMax', 'MT', 12, 99999.99, '2025-05-15', true),
(64, 'Calcário Premium', 'Minerais', 'Solo Forte', 'PR', 300, -45.00, '2025-05-15', true),
(65, 'Adubo Nitrogenado', 'Fertilizantes', 'Solo Forte', 'GO', 70, 0.00, '2025-05-15', true),

-- QUANTIDADES INCORRETAS
(66, 'Milho Tradicional', 'Grãos', 'Campo Verde', 'MT', -10, 100.00, '2025-05-16', true),
(67, 'Ração Ovina', 'Rações', 'NutriCampo', 'RS', 0, 118.00, '2025-05-16', true),

-- ESTADOS INCORRETOS
(68, 'Semente Especial', 'Sementes', 'AgroSul', 'PARANA', 59, 132.50, '2025-05-16', true),
(69, 'Herbicida Platinum', 'Defensivos', 'BioPlant', 'SÃO PAULO', 17, 980.00, '2025-05-16', true),

-- CATEGORIAS INCORRETAS
(70, 'Milho Exportação', 'Graos', 'Campo Verde', 'MS', 250, 170.00, '2025-05-17', true),
(71, 'Ração Campo Forte', 'Racao', 'NutriCampo', 'GO', 74, 136.40, '2025-05-17', true),

-- DATAS INCONSISTENTES
(72, 'Calcário Rural', 'Minerais', 'Solo Forte', 'PR', 330, 48.90, '2035-01-01', false),
(73, 'Semente Premium', 'Sementes', 'AgroSul', 'RS', 68, 155.00, '2028-12-30', true),

-- REGISTROS COMPLETAMENTE INCONSISTENTES
(74, 'XXXXX', 'ERRO', 'DESCONHECIDO', 'XX', -999, -500.00, '2040-01-01', false),
(75, 'TESTE PRODUTO', 'TESTE', 'TESTE', 'TT', 99999, 999999.99, '2099-01-01', true);

select * from tb_vendas_agro;

-- Parte 1 — Limpeza e Tratamento de Dados
-- 01. Remoção de registros duplicados

-- A equipe de auditoria identificou que alguns produtos estratégicos foram duplicados durante a sincronização entre filiais regionais.
-- Localize e remova somente os registros duplicados inseridos posteriormente para os seguintes produtos:
-- Milho Safrinha;
-- Soja Premium;
-- Ração Bovina 25kg.
-- Preserve o registro original de cada item. Para esta questão, os registros originais possuem os menores IDs.
-- Atenção: a exclusão se refere às duplicidades existentes nesta etapa. Registros com nomes incorretos, tratados na próxima questão, deverão ser preservados.

-- Remoção do item Milho Safrinha id = 51;
select * from tb_vendas_agro where produto = "Milho Safrinha";

delete from tb_vendas_agro where id = 51;

-- Remoção do item Soja Premium id = 52;
SELECT * FROM tb_vendas_agro WHERE produto = 'Soja Premium';

delete from tb_vendas_agro where id = 52;

-- Remoção do item Ração Bovina 25kg id = 51;
SELECT * FROM tb_vendas_agro WHERE produto = 'Ração bovina 25kg';

delete from tb_vendas_agro where id = 53;

-- 02. Padronização dos nomes dos produtos
-- Milho safrinha
select * from tb_vendas_agro where produto = "Milhho Safrinha";

update tb_vendas_agro 
set produto = "Milho Safrinha"
where id = 54;

select * from tb_vendas_agro where id = "54";

-- Soja Premium
select * from tb_vendas_agro where produto = "Sojjja Premium";

update tb_vendas_agro 
set produto = "Soja Premium"
where id = 55;

select * from tb_vendas_agro where id = "55";

-- Ração Bovina 25kg
select * from tb_vendas_agro where produto = "Racão Bovina 25kg";

update tb_vendas_agro 
set produto = "Ração Bovina 25kg"
where id = 56;

select * from tb_vendas_agro where id = "56";

-- Fertilizante NPK
select * from tb_vendas_agro where produto = "Fertilizanti NPK";

update tb_vendas_agro 
set produto = "Fertilizante NPK"
where id = 57;

select * from tb_vendas_agro where id = "57";

-- Inseticida Power
select * from tb_vendas_agro where produto = "Insetcida Power";

update tb_vendas_agro 
set produto = "Inseticida Power"
where id = 58;

select * from tb_vendas_agro where id = "58";

-- 03. Padronização dos fornecedores
-- Campo verde
select * from tb_vendas_agro where fornecedor = "Campo Vrede";

update tb_vendas_agro 
set fornecedor = "Campo Verde"
where id = 59;

select * from tb_vendas_agro where id = "59";

-- NutriCampo
select * from tb_vendas_agro where fornecedor = "NutriCamp";

update tb_vendas_agro 
set fornecedor = "NutriCampo"
where id = 60;

select * from tb_vendas_agro where id = "60";

-- Bio Planti
select * from tb_vendas_agro where fornecedor = "Bio Planti";

update tb_vendas_agro 
set fornecedor = "BioPlant"
where id = 61;

select * from tb_vendas_agro where id = "61";

-- 04. Correção dos valores unitários
-- Soja Exportação: Valor muito baixo
SELECT * FROM tb_vendas_agro WHERE produto = 'Soja Exportação' AND valor_unitario = 160.00;

SELECT * FROM tb_vendas_agro WHERE produto = 'Soja Exportação' AND valor_unitario = 1.99;

update tb_vendas_agro
set valor_unitario = 160.00
where id = 62;

SELECT * FROM tb_vendas_agro WHERE produto = 'Soja Exportação';

-- Fungicida Premium: Valor extremamente alto	
SELECT * FROM tb_vendas_agro WHERE produto = 'Fungicida Premium' AND valor_unitario = 99999.99;

update tb_vendas_agro
set valor_unitario = 950.00
where id = 63;

SELECT * FROM tb_vendas_agro WHERE produto = 'Fungicida Premium';

-- Calcário Premium: Valor negativo
SELECT * FROM tb_vendas_agro WHERE produto = 'Calcário Premium' AND valor_unitario = -45.00;

update tb_vendas_agro
set valor_unitario = 55.50
where id = 64;

SELECT * FROM tb_vendas_agro WHERE id = 64;

-- Adubo Nitrogenado: Valor zerado
SELECT * FROM tb_vendas_agro WHERE produto = 'Adubo Nitrogenado';

update tb_vendas_agro
set valor_unitario = 275.00
where id = 65;

SELECT * FROM tb_vendas_agro WHERE id = 65;


-- 05.Correção das quantidades
-- Milho Tradicional: -10 | 170	
SELECT * FROM tb_vendas_agro WHERE produto = 'Milho Tradicional' and quantidade = -10;

update tb_vendas_agro
set quantidade = 170
where id = 66;

SELECT * FROM tb_vendas_agro WHERE id = 66;

-- Ração Ovina: 0 | 66
SELECT * FROM tb_vendas_agro WHERE produto = 'Ração Ovina' and quantidade = 0;

update tb_vendas_agro
set quantidade = 66
where id = 67;

SELECT * FROM tb_vendas_agro WHERE id = 67;

-- 06. Padronização dos estados
-- PARANA
SELECT * FROM tb_vendas_agro WHERE estado = 'PARANÁ';

update tb_vendas_agro
set estado = "PR"
where id = 68;

SELECT * FROM tb_vendas_agro WHERE id = 68;

-- SÃO PAULO
SELECT * FROM tb_vendas_agro WHERE estado = 'SÃO PAULO';

update tb_vendas_agro
set estado = "SP"
where id = 69;

SELECT * FROM tb_vendas_agro WHERE id = 69;

-- 07. Padronização das categorias
-- Graos | Grãos
SELECT * FROM tb_vendas_agro WHERE id = 70;

update tb_vendas_agro
set categoria = "Grãos"
where id = 70;

SELECT * FROM tb_vendas_agro WHERE id = 70;

-- Racao | Rações
SELECT * FROM tb_vendas_agro WHERE id = 71;

update tb_vendas_agro
set categoria = "Rações"
where id = 71;

SELECT * FROM tb_vendas_agro WHERE id = 71;

-- 08. Exclusão de datas incompatíveis
SELECT * FROM tb_vendas_agro WHERE data_venda <= "2025-12-31";

DELETE FROM tb_vendas_agro 
WHERE
    data_venda > '2025-12-31';

-- realizei a exclusão desses registros na questão 08 por conta das datas incorretas

-- Exclusão de registros de teste
DELETE FROM tb_vendas_agro
WHERE produto IN ('XXXXX', 'TESTE PRODUTO')
   OR categoria IN ('ERRO', 'TESTE')
   OR fornecedor IN ('DESCONHECIDO', 'TESTE');
   
-- 10. Bloqueio comercial de defensivos
SELECT 
    *
FROM
    tb_vendas_agro
WHERE
    categoria = 'Defensivos'
        AND valor_unitario > 800.00
order by valor_unitario desc;

update tb_vendas_agro
set estoque = false
where categoria = 'Defensivos' AND valor_unitario > 800.00;

-- Parte 2 — Relatório Gerencial da AgroTech Solutions
-- Produtos disponiveis (estoque = TRUE)
SELECT COUNT(*) AS total_registros_disponiveis
FROM tb_vendas_agro
WHERE estoque = TRUE;

-- Participacao dos fornecedores (quantidade de registros)
SELECT fornecedor, 
COUNT(*) AS quantidade_registros
FROM tb_vendas_agro
GROUP BY fornecedor
ORDER BY quantidade_registros DESC;

-- 10 registros de maior valor unitario
SELECT produto, categoria, valor_unitario, estado
FROM tb_vendas_agro
ORDER BY valor_unitario DESC
LIMIT 10;
 
-- Valor unitario medio por categoria
SELECT categoria, ROUND(AVG(valor_unitario)) AS valor_unitario_medio
FROM tb_vendas_agro
GROUP BY categoria
ORDER BY categoria;

-- Sementes e Grãos disponiveis em estoque
SELECT produto, categoria, quantidade, valor_unitario, estado
FROM tb_vendas_agro
WHERE categoria IN ('Sementes', 'Grãos')
  AND estoque = TRUE
ORDER BY categoria, produto;
 
-- Registros com quantidade superior a 200 unidades
SELECT produto, quantidade, estado
FROM tb_vendas_agro
WHERE quantidade > 200
ORDER BY quantidade DESC;
 
-- valor potencial do estoque disponivel (quantidade x valor_unitario, estoque = TRUE)
-- Obs.: valor potencial; nao representa faturamento nem lucro.
SELECT ROUND(SUM(quantidade * valor_unitario), 2) AS valor_potencial_estoque_disponivel
FROM tb_vendas_agro
WHERE estoque = TRUE;
 
-- Produtos indisponiveis por categoria (estoque = FALSE)
SELECT categoria, COUNT(*) AS registros_indisponiveis
FROM tb_vendas_agro
WHERE estoque = FALSE
GROUP BY categoria
HAVING COUNT(*) >= 1
ORDER BY registros_indisponiveis DESC, categoria;
 
-- Registros entre 01/03/2025 e 31/05/2025 (inclusive)
SELECT produto, categoria, data_venda, valor_unitario, estado
FROM tb_vendas_agro
WHERE data_venda BETWEEN '2025-03-01' AND '2025-05-31'
ORDER BY data_venda ASC, produto;
