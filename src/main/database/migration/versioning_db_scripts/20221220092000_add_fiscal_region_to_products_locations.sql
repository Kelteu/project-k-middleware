--// Add fiscal region to products locations.
-- Migration SQL that makes the change goes here.

ALTER TABLE products_locations ADD COLUMN fiscal_region varchar(30) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_locations DROP COLUMN fiscal_region;
