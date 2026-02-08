--// Partial versioning support for products locations.
-- Migration SQL that makes the change goes here.
DROP INDEX IF EXISTS products_locations_latitude_idx;
DROP INDEX IF EXISTS products_locations_longitude_idx;
DROP INDEX IF EXISTS products_locations_product_id_idx;
DROP INDEX IF EXISTS products_locations_store_id_idx;

ALTER TABLE versioning.products_locations ALTER COLUMN quantity DROP NOT NULL;
ALTER TABLE versioning.products_locations ALTER COLUMN currency DROP NOT NULL;
ALTER TABLE versioning.products_locations ALTER COLUMN product_id DROP NOT NULL;
ALTER TABLE versioning.products_locations ALTER COLUMN store_id DROP NOT NULL;
ALTER TABLE versioning.products_locations ALTER COLUMN base_price DROP NOT NULL;


ALTER TABLE versioning.products_locations ALTER COLUMN product_id TYPE varchar(50);
ALTER TABLE versioning.products_locations ALTER COLUMN store_id TYPE varchar(50);
ALTER TABLE versioning.products_locations ALTER COLUMN aisle TYPE varchar(30);
ALTER TABLE versioning.products_locations ALTER COLUMN latitude TYPE varchar(50);
ALTER TABLE versioning.products_locations ALTER COLUMN longitude TYPE varchar(50);
ALTER TABLE versioning.products_locations ALTER COLUMN base_price TYPE text;
ALTER TABLE versioning.products_locations ALTER COLUMN quantity TYPE text;
ALTER TABLE versioning.products_locations ALTER COLUMN currency TYPE varchar(60);
ALTER TABLE versioning.products_locations ALTER COLUMN fiscal_region TYPE varchar(40);
ALTER TABLE versioning.products_locations ALTER COLUMN is_online TYPE varchar(20);
ALTER TABLE versioning.products_locations ALTER COLUMN online_location TYPE varchar(2058);
ALTER TABLE versioning.products_locations ALTER COLUMN price_100 TYPE text;

--//@UNDO
-- SQL to undo the change goes here.

