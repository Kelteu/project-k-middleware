--// Cleanup location stuff.
-- Migration SQL that makes the change goes here.

ALTER TABLE products_locations DROP COLUMN location;
DROP INDEX IF EXISTS products_locations_location_idx;

DROP EXTENSION IF EXISTS earthdistance;
DROP EXTENSION IF EXISTS cube;

--//@UNDO
-- SQL to undo the change goes here.

