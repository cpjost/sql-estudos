- TESTES PRÁTICOS
-- ========================================

-- Filtro com LIKE
-----------------------------------------------------

-- Utilizando a tabela tb_order_reviews, selecione todas as reviews que começam com a palavra "Parabéns".

SELECT  
    order_id,
    review_comment_message
FROM tb_order_reviews

WHERE review_comment_message LIKE 'Parabéns%'

------------------------------------------------------

-- Filtre todas as reviews que contém a palavra ''Parabéns''

SELECT  
    order_id,
    review_comment_message
FROM tb_order_reviews

WHERE review_comment_message LIKE '%Parabéns%'

------------------------------------------------------

-- INSIGHTS
-- LIKE sem % = igual
-- %texto% = contém
-- texto% = começa com
-- %texto = termina com