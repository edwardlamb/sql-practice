SELECT name FROM users
WHERE id IN (SELECT user_id FROM posts WHERE title LIKE '%SQL%');

SELECT name, (SELECT COUNT(*) FROM posts WHERE posts.user_id = users.id) AS posts
FROM users;
