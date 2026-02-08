--// Fix pgroonga varchar indexes.
-- Migration SQL that makes the change goes here.
DROP INDEX IF EXISTS product_description_title_idx;
CREATE INDEX product_description_title_idx ON public.products_descriptions USING pgroonga (title pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS brand_value_idx;
CREATE INDEX brand_value_idx ON public.brands USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS content_value_idx;
CREATE INDEX content_value_idx ON public.contents USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS isbn_value_idx;
CREATE INDEX isbn_value_idx ON public.isbns USING pgroonga (isbn pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS label_value_idx;
CREATE INDEX label_value_idx ON public.labels USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS model_value_idx;
CREATE INDEX model_value_idx ON public.models USING pgroonga (model pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS nutrient_name_value_idx;
CREATE INDEX nutrient_name_value_idx ON public.nutrients_names USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS producers_name_idx;
CREATE INDEX producers_name_idx ON public.producers USING pgroonga (name pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS producers_address_idx;
CREATE INDEX producers_address_idx ON public.producers USING pgroonga (address pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS skus_value_idx;
CREATE INDEX skus_value_idx ON public.skus USING pgroonga (stock_keeping_unit pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS tag_value_idx;
CREATE INDEX tag_value_idx ON public.tags USING pgroonga (value pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS taxes_fiscal_region_idx;
CREATE INDEX taxes_fiscal_region_idx ON public.taxes USING pgroonga (fiscal_region pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS taxes_name_idx;
CREATE INDEX taxes_name_idx ON public.taxes USING pgroonga (name pgroonga_varchar_full_text_search_ops_v2);

DROP INDEX IF EXISTS upc_value_idx;
CREATE INDEX upc_value_idx ON public.upcs USING pgroonga (upc pgroonga_varchar_full_text_search_ops_v2);

--//@UNDO
-- SQL to undo the change goes here.
