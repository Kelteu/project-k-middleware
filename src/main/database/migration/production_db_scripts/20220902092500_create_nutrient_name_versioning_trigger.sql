--// Create nutrient name versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_nutrient_name()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.nutrients_names(id, value, locale, creation_time, username, action)
		VALUES(OLD.id, OLD.value, OLD.locale, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.nutrients_names(id, value, locale, creation_time, username, action)
		VALUES(NEW.id, NEW.value, NEW.locale, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER nutrient_name_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON nutrients_names
  FOR EACH ROW
  EXECUTE PROCEDURE version_nutrient_name();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS nutrient_name_versioning_trigger on nutrients_names;
DROP FUNCTION IF EXISTS version_nutrient_name();