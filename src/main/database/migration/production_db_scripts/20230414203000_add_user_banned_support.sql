--// Add user banned columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN is_banned BOOLEAN DEFAULT FALSE;
ALTER TABLE users ADD COLUMN banned_by VARCHAR(255) DEFAULT NULL;
ALTER TABLE users ADD COLUMN banned_on timestamp DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN is_banned;
ALTER TABLE users DROP COLUMN banned_by;
ALTER TABLE users DROP COLUMN banned_on;