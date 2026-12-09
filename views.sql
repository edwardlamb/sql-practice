CREATE VIEW user_post_counts AS
SELECT users.id, users.name, COUNT(posts.id) AS post_count
FROM users
LEFT JOIN posts ON users.id = posts.user_id
GROUP BY users.id, users.name;

SELECT * FROM user_post_counts WHERE post_count > 0;
