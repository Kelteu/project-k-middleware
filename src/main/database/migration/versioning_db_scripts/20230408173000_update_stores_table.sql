--// Update stores table
-- Migration SQL that makes the change goes here.
ALTER TABLE stores ADD COLUMN online_store BOOLEAN DEFAULT FALSE;
ALTER TABLE stores ADD COLUMN email varchar(256) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE stores DROP COLUMN email;
ALTER TABLE stores DROP COLUMN online_store;
