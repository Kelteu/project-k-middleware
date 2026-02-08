--// Add products_descriptions prod id index.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_descriptions_product_id_idx ON products_descriptions (product_id);

DROP INDEX IF EXISTS pd_description_idx;

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_descriptions_product_id_idx;