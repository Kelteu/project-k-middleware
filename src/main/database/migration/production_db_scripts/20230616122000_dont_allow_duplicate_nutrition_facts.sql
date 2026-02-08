--// Don't allow duplicate nutrition facts.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_nutrition_facts ADD CONSTRAINT products_nutrition_facts_id_nutrient_id_key UNIQUE (product_id, nutrient_name_id);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_nutrition_facts DROP CONSTRAINT products_nutrition_facts_id_nutrient_id_key;