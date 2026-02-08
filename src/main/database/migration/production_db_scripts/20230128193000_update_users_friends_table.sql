--// Update users friends tables
-- Migration SQL that makes the change goes here.
ALTER TABLE users_friends ADD COLUMN message VARCHAR(255) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users_friends DROP COLUMN message;

