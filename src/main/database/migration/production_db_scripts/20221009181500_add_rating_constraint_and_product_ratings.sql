--// Add rating constraint and product ratings.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_ratings ADD CONSTRAINT unique_user_product_rating UNIQUE (product_id, username);
ALTER TABLE stores_ratings ADD CONSTRAINT unique_user_store_rating UNIQUE (store_id, username);
ALTER TABLE products ADD COLUMN rating numeric;
ALTER TABLE stores ADD COLUMN rating numeric;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN rating;

