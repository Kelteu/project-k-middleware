--// Add indexes.
-- Migration SQL that makes the change goes here.
CREATE INDEX IF NOT EXISTS products_id_idx ON products (id);

CREATE INDEX IF NOT EXISTS products_nutrition_facts_id_idx ON products_nutrition_facts (id);
CREATE INDEX IF NOT EXISTS products_nutrition_facts_product_id_idx ON products_nutrition_facts (product_id);

CREATE INDEX IF NOT EXISTS nutrients_names_id_idx ON nutrients_names (id);
CREATE INDEX IF NOT EXISTS nutrients_names_locale_idx ON nutrients_names (locale);

CREATE INDEX IF NOT EXISTS products_brands_product_id_idx ON products_brands (product_id);
CREATE INDEX IF NOT EXISTS products_brands_brand_id_idx ON products_brands (brand_id);

CREATE INDEX IF NOT EXISTS brands_id_idx ON brands (id);
CREATE INDEX IF NOT EXISTS brands_locale_idx ON brands (locale);

CREATE INDEX IF NOT EXISTS products_contents_product_id_idx ON products_contents (product_id);
CREATE INDEX IF NOT EXISTS products_contents_content_id_idx ON products_contents (content_id);

CREATE INDEX IF NOT EXISTS contents_id_idx ON contents (id);
CREATE INDEX IF NOT EXISTS contents_locale_idx ON contents (locale);

CREATE INDEX IF NOT EXISTS products_countries_product_id_idx ON products_countries (product_id);
CREATE INDEX IF NOT EXISTS products_countries_country_id_idx ON products_countries (country_id);

CREATE INDEX IF NOT EXISTS countries_id_idx ON countries (id);

CREATE INDEX IF NOT EXISTS products_descriptions_product_id_idx ON products_descriptions (product_id);
CREATE INDEX IF NOT EXISTS products_descriptions_id_idx ON products_descriptions (id);
CREATE INDEX IF NOT EXISTS products_descriptions_locale_idx ON products_descriptions (locale);

CREATE INDEX IF NOT EXISTS products_images_product_id_idx ON products_images (product_id);
CREATE INDEX IF NOT EXISTS products_images_id_idx ON products_images (id);

CREATE INDEX IF NOT EXISTS products_instructions_product_id_idx ON products_instructions (product_id);
CREATE INDEX IF NOT EXISTS products_instructions_id_idx ON products_instructions (id);
CREATE INDEX IF NOT EXISTS products_instructions_locale_idx ON products_instructions (locale);

CREATE INDEX IF NOT EXISTS products_labels_product_id_idx ON products_labels (product_id);
CREATE INDEX IF NOT EXISTS products_labels_label_id_idx ON products_labels (label_id);

CREATE INDEX IF NOT EXISTS labels_id_idx ON labels (id);
CREATE INDEX IF NOT EXISTS labels_locale_idx ON labels (locale);

CREATE INDEX IF NOT EXISTS products_locations_product_id_idx ON products_locations (product_id);
CREATE INDEX IF NOT EXISTS products_locations_id_idx ON products_locations (id);
CREATE INDEX IF NOT EXISTS products_locations_store_id_idx ON products_locations (store_id);
CREATE INDEX IF NOT EXISTS products_locations_latitude_idx ON products_locations (latitude);
CREATE INDEX IF NOT EXISTS products_locations_longitude_idx ON products_locations (longitude);

CREATE INDEX IF NOT EXISTS products_sold_in_countries_product_id_idx ON products_sold_in_countries (product_id);
CREATE INDEX IF NOT EXISTS products_sold_in_countries_country_id_idx ON products_sold_in_countries (country_id);

CREATE INDEX IF NOT EXISTS products_tags_product_id_idx ON products_tags (product_id);
CREATE INDEX IF NOT EXISTS products_tags_tag_id_idx ON products_tags (tag_id);

CREATE INDEX IF NOT EXISTS tags_id_idx ON tags (id);
CREATE INDEX IF NOT EXISTS tags_locale_idx ON tags (locale);

CREATE INDEX IF NOT EXISTS products_taxes_product_id_idx ON products_taxes (product_id);
CREATE INDEX IF NOT EXISTS products_taxes_tax_id_idx ON products_taxes (tax_id);

CREATE INDEX IF NOT EXISTS taxes_id_idx ON taxes (id);
CREATE INDEX IF NOT EXISTS taxes_name_idx ON taxes (name);
CREATE INDEX IF NOT EXISTS taxes_fiscal_region_idx ON taxes (fiscal_region);
CREATE INDEX IF NOT EXISTS taxes_max_latitude_idx ON taxes (max_latitude);
CREATE INDEX IF NOT EXISTS taxes_min_latitude_idx ON taxes (min_latitude);
CREATE INDEX IF NOT EXISTS taxes_max_longitude_idx ON taxes (max_longitude);
CREATE INDEX IF NOT EXISTS taxes_min_longitude_idx ON taxes (min_longitude);


CREATE INDEX IF NOT EXISTS stores_id_idx ON stores (id);
CREATE INDEX IF NOT EXISTS stores_name_idx ON stores (name);
CREATE INDEX IF NOT EXISTS stores_max_latitude_idx ON stores (max_latitude);
CREATE INDEX IF NOT EXISTS stores_min_latitude_idx ON stores (min_latitude);
CREATE INDEX IF NOT EXISTS stores_max_longitude_idx ON stores (max_longitude);
CREATE INDEX IF NOT EXISTS stores_min_longitude_idx ON stores (min_longitude);

CREATE INDEX IF NOT EXISTS stores_images_id_idx ON stores_images (id);
CREATE INDEX IF NOT EXISTS stores_images_store_id_idx ON stores_images (store_id);


--//@UNDO
-- SQL to undo the change goes here.
DROP INDEX IF EXISTS products_id_idx;
DROP INDEX IF EXISTS products_nutrition_facts_id_idx;
DROP INDEX IF EXISTS products_nutrition_facts_product_id_idx;
DROP INDEX IF EXISTS nutrients_names_id_idx;
DROP INDEX IF EXISTS nutrients_names_locale_idx;


DROP INDEX IF EXISTS stores_images_store_id_idx;
DROP INDEX IF EXISTS stores_images_id_idx;

DROP INDEX IF EXISTS stores_min_longitude_idx;
DROP INDEX IF EXISTS stores_max_longitude_idx;
DROP INDEX IF EXISTS stores_min_latitude_idx;
DROP INDEX IF EXISTS stores_max_latitude_idx;
DROP INDEX IF EXISTS stores_name_idx;
DROP INDEX IF EXISTS stores_id_idx;

DROP INDEX IF EXISTS taxes_min_longitude_idx;
DROP INDEX IF EXISTS taxes_max_longitude_idx;
DROP INDEX IF EXISTS taxes_min_latitude_idx;
DROP INDEX IF EXISTS taxes_max_latitude_idx;
DROP INDEX IF EXISTS taxes_fiscal_region_idx;
DROP INDEX IF EXISTS taxes_name_idx;
DROP INDEX IF EXISTS taxes_id_idx;

DROP INDEX IF EXISTS products_taxes_tax_id_idx;
DROP INDEX IF EXISTS products_taxes_product_id_idx;

DROP INDEX IF EXISTS tags_locale_idx;
DROP INDEX IF EXISTS tags_id_idx;

DROP INDEX IF EXISTS products_tags_tag_id_idx;
DROP INDEX IF EXISTS products_tags_product_id_idx;

DROP INDEX IF EXISTS products_sold_in_countries_country_id_idx;
DROP INDEX IF EXISTS products_sold_in_countries_product_id_idx;

DROP INDEX IF EXISTS products_locations_longitude_idx;
DROP INDEX IF EXISTS products_locations_latitude_idx
DROP INDEX IF EXISTS products_locations_store_id_idx;
DROP INDEX IF EXISTS products_locations_id_idx
DROP INDEX IF EXISTS products_locations_product_id_idx;

DROP INDEX IF EXISTS labels_locale_idx;
DROP INDEX IF EXISTS labels_id_idx;

DROP INDEX IF EXISTS products_labels_label_id_idx;
DROP INDEX IF EXISTS products_labels_product_id_idx;

DROP INDEX IF EXISTS products_instructions_locale_idx;
DROP INDEX IF EXISTS products_instructions_id_idx;
DROP INDEX IF EXISTS products_instructions_product_id_idx;

DROP INDEX IF EXISTS products_images_id_idx;
DROP INDEX IF EXISTS products_images_product_id_idx;

DROP INDEX IF EXISTS products_descriptions_locale_idx;
DROP INDEX IF EXISTS products_descriptions_id_idx;
DROP INDEX IF EXISTS products_descriptions_product_id_idx;

DROP INDEX IF EXISTS countries_id_idx;

DROP INDEX IF EXISTS products_countries_country_id_idx;
DROP INDEX IF EXISTS products_countries_product_id_idx;

DROP INDEX IF EXISTS contents_locale_idx;
DROP INDEX IF EXISTS contents_id_idx;

DROP INDEX IF EXISTS products_contents_content_id_idx;
DROP INDEX IF EXISTS products_contents_product_id_idx;

DROP INDEX IF EXISTS brands_locale_idx;
DROP INDEX IF EXISTS brands_id_idx;

DROP INDEX IF EXISTS products_brands_brand_id_idx;
DROP INDEX IF EXISTS products_brands_product_id_idx;

