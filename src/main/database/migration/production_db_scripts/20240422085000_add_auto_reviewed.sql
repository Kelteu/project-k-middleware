--// Add auto reviewed product_locations column
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ADD COLUMN auto_reviewed BOOLEAN DEFAULT FALSE;

--//@UNDO
-- SQL to undo the change goes here.
