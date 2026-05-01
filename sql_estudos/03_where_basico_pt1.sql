-- TESTES PRÁTICOS
-- ========================================

-- Filtro simples
-- Utilizando a tabela tb_orders, selecionar apenas os pedidos que foram entregues.

SELECT
    *
FROM tb_orders

WHERE order_status = 'delivered';


----------------------------------------------------------------------------------

-- Filtro por estado
-- Utilizando a tabela tb_customers, selecionar apenas os clientes que residem no estado de São Paulo (SP).

SELECT
    *
FROM tb_customers

WHERE customer_state = 'SP';


----------------------------------------------------------------------------------

-- Filtro por pagamento
-- Utilizando a tabela tb_payments, selecionar apenas os pagamentos que foram realizados com cartão de crédito.

SELECT
    *       
FROM tb_order_payments

where payment_type = 'credit_card';

limit 10;


----------------------------------------------------------------------------------
-- INSIGHTS

-- Cartão de crédito parece ser um dos principais meios de pagamento
-- Podemos analisar volume financeiro por tipo de pagamento
-- Base permite análises financeiras mais profundas