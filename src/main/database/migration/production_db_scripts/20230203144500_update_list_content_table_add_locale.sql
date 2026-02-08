--// Update shopping list content tables
-- Migration SQL that makes the change goes here.
ALTER TABLE shopping_lists_contents ADD COLUMN locale VARCHAR(30) DEFAULT 'en';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE shopping_lists_contents DROP COLUMN locale;

