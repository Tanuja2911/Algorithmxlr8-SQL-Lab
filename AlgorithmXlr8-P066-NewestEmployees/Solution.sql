-- Write your SQLite query below
select name from employees where join_date = (
    select max(join_date) from employees
)
order by name