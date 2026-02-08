--// Add products has images column
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN has_images BOOLEAN DEFAULT FALSE;

UPDATE products SET has_images = TRUE WHERE id IN (SELECT DISTINCT product_id FROM products_images);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN has_images;