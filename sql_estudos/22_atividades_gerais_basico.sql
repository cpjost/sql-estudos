- TESTES PRÁTICOS
-- ========================================

QUANTOS PRODUTOS TEMOS DA CATEGORIA 'artes'?

SELECT  
    COUNT(product_id) AS qtd_produtos

FROM tb_products

WHERE product_category_name = 'artes'

--------------------------------------

QUANTOS PRODUTOS TEM MAIS DE 5 LITROS ?

SELECT  
    product_id,
   (product_length_cm * product_height_cm * product_width_cm) / 1000 as volume_litros
    
FROM tb_products

WHERE (product_length_cm * product_height_cm * product_width_cm) / 1000 > 5

ORDER BY volume_litros DESC

--------------------------------------

QUANTO PRODUTOS DE 'BELEZA_SAUDE' com menos de 1 litros ?

SELECT  
    product_category_name,
    (product_length_cm * product_height_cm * product_width_cm) / 1000 as volume_litros
    
FROM tb_products

WHERE volume_litros < 1 and product_category_name = 'beleza_saude'

ORDER BY volume_litros DESC

--------------------------------------

Faça uma query  que apresente o tamanho médio, máximo e mínimo da descrição do objeto por categoria

SELECT
    product_category_name,
    AVG(product_description_lenght) as med,
    MAX(product_description_lenght) as max,
    MIN(product_description_lenght) as min

FROM tb_products

WHERE product_category_name IS NOT NULL

GROUP BY product_category_name;

--------------------------------------  

Faça uma query que apresente o tamanho médio, máximo, e mínimo da descrição do objeto por categoria, considere apenas os que tem a decrição maior que 100

SELECT
    product_category_name,
    AVG(product_description_lenght) as med,
    MAX(product_description_lenght) as max,
    MIN(product_description_lenght) as min

FROM tb_products

WHERE product_category_name is not null and product_description_lenght >= 100 

GROUP BY product_category_name;

---------------------------------------

Faça uma query que apresente o tamanho médio, máximo e mínimo da descrição do objeto por categoria, considere apenas os que tem a descrição maior que 100 e com tamanho médio maior que 500

SELECT
    product_category_name,
    AVG(product_description_lenght) as med,
    MAX(product_description_lenght) as max,
    MIN(product_description_lenght) as min
    
FROM tb_products

WHERE product_category_name is not null and product_description_lenght >= 100 

GROUP BY product_category_name

HAVING med >= 500

--------------------------------------- 

