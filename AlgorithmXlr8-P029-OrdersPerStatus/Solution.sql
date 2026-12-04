-- Write your SQLite query below
select status, count(*) as order_count from orders 
group by status order by order_count desc, status

