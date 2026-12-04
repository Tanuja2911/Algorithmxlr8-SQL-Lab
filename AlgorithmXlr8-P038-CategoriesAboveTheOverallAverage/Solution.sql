-- Write your SQLite query below
select category, avg(price) as avg_price from products 
group by category having avg(price)>(
    select avg(price) from products
)
