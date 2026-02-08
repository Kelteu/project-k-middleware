--// Update stores table
-- Migration SQL that makes the change goes here.
ALTER TABLE stores ADD COLUMN online_store BOOLEAN DEFAULT FALSE;
ALTER TABLE stores ADD COLUMN email varchar(256) DEFAULT NULL;


CREATE OR REPLACE FUNCTION version_store()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, creation_time, username, action)
		VALUES(OLD.id, OLD.name, OLD.address, OLD.opening_hours, OLD.max_latitude, OLD.min_latitude, OLD.link1, OLD.link2, OLD.link3, OLD.area_covered, OLD.max_longitude, OLD.min_longitude, OLD.phone1, OLD.phone2, OLD.phone3, OLD.online_store, OLD.email, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, online_store, email, creation_time, username, action)
		VALUES(NEW.id, NEW.name, NEW.address, NEW.opening_hours, NEW.max_latitude, NEW.min_latitude, NEW.link1, NEW.link2, NEW.link3, NEW.area_covered, NEW.max_longitude, NEW.min_longitude, NEW.phone1, NEW.phone2, NEW.phone3, NEW.online_store, NEW.email, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE stores DROP COLUMN email;
ALTER TABLE stores DROP COLUMN online_store;
