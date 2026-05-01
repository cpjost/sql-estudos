-- TESTES PRÁTICOS
-- ========================================

-- Filtro com múltiplas condições
-- Utilizando a tabela tb_products, selecionar apenas os produtos da categoria 'perfumaria' que pesam mais de 100 gramas.

SELECT
    *
FROM tb_products

WHERE product_category_name = 'perfumaria' 

AND product_weight_g > 100 ;

----------------------------------------------------------------------------------

-- Utilizando a tabela tb_order_item, filtre todos pedidos com preço maior que 50 e frete menor que 15.

SELECT
    *
FROM tb_order_items

WHERE price > 50

AND freight_value < 15;

----------------------------------------------------------------------------------
-- INSIGHTS

-- AND permite filtrar com múltiplas regras simultaneamente
-- Quanto mais filtros, mais específico o resultado