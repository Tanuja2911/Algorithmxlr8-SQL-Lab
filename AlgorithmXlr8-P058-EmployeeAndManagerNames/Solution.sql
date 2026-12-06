-- Write your SQLite query below
select e.name as employee, coalesce(e2.name,'No manager') as manager from employee e 
left join employee e2 ON e.manager_id = e2.emp_id order by e.emp_id