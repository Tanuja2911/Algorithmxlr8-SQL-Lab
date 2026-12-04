-- Write your SQLite query below
select course, round(avg(rating),2) as avg_rating, sum(case when rating is not null then 1 else 0 end ) as rated, count(feedback_id) as total
from feedback group by course
