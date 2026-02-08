--// Add products locations commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_locations DROP COLUMN commit_id;
