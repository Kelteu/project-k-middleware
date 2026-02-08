--// Add users data.
-- Migration SQL that makes the change goes here.

ALTER TABLE users ADD COLUMN ads_banned_message VARCHAR(500) DEFAULT NULL;
ALTER TABLE users ADD COLUMN banned_message VARCHAR(500) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.

