-- Write your SQLite query below
select product_id, name, price from products order by price desc , product_id limit 2 offset 4 
