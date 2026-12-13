-- Delete user and all their posts
DELETE FROM users WHERE id = 1;
-- Assumes posts.user_id has ON DELETE CASCADE
