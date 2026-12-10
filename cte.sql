WITH top_users AS (
  SELECT user_id, COUNT(*) AS post_count
  FROM posts
  GROUP BY user_id
  HAVING COUNT(*) > 2
)
SELECT users.name, top_users.post_count
FROM users
JOIN top_users ON users.id = top_users.user_id;
