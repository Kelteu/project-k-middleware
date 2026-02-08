--// Add countries column to products.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN countries_of_origin varchar(1000) NULL;

--//@UNDO
-- SQL to undo the change goes here.

ALTER TABLE products DROP COLUMN countries_of_origin;
