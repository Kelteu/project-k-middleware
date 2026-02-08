--// Create label versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_label()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.labels(id, value, locale, creation_time, username, action)
		VALUES(OLD.id, OLD.value, OLD.locale, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.labels(id, value, locale, creation_time, username, action)
		VALUES(NEW.id, NEW.value, NEW.locale, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER label_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON labels
  FOR EACH ROW
  EXECUTE PROCEDURE version_label();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS label_versioning_trigger on labels;
DROP FUNCTION IF EXISTS version_label();