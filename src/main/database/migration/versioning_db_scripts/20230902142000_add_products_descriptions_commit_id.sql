--// Add products descriptions commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_descriptions ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_descriptions DROP COLUMN commit_id;
