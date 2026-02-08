--// Add indexes.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS for_products_id_idx ON for_products (id);
CREATE INDEX IF NOT EXISTS for_products_user_id_idx ON for_products (user_id);
CREATE INDEX IF NOT EXISTS for_products_product_id_idx ON for_products (product_id);

CREATE INDEX IF NOT EXISTS for_stores_id_idx ON for_stores (id);
CREATE INDEX IF NOT EXISTS for_stores_user_id_idx ON for_stores (user_id);
CREATE INDEX IF NOT EXISTS for_stores_store_id_idx ON for_stores (store_id);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS for_stores_store_id_idx;
DROP INDEX IF EXISTS for_stores_user_id_idx;
DROP INDEX IF EXISTS for_stores_id_idx;
DROP INDEX IF EXISTS for_products_product_id_idx;
DROP INDEX IF EXISTS for_products_user_id_idx;
DROP INDEX IF EXISTS for_products_id_idx;