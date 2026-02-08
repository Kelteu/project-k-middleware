--// Create store versioning trigger.
-- Migration SQL that makes the change goes here.
CREATE OR REPLACE FUNCTION version_store()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.stores(id, name, address, logo_path, latitude, longitude, link1, link2, link3, hours_monday, hours_tuesday, hours_wednesday, hours_thursday, hours_friday, hours_saturday, hours_sunday, phone1, phone2, phone3, creation_time, username, action)
		VALUES(OLD.id, OLD.name, OLD.address, OLD.logo_path, OLD.latitude, OLD.longitude, OLD.link1, OLD.link2, OLD.link3, OLD.hours_monday, OLD.hours_tuesday, OLD.hours_wednesday, OLD.hours_thursday, OLD.hours_friday, OLD.hours_saturday, OLD.hours_sunday, OLD.phone1, OLD.phone2, OLD.phone3, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.stores(id, name, address, logo_path, latitude, longitude, link1, link2, link3, hours_monday, hours_tuesday, hours_wednesday, hours_thursday, hours_friday, hours_saturday, hours_sunday, phone1, phone2, phone3, creation_time, username, action)
		VALUES(NEW.id, NEW.name, NEW.address, NEW.logo_path, NEW.latitude, NEW.longitude, NEW.link1, NEW.link2, NEW.link3, NEW.hours_monday, NEW.hours_tuesday, NEW.hours_wednesday, NEW.hours_thursday, NEW.hours_friday, NEW.hours_saturday, NEW.hours_sunday, NEW.phone1, NEW.phone2, NEW.phone3, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER store_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON stores
  FOR EACH ROW
  EXECUTE PROCEDURE version_store();

--//@UNDO
-- SQL to undo the change goes here.
DROP TRIGGER IF EXISTS store_versioning_trigger on stores;
DROP FUNCTION IF EXISTS version_store();
