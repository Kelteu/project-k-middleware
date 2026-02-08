--// Fix tooltip search.
-- Migration SQL that makes the change goes here.
DROP INDEX IF EXISTS pd_title_idx;
CREATE INDEX pd_title_idx ON public.products_descriptions USING pgroonga (title pgroonga_varchar_full_text_search_ops_v2);
DROP INDEX IF EXISTS product_description_title_idx;
CREATE INDEX product_description_title_idx ON public.products_descriptions USING pgroonga (locale, title pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS b_value_idx;

DROP INDEX IF EXISTS c_value_idx;
DROP INDEX IF EXISTS content_value_idx;

DROP INDEX IF EXISTS l_value_idx;
DROP INDEX IF EXISTS label_value_idx;

DROP INDEX IF EXISTS nn_value_idx;

DROP INDEX IF EXISTS skus_value_idx;

DROP INDEX IF EXISTS t_value_idx;
DROP INDEX IF EXISTS tag_value_idx;






DROP INDEX IF EXISTS upc_value_idx;


--//@UNDO
-- SQL to undo the change goes here.
