--// Add add nutrition facts columns to product
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN nutrition_facts_per_quantity NUMERIC DEFAULT NULL;
ALTER TABLE products ADD COLUMN nutrition_facts_unit VARCHAR(10) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN nutrition_facts_unit;
ALTER TABLE products DROP COLUMN nutrition_facts_per_quantity;
