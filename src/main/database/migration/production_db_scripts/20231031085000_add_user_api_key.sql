--// Add user api key support.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN api_key VARCHAR(255) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN api_key;
