--// Add password reset support.
-- Migration SQL that makes the change goes here.
ALTER TABLE errors ADD COLUMN error_message text DEFAULT NULL;
ALTER TABLE errors ADD COLUMN ip VARCHAR(50) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE errors DROP COLUMN ip;
ALTER TABLE errors DROP COLUMN error_message;

