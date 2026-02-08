--// Add order on nutrition facts.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_nutrition_facts ADD COLUMN display_order numeric NULL;
ALTER TABLE products_nutrition_facts ADD COLUMN indent numeric NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_nutrition_facts DROP COLUMN indent;
ALTER TABLE products_nutrition_facts DROP COLUMN display_order;
