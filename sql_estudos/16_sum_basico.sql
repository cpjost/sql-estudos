- TESTES PRÁTICOS
-- ========================================

-- Soma dos valores de pagamento para o tipo 'credit_card'
------------------------------------------------------

SELECT  
    payment_type,
    SUM(payment_value) AS valor_total
 
FROM tb_order_payments

WHERE payment_type = 'credit_card'

GROUP BY payment_type

-------------------------------------------------------     

-- calculando a média do valor pago por parcela para o tipo 'credit_card'
--------------------------------------------------------

SELECT
   SUM(payment_installments) parcela_total,
   SUM(payment_value) AS valor_total,
   SUM(payment_value) / SUM(payment_installments)

FROM tb_order_payments

WHERE payment_type = 'credit_card'
-------------------------------------------------------


-- INSIGHTS
-- A função SUM() é utilizada para calcular a soma dos valores em uma coluna
-- O filtro WHERE é aplicado para considerar apenas os pagamentos do tipo 'credit_card'
