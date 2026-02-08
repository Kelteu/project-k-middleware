--// Add brand and last4 columns
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions ADD COLUMN brand VARCHAR(100) DEFAULT NULL;
ALTER TABLE external_transactions ADD COLUMN last4 VARCHAR(16) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.