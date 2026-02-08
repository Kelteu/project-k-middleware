--// Add products nutrition facts commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_nutrition_facts ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_nutrition_facts DROP COLUMN commit_id;
