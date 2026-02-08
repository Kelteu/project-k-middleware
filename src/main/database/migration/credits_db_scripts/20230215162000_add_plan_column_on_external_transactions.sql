--// Add plan column
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions ADD COLUMN plan VARCHAR(100) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.