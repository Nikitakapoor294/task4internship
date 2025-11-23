SELECT SUM(amount) FROM orders;
SELECT AVG(price) FROM products;
SELECT COUNT(*) FROM employees;


SELECT customer_id, SUM(amount)
FROM orders
GROUP BY customer_id;

SELECT customer_id, SUM(amount) AS total_amount
FROM orders
GROUP BY customer_id
HAVING total_amount > 10000;

