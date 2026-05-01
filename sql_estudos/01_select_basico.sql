-- TESTES PRÁTICOS
-- ========================================

-- Selecionar apenas uma coluna
SELECT customer_id
FROM tb_orders;

-- Filtrar pedidos entregues
SELECT *
FROM tb_orders
WHERE order_status = 'delivered';

-- Filtrar pedidos não entregues
SELECT *
FROM tb_orders
WHERE order_status != 'delivered';

-- ========================================
-- INSIGHTS 
-- ========================================

-- A maioria dos pedidos parece estar como 'delivered'
-- Existem diferentes status (pode ser analisado depois)
-- Podemos analisar tempo de entrega futuramente