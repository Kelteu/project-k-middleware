--// Update shopping list content tables
-- Migration SQL that makes the change goes here.
ALTER TABLE shopping_lists_contents ADD COLUMN is_checked BOOLEAN DEFAULT FALSE;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE shopping_lists_contents DROP COLUMN is_checked;

