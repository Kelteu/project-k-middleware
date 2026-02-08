--// Review product nutritions value
-- Migration SQL that makes the change goes here.

ALTER TABLE public.products_nutrition_facts ALTER COLUMN value DROP NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.
