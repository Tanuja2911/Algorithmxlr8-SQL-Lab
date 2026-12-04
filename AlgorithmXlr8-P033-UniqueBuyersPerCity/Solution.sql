-- Write your SQLite query below
select city, Count(distinct customer_id) as buyers from orders
group by city 
