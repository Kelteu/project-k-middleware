--// Update products locations lat lng columns
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ALTER COLUMN latitude DROP NOT NULL;
ALTER TABLE products_locations ALTER COLUMN longitude DROP NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.
