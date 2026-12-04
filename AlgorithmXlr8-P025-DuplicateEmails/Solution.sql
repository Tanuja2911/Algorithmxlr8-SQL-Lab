-- Write your SQLite query below
select email from person group by email 
having count(email)>1