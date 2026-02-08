--// Add receipt column on extrernal transactions
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions ADD COLUMN receipt VARCHAR(500) DEFAULT NULL;
ALTER TABLE wallets_transactions ADD COLUMN receipt VARCHAR(500) DEFAULT NULL;
--//@UNDO
-- SQL to undo the change goes here.