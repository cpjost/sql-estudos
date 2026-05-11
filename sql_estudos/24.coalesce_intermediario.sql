- TESTES PRÁTICOS
 ========================================

select
    distinct
    coalesce(product_category_name,'Sem categoria') as categoria
from tb_products

order by 1

----------------------------------------

-- Insights

-- Resolver problemas de dados faltantes
-- Padronização de dados
