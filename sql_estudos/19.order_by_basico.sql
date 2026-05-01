- TESTES PRÁTICOS
-- ========================================

--ordenação de dados com ORDER BY      

------------------------------------------------------

Utilizando a tabela tb_products, ordene todas as categorias em ordem alfabética.ABORT

SELECT  
    distinct(product_category_name) as categoria_distintas

FROM tb_products

WHERE product_category_name IS NOT NULL

GROUP BY product_category_name

ORDER BY product_category_name ASC;

-------------------------------------------------------

Utilizando a tabela tb_products, selecione todos os produtos da categoria 'perfurmaria' e ordene do maior peso para o menor.ABORT

SELECT  
    product_id,
    product_category_name,
    product_weight_g

FROM tb_products

WHERE product_category_name IS 'perfumaria'

ORDER BY product_weight_g DESC

limit 10

--------------------------------------------------------

Utilizando a tabela tb_products, liste as 5 categorias com a maior quantidade de produtos.

SELECT  
    product_category_name,
    count(distinct product_id) as qtd_produtos

FROM tb_products

WHERE product_category_name IS NOT NULL

GROUP BY product_category_name

ORDER BY qtd_produtos DESC

limit 5

--------------------------------------------------------

-- INSIGHTS
-- ORDER BY é usado para ordenar os resultados de uma consulta
-- Podemos ordenar por um ou mais campos, em ordem crescente (ASC) ou decrescente (DESC)
-- Ordenar por quantidade de produtos nos ajuda a identificar categorias mais populares
-- LIMIT é útil para restringir o número de resultados exibidos, especialmente em grandes conjuntos de dados


