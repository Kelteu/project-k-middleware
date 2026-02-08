--// Update creation time column on transactions table
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions DROP COLUMN completion_time;
ALTER TABLE external_transactions ADD COLUMN completion_time timestamp DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
