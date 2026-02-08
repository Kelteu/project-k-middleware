--// Update table products
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN discontinued BOOLEAN DEFAULT FALSE;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN discontinued;
