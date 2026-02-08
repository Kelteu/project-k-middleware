--// Add UPC hashes support.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ALTER COLUMN universal_product_code TYPE varchar(255);
ALTER TABLE products ADD COLUMN universal_product_code_hashes VARCHAR(255) DEFAULT NULL;
UPDATE products SET universal_product_code_hashes = md5(universal_product_code);

CREATE INDEX products_upc_hashes_idx ON public.products USING btree (universal_product_code_hashes);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_upc_hashes_idx;
ALTER TABLE products DROP COLUMN universal_product_code_hashes;
