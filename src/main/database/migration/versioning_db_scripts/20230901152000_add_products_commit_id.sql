--// Add products commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN commit_id;
