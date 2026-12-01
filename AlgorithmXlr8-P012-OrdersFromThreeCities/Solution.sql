-- Write your SQLite query below
select order_id from orders 
 where (city='Delhi' or city='Mumbai' or city='Pune') and 
 (amount>=500 and amount<=2000) and (status!='cancelled' or status is null)