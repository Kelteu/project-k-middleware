--// Cleanup tables
-- Migration SQL that makes the change goes here.
ALTER TABLE products_nutrition_facts ADD COLUMN nutrient_name_id UUID DEFAULT NULL;
DROP table products_nutrition_facts_names;

--//@UNDO
-- SQL to undo the change goes here.


