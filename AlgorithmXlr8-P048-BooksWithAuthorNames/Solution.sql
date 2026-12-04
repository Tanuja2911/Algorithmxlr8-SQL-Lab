-- Write your SQLite query below
select b.title , coalesce(a.name,'Unknown') as author from books b left join authors a on a.author_id = b.author_id
