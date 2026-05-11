- TESTES PRÁTICOS
-- ========================================

-- HAVING para filtrar grupos

------------------------------------------------------


SELECT
    order_id,
    SUM(PRICE) AS valor_total

FROM tb_order_items

GROUP BY 1

HAVING valor_total >= 4000

ORDER BY 2 DESC

-----------------------------------------------
-- INSIGHTS
-- HAVING é utilizado para filtrar os resultados após o agrupamento
-- O filtro HAVING é aplicado para considerar apenas os grupos com valor_total maior ou igual a 4000
-- O resultado é ordenado pelo valor_total em ordem decrescente
