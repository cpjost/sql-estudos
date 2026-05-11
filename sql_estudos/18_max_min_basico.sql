- TESTES PRÁTICOS
-- ========================================

--minimo e maximo           

------------------------------------------------------

SELECT
    payment_type,
    max(payment_value) AS valor_maximo,
    min(payment_value) AS valor_minimo  

FROM tb_order_payments

GROUP BY payment_type

-------------------------------------------------------
-- INSIGHTS
-- A função MAX() é utilizada para encontrar o valor máximo em uma coluna
-- A função MIN() é utilizada para encontrar o valor mínimo em uma coluna
-- O filtro GROUP BY é aplicado para agrupar os resultados por tipo de pagamento
