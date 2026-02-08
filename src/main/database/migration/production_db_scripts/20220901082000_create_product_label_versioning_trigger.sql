--// Create product label versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_product_label()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.products_labels(product_id, label_id, creation_time, username, action)
		VALUES(OLD.product_id, OLD.label_id, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.products_labels(product_id, label_id, creation_time, username, action)
		VALUES(NEW.product_id, NEW.label_id, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER product_label_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON products_labels
  FOR EACH ROW
  EXECUTE PROCEDURE version_product_label();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS product_label_versioning_trigger on products_labels;
DROP FUNCTION IF EXISTS version_product_label();