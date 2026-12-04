-- Write your SQLite query below
select p.name from products p join OrderItems o on p.product_id=o.product_id
group by p.name having count(o.order_id)>=1
