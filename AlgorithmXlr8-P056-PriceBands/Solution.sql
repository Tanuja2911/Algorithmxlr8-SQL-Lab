-- Write your SQLite query below
SELECT p.name,p.price,b.band FROM Products p LEFT JOIN Bands b ON p.price BETWEEN b.min_price AND b.max_price
ORDER BY p.product_id;