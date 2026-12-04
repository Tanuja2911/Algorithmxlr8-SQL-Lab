-- Write your SQLite query below
select substr(sale_date,0,5) as year, sum(amount) as total_sales
 from sales group by substr(sale_date,0,5)
