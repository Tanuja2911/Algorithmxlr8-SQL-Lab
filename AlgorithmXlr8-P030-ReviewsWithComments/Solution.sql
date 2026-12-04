-- Write your SQLite query below
select product_id, count(rating) as total_reviews, count(comment) as with_comment 
from reviews group by product_id 
