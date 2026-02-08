--// Add is_ios column
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions ADD COLUMN is_ios BOOLEAN DEFAULT FALSE;
--//@UNDO
-- SQL to undo the change goes here.