--// Create product content versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_content()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_contents(product_id, content_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.content_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_contents(product_id, content_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.content_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_content_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_contents
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_content();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_content_versioning_trigger on products_contents;
DROP FUNCTION IF EXISTS version_product_content();