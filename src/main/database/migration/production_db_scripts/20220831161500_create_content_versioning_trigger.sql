--// Create content versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_content()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.contents(id, value, locale, creation_time, username, action)
		VALUES(OLD.id, OLD.value, OLD.locale, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.contents(id, value, locale, creation_time, username, action)
		VALUES(NEW.id, NEW.value, NEW.locale, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER content_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON contents
  FOR EACH ROW
  EXECUTE PROCEDURE version_content();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS content_versioning_trigger on contents;
DROP FUNCTION IF EXISTS version_content();