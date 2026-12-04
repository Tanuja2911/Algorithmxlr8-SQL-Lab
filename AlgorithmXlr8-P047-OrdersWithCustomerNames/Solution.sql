-- Write your SQLite query below

select o.order_id , c.name , o.amount from customers c join orders o on c.customer_id=o.customer_id