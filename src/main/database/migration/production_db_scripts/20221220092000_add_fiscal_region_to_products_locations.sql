--// Add fiscal region to products locations.
-- Migration SQL that makes the change goes here.

ALTER TABLE products_locations ADD COLUMN fiscal_region varchar(30) DEFAULT NULL;

CREATE OR REPLACE FUNCTION version_product_location()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.store_id, OLD.aisle, OLD.latitude, OLD.longitude, OLD.base_price, OLD.quantity, OLD.currency, OLD.fiscal_region, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, fiscal_region, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.store_id, NEW.aisle, NEW.latitude, NEW.longitude, NEW.base_price, NEW.quantity, NEW.currency, NEW.fiscal_region, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products_locations DROP COLUMN fiscal_region;
