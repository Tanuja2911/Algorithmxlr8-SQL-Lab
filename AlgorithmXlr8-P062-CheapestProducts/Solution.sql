-- Write your SQLite query below
select name, price from products where price = ( select min(price) from products )
order by name
