--// Add normalized dimensions to products.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN normalized_length numeric;
ALTER TABLE products ADD COLUMN normalized_width numeric;
ALTER TABLE products ADD COLUMN normalized_height numeric;
ALTER TABLE products ADD COLUMN normalized_volume numeric;
ALTER TABLE products ADD COLUMN normalized_mass numeric;

--//@UNDO
-- SQL to undo the change goes here.


