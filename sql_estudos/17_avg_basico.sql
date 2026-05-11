- TESTES PRÁTICOS
-- ========================================

--avg() - Média

------------------------------------------------------
Utilizando a tabela tb_products, calcule o peso médio dos produtos da categoria perfurmaria.

SELECT  
    product_category_name,
    AVG(product_weight_g) AS peso_medio

FROM tb_products

WHERE product_category_name IS 'perfumaria'

GROUP BY product_category_name;

-------------------------------------------------------

Ainda utilizando a tabela tb_products, calcule a quantidade total de fotos e o comprimento médio dos produtos do nicho de construção.


SELECT  
    product_category_name,
    SUM(product_photos_qty) AS total_fotos,
    AVG(product_length_cm) AS comprimento_medio

FROM tb_products

WHERE product_category_name LIKE '%construcao%'

GROUP BY product_category_name; 

--------------------------------------------------------
-- INSIGHTS
-- AVG calcula a média de um campo numérico 
-- Podemos combinar AVG com outras funções de agregação como SUM
-- GROUP BY é necessário para calcular a média por categoria




