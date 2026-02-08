--// Remove pgroonga indexes where possible.
-- Migration SQL that makes the change goes here.
DROP EXTENSION IF EXISTS pg_trgm;
CREATE EXTENSION IF NOT EXISTS pg_trgm with schema pg_catalog;

DROP INDEX IF EXISTS pd_title_idx;
DROP INDEX IF EXISTS product_description_title_idx;
DROP INDEX IF EXISTS products_descriptions_title_btree_idx;
CREATE INDEX IF NOT EXISTS pd_title_eq ON public.products_descriptions (title);
CREATE INDEX IF NOT EXISTS pd_title_lk ON public.products_descriptions USING gin (title gin_trgm_ops);


DROP INDEX IF EXISTS brand_value_idx;
CREATE INDEX IF NOT EXISTS brand_value_eq ON public.brands (value);
CREATE INDEX IF NOT EXISTS brand_value_lk ON public.brands USING gin (value gin_trgm_ops);

DROP INDEX IF EXISTS isbn_value_idx;
CREATE INDEX IF NOT EXISTS isbn_value_eq ON public.isbns (isbn);
CREATE INDEX IF NOT EXISTS isbn_value_lk ON public.isbns USING gin (isbn gin_trgm_ops);

CREATE INDEX IF NOT EXISTS label_value_eq ON public.labels (value);
CREATE INDEX IF NOT EXISTS label_value_lk ON public.labels USING gin (value gin_trgm_ops);

DROP INDEX IF EXISTS model_value_idx;
CREATE INDEX IF NOT EXISTS model_value_eq ON public.models (model);
CREATE INDEX IF NOT EXISTS model_value_lk ON public.models USING gin (model gin_trgm_ops);

DROP INDEX IF EXISTS nutrient_name_value_idx;
CREATE INDEX IF NOT EXISTS nutrient_name_value_eq ON public.nutrients_names (value);
CREATE INDEX IF NOT EXISTS nutrient_name_value_lk ON public.nutrients_names USING gin (value gin_trgm_ops);

DROP INDEX IF EXISTS producers_address_idx;
DROP INDEX IF EXISTS producers_name_idx;
CREATE INDEX IF NOT EXISTS producer_addres_eq ON public.producers (address);
CREATE INDEX IF NOT EXISTS producer_addres_lk ON public.producers USING gin (address gin_trgm_ops);
CREATE INDEX IF NOT EXISTS producer_name_eq ON public.producers (name);
CREATE INDEX IF NOT EXISTS producer_name_lk ON public.producers USING gin (name gin_trgm_ops);


DROP INDEX IF EXISTS product_location_covered_regions_idx;
DROP INDEX IF EXISTS product_location_online_idx;
DROP INDEX IF EXISTS products_online_location_idx;
CREATE INDEX IF NOT EXISTS product_location_cr_eq ON public.products_locations (covered_regions);
CREATE INDEX IF NOT EXISTS product_location_cr_lk ON public.products_locations USING gin (covered_regions gin_trgm_ops);
CREATE INDEX IF NOT EXISTS product_location_ol_eq ON public.products_locations (online_location);
CREATE INDEX IF NOT EXISTS product_location_ol_lk ON public.products_locations USING gin (online_location gin_trgm_ops);


CREATE INDEX IF NOT EXISTS sku_value_eq ON public.skus (stock_keeping_unit);
CREATE INDEX IF NOT EXISTS sku_value_lk ON public.skus USING gin (stock_keeping_unit gin_trgm_ops);


DROP INDEX IF EXISTS stores_addres_idx;
DROP INDEX IF EXISTS stores_brand_idx;
DROP INDEX IF EXISTS stores_name_idx;
CREATE INDEX IF NOT EXISTS store_name_eq ON public.stores (name);
CREATE INDEX IF NOT EXISTS store_name_lk ON public.stores USING gin (name gin_trgm_ops);
CREATE INDEX IF NOT EXISTS store_addres_eq ON public.stores (address);
CREATE INDEX IF NOT EXISTS store_addres_lk ON public.stores USING gin (address gin_trgm_ops);
CREATE INDEX IF NOT EXISTS store_brand_eq ON public.stores (brand);
CREATE INDEX IF NOT EXISTS store_brand_lk ON public.stores USING gin (brand gin_trgm_ops);


DROP INDEX IF EXISTS taxes_fiscal_region_idx;
DROP INDEX IF EXISTS taxes_name_idx;
CREATE INDEX IF NOT EXISTS tax_name_eq ON public.taxes (name);
CREATE INDEX IF NOT EXISTS tax_name_lk ON public.taxes USING gin (name gin_trgm_ops);
CREATE INDEX IF NOT EXISTS tax_fr_eq ON public.taxes (fiscal_region);
CREATE INDEX IF NOT EXISTS tax_fr_lk ON public.taxes USING gin (fiscal_region gin_trgm_ops);


DROP INDEX IF EXISTS users_username_idx;
CREATE INDEX IF NOT EXISTS username_eq ON public.users (username);
CREATE INDEX IF NOT EXISTS username_lk ON public.users USING gin (username gin_trgm_ops);


--//@UNDO
-- SQL to undo the change goes here.

