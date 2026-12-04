-- Write your SQLite query below
select product_id , Round(AVG(rating),2) as avg_rating
from reviews 
group by product_id 
 