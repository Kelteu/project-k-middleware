--// Add indexes.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_id_idx ON products (id);
CREATE INDEX IF NOT EXISTS products_universal_product_code_idx ON products (universal_product_code);
CREATE INDEX IF NOT EXISTS products_category_idx ON products (category);
CREATE INDEX IF NOT EXISTS products_model_idx ON products (model);
CREATE INDEX IF NOT EXISTS products_isbn_idx ON products (isbn);

CREATE INDEX IF NOT EXISTS products_nutrition_facts_id_idx ON products_nutrition_facts (id);
CREATE INDEX IF NOT EXISTS products_nutrition_facts_product_id_idx ON products_nutrition_facts (product_id);

CREATE INDEX IF NOT EXISTS products_nutrition_facts_names_product_nutrition_fact_id_idx ON products_nutrition_facts_names (product_nutrition_fact_id);
CREATE INDEX IF NOT EXISTS products_nutrition_facts_names_nutrient_name_id_idx ON products_nutrition_facts_names (nutrient_name_id);

CREATE INDEX IF NOT EXISTS nutrients_names_id_idx ON nutrients_names (id);
CREATE INDEX IF NOT EXISTS nutrients_names_locale_idx ON nutrients_names (locale);


--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS nutrients_names_locale_idx;
DROP INDEX IF EXISTS nutrients_names_id_idx;
DROP INDEX IF EXISTS products_nutrition_facts_names_nutrient_name_id_idx;
DROP INDEX IF EXISTS products_nutrition_facts_names_product_nutrition_fact_id_idx;
DROP INDEX IF EXISTS products_nutrition_facts_product_id_idx;
DROP INDEX IF EXISTS products_nutrition_facts_id_idx;
DROP INDEX IF EXISTS products_isbn_idx;
DROP INDEX IF EXISTS products_model_idx;
DROP INDEX IF EXISTS products_category_idx;
DROP INDEX IF EXISTS products_universal_product_code_idx;
DROP INDEX IF EXISTS products_id_idx;
