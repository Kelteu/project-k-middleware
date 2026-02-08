--// Add transaction id column on transactions table
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions ADD COLUMN transaction_id VARCHAR(100) NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.