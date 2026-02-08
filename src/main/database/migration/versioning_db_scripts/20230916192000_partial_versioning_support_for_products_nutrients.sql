--// Partial versioning support for products nutrients.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.products_nutrition_facts ALTER COLUMN value DROP NOT NULL;

ALTER TABLE versioning.products_nutrition_facts ALTER COLUMN value TYPE text;
ALTER TABLE versioning.products_nutrition_facts ALTER COLUMN value_unit TYPE varchar(30);
ALTER TABLE versioning.products_nutrition_facts ALTER COLUMN daily_value_percentage TYPE text;
ALTER TABLE versioning.products_nutrition_facts ALTER COLUMN display_order TYPE varchar(20);
ALTER TABLE versioning.products_nutrition_facts ALTER COLUMN indent TYPE varchar(20);

--//@UNDO
-- SQL to undo the change goes here.

