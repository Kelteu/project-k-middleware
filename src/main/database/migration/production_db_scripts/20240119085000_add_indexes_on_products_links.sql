--// Add products links indexes.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_link1_idx ON public.products (link1);
CREATE INDEX IF NOT EXISTS products_link2_idx ON public.products (link2);
CREATE INDEX IF NOT EXISTS products_link3_idx ON public.products (link3);
CREATE INDEX IF NOT EXISTS products_online_location_idx ON public.products_locations (online_location);

CREATE INDEX IF NOT EXISTS standard_model_value_idx ON public.models(model);

--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_online_location_idx;
DROP INDEX IF EXISTS products_link1_idx;
DROP INDEX IF EXISTS products_link2_idx;
DROP INDEX IF EXISTS products_link3_idx;
