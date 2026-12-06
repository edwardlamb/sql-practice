SELECT users.name, posts.title
FROM users
INNER JOIN posts ON users.id = posts.user_id;

SELECT users.name, COUNT(posts.id) AS post_count
FROM users
LEFT JOIN posts ON users.id = posts.user_id
GROUP BY users.name;
