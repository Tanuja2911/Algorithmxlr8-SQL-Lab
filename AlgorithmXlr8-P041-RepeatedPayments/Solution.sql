-- Write your SQLite query below
select user_id, merchant, amount, paid_on , count(*) as times 
from payments 
group by user_id,merchant, paid_on , amount 
having count(*) > 1 