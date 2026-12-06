-- Write your SQLite query below

select order_id, amount from orders where amount > ( select avg(amount) from orders)
