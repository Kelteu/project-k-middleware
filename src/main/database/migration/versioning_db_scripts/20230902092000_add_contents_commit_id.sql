--// Add contents commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE contents ADD COLUMN commit_id uuid NULL;
ALTER TABLE products_contents ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_contents DROP COLUMN commit_id;
ALTER TABLE contents DROP COLUMN commit_id;
