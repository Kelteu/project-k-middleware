--// Add locations ordered indexes indexes
-- Migration SQL that makes the change goes here.

DROP INDEX IF EXISTS products_locations_latitude_idx;
DROP INDEX IF EXISTS products_locations_longitude_idx;

CREATE INDEX IF NOT EXISTS products_locations_lat_lng_idx ON public.products_locations USING btree (latitude DESC, longitude DESC);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_locations_lat_lng_idx;