-- TESTES PRÁTICOS
-- ========================================

Filtros com WHERE, OR e AND.

-----------------------------------------
-- Utilizando a tabela tb_products, selecionar apenas os produtos da categoria 'perfumaria' ou 'artes' que pesam mais de 600 gramas.

SELECT
    *
FROM tb_products

WHERE (product_category_name = 'perfumaria' 

OR product_category_name = 'artes')

AND product_weight_g >= 600 ;

----------------------------------------------------------------------------------

-- INSIGHTS

-- Uso de parênteses é essencial quando combinamos AND e OR
-- IN simplifica múltiplas condições
-- Podemos filtrar produtos pesados por categoria
 
