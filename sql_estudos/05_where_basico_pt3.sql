-- TESTES PRÁTICOS
-- ========================================

-- Filtro com OR
-- Utilizando a tabela tb_customers, selecionar apenas os clientes que residem no estado de São Paulo (SP) ou Rio de Janeiro (RJ).

SELECT 
    *
FROM tb_customers

WHERE customer_state = 'SP'

OR customer_state = 'RJ';

----------------------------------------------------------------------------------
-- Utilizando a tabela tb_order_reviews, filtre todos os pedidos que tiveram um review score de 4 ou 5.

SELECT 
    *
FROM tb_order_reviews

WHERE review_score = 4

OR review_score = 5;

----------------------------------------------------------------------------------

-- INSIGHTS

-- OR permite múltiplas condições alternativas
-- IN simplifica filtros com vários valores