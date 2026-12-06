-- Write your SQLite query below
select name,score from students where score>(select avg(score) from students)
