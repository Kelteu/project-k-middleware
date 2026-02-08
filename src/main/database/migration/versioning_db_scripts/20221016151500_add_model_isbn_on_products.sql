--// Add model and isbn columns to products.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN model varchar(100) NULL;
ALTER TABLE products ADD COLUMN isbn varchar(50) NULL;

--//@UNDO
-- SQL to undo the change goes here.

ALTER TABLE products DROP COLUMN isbn;
ALTER TABLE products DROP COLUMN model;
