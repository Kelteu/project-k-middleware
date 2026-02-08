--// Add longitude indexes
-- Migration SQL that makes the change goes here.

CREATE INDEX IF NOT EXISTS products_locations_lon_idx ON public.products_locations USING btree (longitude DESC);

--//@UNDO
-- SQL to undo the change goes here.
