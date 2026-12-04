-- Write your SQLite query below

select name as customer from customers where name not in (select c.name as customer from customers c 
join orders o on c.id=o.customer_id )


