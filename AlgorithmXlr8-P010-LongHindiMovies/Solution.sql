-- Write your SQLite query below
select title, minutes from movies where minutes > 120 and language='Hindi' order by minutes desc , title 
