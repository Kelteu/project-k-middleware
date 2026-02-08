--// Drop products nutrition facts constraint..
-- Migration SQL that makes the change goes here.
ALTER TABLE products_nutrition_facts DROP CONSTRAINT products_nutrition_facts_product_id_value_value_unit_daily__key;

--//@UNDO
-- SQL to undo the change goes here.
