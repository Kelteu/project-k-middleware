--// Add user ads banned columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN ads_banned BOOLEAN DEFAULT FALSE;
ALTER TABLE users ADD COLUMN ads_banned_by VARCHAR(255) DEFAULT NULL;
ALTER TABLE users ADD COLUMN ads_banned_on timestamp DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN ads_banned;
ALTER TABLE users DROP COLUMN ads_banned_by;
ALTER TABLE users DROP COLUMN ads_banned_on;