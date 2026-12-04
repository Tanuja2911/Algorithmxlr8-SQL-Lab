-- Write your SQLite query below
select product_id,name, Round((((new_price-old_price)*100.0)/old_price),2) as change_pct 
from products
where abs(Round((((new_price-old_price)*100.0)/old_price),2))>=20 order by change_pct desc,
product_id