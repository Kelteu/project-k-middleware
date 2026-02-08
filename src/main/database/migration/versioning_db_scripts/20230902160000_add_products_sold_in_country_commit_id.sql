--// Add products sold in country commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_sold_in_countries ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_sold_in_countries DROP COLUMN commit_id;
