-- Write your SQLite query below
select department , count(*) as headcount from employee
group by department having count(*)>=2
