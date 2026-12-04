-- Write your SQLite query below
select order_id from orders where substr(placed_at,12) between '09:00' and '17:59'
