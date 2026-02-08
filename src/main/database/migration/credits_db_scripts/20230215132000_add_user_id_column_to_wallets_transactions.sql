--// Add user_id column to wallte transactions table
-- Migration SQL that makes the change goes here.
ALTER TABLE wallets_transactions DROP COLUMN username;
ALTER TABLE wallets_transactions ADD COLUMN user_id UUID NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.
