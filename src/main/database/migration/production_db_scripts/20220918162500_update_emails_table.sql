--// Update emails table.
-- Migration SQL that makes the change goes here.
ALTER TABLE emails ALTER COLUMN user_id DROP NOT NULL;
ALTER TABLE emails DROP CONSTRAINT emails_user_id_fkey;

--//@UNDO
-- SQL to undo the change goes here.
