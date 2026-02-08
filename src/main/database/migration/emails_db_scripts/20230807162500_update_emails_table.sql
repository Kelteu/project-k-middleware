--// Update emails table.
-- Migration SQL that makes the change goes here.
ALTER TABLE emails ALTER COLUMN user_id DROP NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.
