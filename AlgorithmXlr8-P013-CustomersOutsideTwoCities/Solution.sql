-- Write your SQLite query below
select name from customers where (city!='Mumbai' and city!='Delhi') or city is null
