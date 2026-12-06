-- Write your SQLite query below
select name from students where student_id in (
    select student_id from grades where grade='A'
)
