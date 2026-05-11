- TESTES PRÁTICOS
-- ========================================

-- Agrupamento de Dados com GROUP BY
------------------------------------------------------

SELECT
    seller_state,
    COUNT(DISTINCT seller_city) AS qtd_cidades
FROM tb_sellers

GROUP BY seller_state

------------------------------------------------------

-- INSIGHTS
-- GROUP BY é utilizado para agrupar os resultados por uma ou mais colunas
-- COUNT(DISTINCT) conta o número de valores únicos em uma coluna
