-- TESTES PRÁTICOS
-- ========================================

-- Filtro com IN.ABORT
-----------------------------------------------------

-- Utilizando a tabela tb_customers, selecionar apenas os clientes que residem no estado de São Paulo (SP) ou Rio de Janeiro (RJ).  

SELECT      
    *
FROM tb_customers

WHERE customer_state IN ('SP', 'RJ');

-----------------------------------------------------

-- Utilizando a tabela tb_ordee_reviews, filtre todas as reviews com score de 3,4 e 5.

SELECT      
    *
FROM tb_order_reviews

WHERE review_score IN (3, 4, 5);

-----------------------------------------------------

-- INSIGHTS     
-- IN é usado quando temos valores específicos
-- >= é melhor quando temos intervalo
-- IN (3,4,5) pode ser substituído por >= 3