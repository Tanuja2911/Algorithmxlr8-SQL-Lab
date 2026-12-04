-- Write your SQLite query below

SELECT e.name AS employee
FROM Employee e
JOIN Employee m
ON e.manager_id = m.id
WHERE e.salary > m.salary;