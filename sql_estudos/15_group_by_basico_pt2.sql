- TESTES PRÁTICOS
-- ========================================

-- Agrupamento de Dados com GROUP BY
------------------------------------------------------

SELECT
    order_id,
    COUNT(product_id) AS qtd_produtos
FROM tb_order_items

GROUP BY order_id

------------------------------------------------------

-- INSIGHTS
-- GROUP BY é utilizado para agrupar os resultados por uma ou mais colunas      
-- COUNT() conta o número de linhas em cada grupo