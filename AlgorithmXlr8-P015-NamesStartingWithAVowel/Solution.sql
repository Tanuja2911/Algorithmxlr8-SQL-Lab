-- Write your SQLite query below
select name from students
where 
lower(name) like  'a%'  or
lower(name) like 'e%' or
lower(name) like 'i%' or 
lower(name) like 'o%' or
lower(name) like 'u%' 
order by lower(name) , student_id 
