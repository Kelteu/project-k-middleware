--// Add contents commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE labels ADD COLUMN commit_id uuid NULL;
ALTER TABLE products_labels ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_labels DROP COLUMN commit_id;
ALTER TABLE labels DROP COLUMN commit_id;
