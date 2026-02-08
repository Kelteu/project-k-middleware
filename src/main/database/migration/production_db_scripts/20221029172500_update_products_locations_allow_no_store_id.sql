--// Update products locations allow null store id.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ALTER COLUMN store_id DROP NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.
