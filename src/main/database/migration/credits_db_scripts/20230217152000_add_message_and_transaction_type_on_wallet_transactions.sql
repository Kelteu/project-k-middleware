--// Add message and transaction type columns on wallet transactions table
-- Migration SQL that makes the change goes here.
ALTER TABLE wallets_transactions ADD COLUMN message VARCHAR(200) DEFAULT NULL;
ALTER TABLE wallets_transactions ADD COLUMN transaction_type numeric NOT NULL;


--//@UNDO
-- SQL to undo the change goes here.