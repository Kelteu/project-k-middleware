--// Add stores indexes.
-- Migration SQL that makes the change goes here.
DROP INDEX IF EXISTS stores_name_idx;
CREATE INDEX IF NOT EXISTS stores_name_idx ON public.stores USING pgroonga (name pgroonga_varchar_full_text_search_ops_v2);
CREATE INDEX IF NOT EXISTS stores_addres_idx ON public.stores USING pgroonga (address pgroonga_varchar_full_text_search_ops_v2);
CREATE INDEX IF NOT EXISTS stores_brand_idx ON public.stores USING pgroonga (brand pgroonga_varchar_full_text_search_ops_v2);


--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS stores_addres_idx;
DROP INDEX IF EXISTS stores_brand_idx;
DROP INDEX IF EXISTS stores_name_idx;

CREATE INDEX IF NOT EXISTS stores_name_idx ON public.stores USING btree (name);