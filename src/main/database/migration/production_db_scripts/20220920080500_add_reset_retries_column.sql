--// Add password reset support.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN reset_retries INTEGER NOT NULL DEFAULT 0;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN reset_retries;

