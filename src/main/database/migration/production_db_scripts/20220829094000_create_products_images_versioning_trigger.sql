--// Create products images versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_image()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_images (id,product_id,relative_location,is_main,creation_time,username,action)
		VALUES(OLD.id,OLD.product_id,OLD.relative_location,OLD.is_main,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),TG_OP);
	ELSE
		INSERT INTO versioning.products_images (id,product_id,relative_location,is_main,creation_time,username,action)
		VALUES(NEW.id,NEW.product_id,NEW.relative_location,NEW.is_main,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_image_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_images
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_image();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_image_versioning_trigger on products_images;
DROP FUNCTION IF EXISTS version_product_image();