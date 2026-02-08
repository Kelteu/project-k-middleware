--// Create tax versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_tax()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, creation_time, username, action)
		VALUES(OLD.id, OLD.name, OLD.value, OLD.is_percentage, OLD.fiscal_region, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, creation_time, username, action)
		VALUES(NEW.id, NEW.name, NEW.value, NEW.is_percentage, NEW.fiscal_region, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER tax_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON taxes
  FOR EACH ROW
  EXECUTE PROCEDURE version_tax();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS tax_versioning_trigger on taxes;
DROP FUNCTION IF EXISTS version_tax();