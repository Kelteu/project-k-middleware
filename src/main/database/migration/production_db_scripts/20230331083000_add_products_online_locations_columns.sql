--// Add products online locations column
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ADD COLUMN is_online BOOLEAN DEFAULT FALSE;
ALTER TABLE products_locations ADD COLUMN online_location varchar(2048) DEFAULT NULL;
ALTER TABLE products_locations ADD COLUMN covered_regions text DEFAULT NULL;

CREATE INDEX IF NOT EXISTS product_location_online_idx ON products_locations USING pgroonga(online_location pgroonga_varchar_full_text_search_ops_v2);
CREATE INDEX IF NOT EXISTS product_location_covered_regions_idx ON products_locations USING pgroonga (covered_regions);


CREATE OR REPLACE FUNCTION version_product_location()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.store_id, OLD.aisle, OLD.latitude, OLD.longitude, OLD.base_price, OLD.quantity, OLD.currency, OLD.fiscal_region, OLD.is_online, OLD.online_location, OLD.covered_regions, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.store_id, NEW.aisle, NEW.latitude, NEW.longitude, NEW.base_price, NEW.quantity, NEW.currency, NEW.fiscal_region, NEW.is_online, NEW.online_location, NEW.covered_regions, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_locations DROP COLUMN covered_regions;
ALTER TABLE products_locations DROP COLUMN online_location;
ALTER TABLE products_locations DROP COLUMN is_online;