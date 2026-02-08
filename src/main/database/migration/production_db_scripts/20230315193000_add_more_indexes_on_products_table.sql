--// Add more indexes on products table.
-- Migration SQL that makes the change goes here.
DROP INDEX IF EXISTS products_isbn_idx;
DROP INDEX IF EXISTS products_model_idx;
DROP INDEX IF EXISTS products_universal_product_code_idx;

CREATE INDEX products_model_idx ON products USING pgroonga(model pgroonga_varchar_full_text_search_ops_v2);
CREATE INDEX products_isbn_idx ON products USING pgroonga(isbn pgroonga_varchar_full_text_search_ops_v2);
CREATE INDEX products_universal_product_code_idx ON products USING pgroonga(universal_product_code pgroonga_varchar_full_text_search_ops_v2);

--//@UNDO
-- SQL to undo the change goes here.
