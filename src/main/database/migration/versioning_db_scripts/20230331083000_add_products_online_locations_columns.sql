--// Add products online locations column
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ADD COLUMN is_online BOOLEAN DEFAULT FALSE;
ALTER TABLE products_locations ADD COLUMN online_location varchar(2048) DEFAULT NULL;
ALTER TABLE products_locations ADD COLUMN covered_regions text DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_locations DROP COLUMN covered_regions;
ALTER TABLE products_locations DROP COLUMN online_location;
ALTER TABLE products_locations DROP COLUMN is_online;