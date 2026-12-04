-- Write your SQLite query below
select customer_number 
from orders 
group by customer_number
order by sum(amount) desc limit 1