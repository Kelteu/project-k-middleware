--// Add user last ip column.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN last_ip VARCHAR(50) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN last_ip;

