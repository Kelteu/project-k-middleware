--// Add stores commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE stores ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE stores DROP COLUMN commit_id;
