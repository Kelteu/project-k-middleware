--// Add password reset support.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN password_reset_token VARCHAR(255) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN password_reset_token;

