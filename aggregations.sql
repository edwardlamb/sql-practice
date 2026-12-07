SELECT COUNT(*) FROM users;
SELECT AVG(price) FROM products;
SELECT category, COUNT(*) FROM products GROUP BY category;
SELECT category, AVG(price) FROM products GROUP BY category HAVING AVG(price) > 100;
