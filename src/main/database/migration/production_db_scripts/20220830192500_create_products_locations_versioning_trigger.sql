--// Create products locations versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_location()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.store_id, OLD.aisle, OLD.latitude, OLD.longitude, OLD.base_price, OLD.quantity, OLD.currency, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_locations(id, product_id, store_id, aisle, latitude, longitude, base_price, quantity, currency, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.store_id, NEW.aisle, NEW.latitude, NEW.longitude, NEW.base_price, NEW.quantity, NEW.currency, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_location_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_locations
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_location();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_location_versioning_trigger on products_locations;
DROP FUNCTION IF EXISTS version_product_location();
