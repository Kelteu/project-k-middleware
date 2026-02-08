--// Add more indexes
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS product_upc_idx ON products USING pgroonga (universal_product_code);
CREATE INDEX IF NOT EXISTS product_isbn_idx ON products USING pgroonga (isbn);
CREATE INDEX IF NOT EXISTS product_model_idx ON products USING pgroonga (model);

CREATE INDEX IF NOT EXISTS brand_value_idx ON brands USING pgroonga (value);
CREATE INDEX IF NOT EXISTS content_value_idx ON contents USING pgroonga (value);
CREATE INDEX IF NOT EXISTS label_value_idx ON labels USING pgroonga (value);
CREATE INDEX IF NOT EXISTS nutrient_name_value_idx ON nutrients_names USING pgroonga (value);
CREATE INDEX IF NOT EXISTS tag_value_idx ON tags USING pgroonga (value);

CREATE INDEX IF NOT EXISTS product_description_title_idx ON products_descriptions USING pgroonga (title);

ALTER FUNCTION pgroonga_similar_text(text, text) COST 1000000000;


--//@UNDO
-- SQL to undo the change goes here.
drop index if exists product_upc_idx;