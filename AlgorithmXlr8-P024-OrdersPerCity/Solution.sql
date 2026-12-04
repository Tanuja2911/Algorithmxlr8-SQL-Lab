-- Write your SQLite query below
select city ,Count(*) as total_orders, Sum(amount) as total_amount from orders
group by city 
