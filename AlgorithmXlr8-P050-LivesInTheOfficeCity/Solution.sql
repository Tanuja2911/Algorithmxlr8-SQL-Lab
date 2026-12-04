-- Write your SQLite query below
select e.name from employees e join offices o on o.office_id = e.office_id
where o.city=e.home_city
 order by e.name



