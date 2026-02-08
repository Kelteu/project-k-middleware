--// Add products locations commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_locations ADD COLUMN commit_id uuid NULL;

CREATE OR REPLACE FUNCTION version_product_location()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, price_100, creation_time, username, commit_id, action)
		VALUES(OLD.id, OLD.product_id, OLD.store_id, OLD.aisle, OLD.latitude, OLD.longitude, OLD.base_price, OLD.quantity, OLD.currency, OLD.fiscal_region, OLD.is_online, OLD.online_location, OLD.covered_regions, OLD.price_100, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), (SELECT SUBSTRING(current_query(), '''xcommitid'' = ''(.*?)''')::uuid), TG_OP);
	ELSE
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, is_online, online_location, covered_regions, price_100, creation_time, username, commit_id, action)
		VALUES(NEW.id, NEW.product_id, NEW.store_id, NEW.aisle, NEW.latitude, NEW.longitude, NEW.base_price, NEW.quantity, NEW.currency, NEW.fiscal_region, NEW.is_online, NEW.online_location, NEW.covered_regions, NEW.price_100, CURRENT_TIMESTAMP, NEW.username, NEW.commit_id, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_locations DROP COLUMN commit_id;
