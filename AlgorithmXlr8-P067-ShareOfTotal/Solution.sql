-- Write your SQLite query below
select order_id , amount , round((amount*100.00/(select sum(amount) from orders)),2) as pct_of_total
from orders
