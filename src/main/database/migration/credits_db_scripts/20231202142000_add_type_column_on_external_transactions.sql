--// Add type column
-- Migration SQL that makes the change goes here.
ALTER TABLE external_transactions ADD COLUMN type VARCHAR(100) DEFAULT NULL;

alter table external_transactions alter column user_id drop not null;
alter table external_transactions alter column wallet_id drop not null;

--//@UNDO
-- SQL to undo the change goes here.