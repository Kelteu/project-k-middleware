--// Add tags commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE tags ADD COLUMN commit_id uuid NULL;
ALTER TABLE products_tags ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_tags DROP COLUMN commit_id;
ALTER TABLE tags DROP COLUMN commit_id;
