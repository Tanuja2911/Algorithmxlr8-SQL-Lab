-- Write your SQLite query below
SELECT c1.city,c1.name AS customer_a,c2.name AS customer_b
FROM Customers c1 JOIN Customers c2 ON c1.city = c2.city AND c1.customer_id < c2.customer_id
ORDER BY c1.city,customer_a,customer_b;
















