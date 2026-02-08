--// Add taxes commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE taxes ADD COLUMN commit_id uuid NULL;
ALTER TABLE products_locations_taxes ADD COLUMN commit_id uuid NULL;
ALTER TABLE products_taxes ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_taxes DROP COLUMN commit_id;
ALTER TABLE products_locations_taxes DROP COLUMN commit_id;
ALTER TABLE taxes DROP COLUMN commit_id;
