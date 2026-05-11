- TESTES PRÁTICOS
-- ========================================

-- Operações Aritméticas
-----------------------------------------------------   

-- Utilizando a tabela tb_products, calcule o volume de cada produto.

-------------------------------------------------
SELECT 
    product_id,
    product_category_name,
    product_length_cm,
    product_height_cm,
    product_width_cm,

(product_length_cm * product_height_cm * product_width_cm) as volume_cm3

FROM tb_products;
-------------------------------------------------

-- INSIGHTS
-- Podemos realizar operações matemáticas diretamente na consulta
-- O resultado pode ser nomeado usando AS para facilitar a leitura