--// Add price 100 column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ADD COLUMN price_100 numeric DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_locations DROP COLUMN price_100;

