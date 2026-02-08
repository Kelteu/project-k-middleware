--// Add osm id on stores table.
-- Migration SQL that makes the change goes here.
ALTER TABLE stores ADD COLUMN osm_place_id numeric NULL;
ALTER TABLE stores ADD CONSTRAINT osm_place_id_unique_key UNIQUE (osm_place_id);

--//@UNDO
-- SQL to undo the change goes here.

