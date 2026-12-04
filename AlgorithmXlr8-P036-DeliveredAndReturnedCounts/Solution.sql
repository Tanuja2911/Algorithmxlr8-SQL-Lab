-- Write your SQLite query below

select seller,
Sum(case when status='delivered' then 1 else 0 end)as delivered,
Sum(case when status='returned' then 1 else 0 end) as returned,
count(order_id) as total_orders
from orders
group by seller 
