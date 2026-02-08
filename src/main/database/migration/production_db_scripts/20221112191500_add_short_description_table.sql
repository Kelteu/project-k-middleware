--// Add normalized dimensions to products.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_descriptions ADD COLUMN short_description varchar(450);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_descriptions DROP COLUMN short_description;

