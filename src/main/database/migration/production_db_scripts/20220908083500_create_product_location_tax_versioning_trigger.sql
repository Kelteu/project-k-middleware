--// Create product product location tax versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_location_tax()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_locations_taxes(location_id, tax_id, creation_time, username, action)
		VALUES(OLD.location_id, OLD.tax_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_locations_taxes(location_id, tax_id, creation_time, username, action)
		VALUES(NEW.location_id, NEW.tax_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_location_tax_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_locations_taxes
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_location_tax();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_location_tax_versioning_trigger on products_locations_taxes;
DROP FUNCTION IF EXISTS version_product_location_tax();