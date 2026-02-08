--// Add products descriptions versioning trigger
-- Migration SQL that makes the change goes here.

CREATE OR REPLACE FUNCTION version_product_description()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_descriptions(id, product_id, locale, title, description, creation_time, username, action)
		VALUES(OLD.id, OLD.product_id, OLD.locale, OLD.title, OLD.description, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_descriptions(id, product_id, locale, title, description, creation_time, username, action)
		VALUES(NEW.id, NEW.product_id, NEW.locale, NEW.title, NEW.description, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_description_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_descriptions
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_description();


--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_description_versioning_trigger on products_descriptions;
DROP FUNCTION IF EXISTS version_product_description();