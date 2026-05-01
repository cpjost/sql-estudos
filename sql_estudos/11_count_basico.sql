- TESTES PRÁTICOS
-- ========================================

-- Utilizando COUNT
-----------------------------------------------------

--Utilizando a tabela tb_order_reviews, conte quantas reviews possuem nota maior ou igual a 4.

SELECT COUNT(*) AS total_reviews_boas
    
FROM tb_order_reviews

WHERE review_score >= 4;

------------------------------------------------------

--Utilizando a tabela tb_products, conte quantos produtos da categoria "construção" possuem peso maior que 350g.

SELECT COUNT(product_id) AS contagem_produtos
    
FROM tb_products

WHERE product_category_name like '%construcao%'

AND product_weight_g > 350;

------------------------------------------------------

-- INSIGHTS
-- COUNT(*) conta linhas
-- WHERE filtra antes de contar
-- LIKE ajuda quando o nome não é exato