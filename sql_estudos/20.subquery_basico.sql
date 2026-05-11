- TESTES PRÁTICOS
-- ========================================

-- Subquery (Consulta Aninhada)   

------------------------------------------------------


SELECT      
    *
FROM (

   SELECT
       order_id,
       SUM(PRICE) AS valor_total

    FROM tb_order_items               

    GROUP BY order_id

) 

where valor_total >= 1000

-------------------------------------------------------
-- INSIGHTS
-- Subquery é uma consulta aninhada dentro de outra consulta
-- A subquery é utilizada para calcular o valor_total para cada order_id e, em seguida
-- o filtro WHERE é aplicado para considerar apenas os pedidos com valor_total maior ou igual a 1000


