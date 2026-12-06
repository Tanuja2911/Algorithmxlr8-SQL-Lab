-- Write your SQLite query below
SELECT
    o.order_id,
    c.name AS customer,
    p.name AS product,
    o.qty,
    o.qty * p.price AS total
FROM Customers c
JOIN Orders o
    ON c.customer_id = o.customer_id
JOIN Products p
    ON o.product_id = p.product_id
ORDER BY o.order_id;