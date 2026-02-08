--// Add users data.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN api_key_hint VARCHAR(5) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.

