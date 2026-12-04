-- Write your SQLite query below
select s.size, c.colour 
from sizes s cross join colours c order by s.size, c.colour