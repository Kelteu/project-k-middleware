--// Add credits column on transactions table
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions ADD COLUMN credits NUMERIC DEFAULT 5;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE external_transactions DROP COLUMN credits;

