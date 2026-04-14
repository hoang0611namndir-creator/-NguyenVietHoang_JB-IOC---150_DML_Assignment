select * from customers where full_name ILIKE '%Van%'

select * from products where price between 100000 and 1000000

select * from customers where phone is null

select * from products order by price desc limit 5

select * from orders order by orders.total_amount asc limit 4 offset 4

select count(distinct customers.city) from customers

select * from orders where order_date between '2026-04-13' and '2026-04-15'

select * from products p where not exists (select 1 from order_items oi where oi.product_id = p.product_id);