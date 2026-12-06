-- Write your SQLite query below
select name from employees where office_id IN ( select office_id from offices where city='Pune')
order by name
