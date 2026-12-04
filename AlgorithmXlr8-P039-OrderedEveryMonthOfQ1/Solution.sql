-- Write your SQLite query below
SELECT customer_id
FROM Orders
WHERE order_date BETWEEN '2024-01-01' AND '2024-03-31'
GROUP BY customer_id
HAVING COUNT(DISTINCT SUBSTR(order_date, 6, 2)) = 3
ORDER BY customer_id;