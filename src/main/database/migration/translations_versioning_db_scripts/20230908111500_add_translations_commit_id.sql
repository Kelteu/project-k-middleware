--// Add translation commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE translations ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE translations DROP COLUMN commit_id;
