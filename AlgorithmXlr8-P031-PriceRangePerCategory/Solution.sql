-- Write your SQLite query below
select category, MIN(price) as min_price , max(price) as max_price 
from products group by category 
