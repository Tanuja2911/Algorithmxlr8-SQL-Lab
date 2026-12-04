-- Write your SQLite query below
select d.name as department, coalesce(count(e.name),0) as employees from departments d 
 left join employees e on e.dept_id = d.dept_id 
 group by d.dept_id order by d.name
