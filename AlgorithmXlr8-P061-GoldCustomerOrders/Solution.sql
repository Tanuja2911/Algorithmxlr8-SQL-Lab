-- Write your SQLite query below
select order_id, amount from orders where customer_id IN(
    select customer_id from customers where tier='Gold'
    
)
