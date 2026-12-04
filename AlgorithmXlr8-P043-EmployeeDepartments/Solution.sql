-- Write your SQLite query below
select e.name as employee, d.name as department
 from employee e left join department d 
on (e.dept_id=d.id)
