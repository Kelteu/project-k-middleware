--// Add brands commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE brands ADD COLUMN commit_id uuid NULL;
ALTER TABLE products_brands ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_brands DROP COLUMN commit_id;
ALTER TABLE brands DROP COLUMN commit_id;
