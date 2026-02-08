--// Add indexes.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_nutrition_facts_nutrient_name_id_idx ON products_nutrition_facts (nutrient_name_id);


--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_nutrition_facts_nutrient_name_id_idx;