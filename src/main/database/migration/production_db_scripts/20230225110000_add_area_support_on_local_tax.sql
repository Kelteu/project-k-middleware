--// Add area support on local taxes
-- Migration SQL that makes the change goes here.
ALTER TABLE taxes ADD COLUMN area_covered text DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN max_latitude NUMERIC DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN min_latitude NUMERIC DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN max_longitude NUMERIC DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN min_longitude NUMERIC DEFAULT NULL;


CREATE OR REPLACE FUNCTION version_tax()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, creation_time, username, action)
		VALUES(OLD.id, OLD.name, OLD.value, OLD.is_percentage, OLD.fiscal_region, OLD.area_covered, OLD.max_latitude, OLD.min_latitude, OLD.max_longitude, OLD.min_longitude, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.taxes(id, name, value, is_percentage, fiscal_region, area_covered, max_latitude, min_latitude, max_longitude, min_longitude, creation_time, username, action)
		VALUES(NEW.id, NEW.name, NEW.value, NEW.is_percentage, NEW.fiscal_region, NEW.area_covered, NEW.max_latitude, NEW.min_latitude, NEW.max_longitude, NEW.min_longitude, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE taxes DROP COLUMN min_longitude;
ALTER TABLE taxes DROP COLUMN max_longitude;
ALTER TABLE taxes DROP COLUMN min_latitude;
ALTER TABLE taxes DROP COLUMN max_latitude;
ALTER TABLE taxes DROP COLUMN area_covered;

