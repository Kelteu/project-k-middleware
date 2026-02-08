--// Create products versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products ( id,universal_product_code,brand,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,tags,creation_time,username,action)
		VALUES(OLD.id,OLD.universal_product_code,OLD.brand,OLD.mass,OLD.display_mass_unit,OLD.length,OLD.width,OLD.height,OLD.display_lenght_unit,OLD.volume,OLD.display_volume_unit,OLD.category,OLD.tags,CURRENT_TIMESTAMP,OLD.username,TG_OP);
	ELSE
		INSERT INTO versioning.products ( id,universal_product_code,brand,mass ,display_mass_unit,length,width,height,display_lenght_unit,volume,display_volume_unit,category,tags,creation_time,username,action)
		VALUES(NEW.id,NEW.universal_product_code,NEW.brand,NEW.mass,NEW.display_mass_unit,NEW.length,NEW.width,NEW.height,NEW.display_lenght_unit,NEW.volume,NEW.display_volume_unit,NEW.category,NEW.tags,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products
  FOR EACH ROW
  EXECUTE PROCEDURE version_product();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_versioning_trigger on products;
DROP FUNCTION IF EXISTS version_product();