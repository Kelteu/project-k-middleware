--// Review products_instructions table.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_instructions ALTER COLUMN instructions TYPE text;
ALTER TABLE products_instructions DROP COLUMN title;

--//@UNDO
-- SQL to undo the change goes here.

