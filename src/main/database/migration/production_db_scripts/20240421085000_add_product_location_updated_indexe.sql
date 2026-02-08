--// Add product location updated indexes
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_locations_update_time_idx ON products_locations (update_time);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_locations_update_time_idx;