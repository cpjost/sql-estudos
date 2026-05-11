- TESTES PRÁTICOS
 ========================================

 Qual a receita por estado dos sellers apenas dos produtos da categoria perfumaria.

 select
    t1.seller_state,
    sum(t2.price) as valor_total
from tb_sellers as t1

left join tb_order_items as t2
on t1.seller_id = t2.seller_id 

left join tb_products as t3
on t2.product_id = t3.product_id 

where t3.product_category_name = 'perfumaria'

group by 1

order by 2 desc 

------------------------------------------

Qual a receita dos sellers por estado, considerando apenas os pedidos que tiveram um review_score maior ou igual a 4.

select
    t1.seller_state,
    sum(t2.price) as valor_total
from tb_sellers as t1

left join tb_order_items as t2
on t1.seller_id = t2.seller_id 

left join tb_orders as t3
on t2.order_id = t3.order_id 

left join tb_order_reviews as t4
on t3.order_id = t4.order_id

where t4.review_score >= 4 

group by 1

order by 2 desc 

-------------------------------------------

Qual a receita por estado dos customers apenas dos produtos da categoria de perfumaria ?

SELECT  
    t1.customer_state,
    sum(t3.price) as valor_total
from tb_customers as t1

left join tb_orders as t2
on t1.customer_id = t2.customer_id

left join tb_order_items as t3
on t2.order_id = t3.order_id 

left join tb_products as t4
on t3.product_id = t4.product_id

where t4.product_category_name = 'perfumaria'

group by 1

order by 2 desc

------------------------------------------

