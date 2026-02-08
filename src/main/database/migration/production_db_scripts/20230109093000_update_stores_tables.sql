--// Update table stores
-- Migration SQL that makes the change goes here.
ALTER TABLE stores DROP COLUMN hours_monday;
ALTER TABLE stores DROP COLUMN hours_tuesday;
ALTER TABLE stores DROP COLUMN hours_wednesday;
ALTER TABLE stores DROP COLUMN hours_thursday;
ALTER TABLE stores DROP COLUMN hours_friday;
ALTER TABLE stores DROP COLUMN hours_saturday;
ALTER TABLE stores DROP COLUMN hours_sunday;
ALTER TABLE stores DROP COLUMN logo_path;
ALTER TABLE stores DROP COLUMN latitude;
ALTER TABLE stores DROP COLUMN longitude;
ALTER TABLE stores ADD COLUMN opening_hours text DEFAULT NULL;
ALTER TABLE stores ADD COLUMN area_covered text DEFAULT NULL;
ALTER TABLE stores ADD COLUMN max_latitude NUMERIC DEFAULT NULL;
ALTER TABLE stores ADD COLUMN min_latitude NUMERIC DEFAULT NULL;
ALTER TABLE stores ADD COLUMN max_longitude NUMERIC DEFAULT NULL;
ALTER TABLE stores ADD COLUMN min_longitude NUMERIC DEFAULT NULL;

ALTER TABLE stores ALTER COLUMN name TYPE varchar(100);
ALTER TABLE stores ALTER COLUMN link1 TYPE varchar(2048);
ALTER TABLE stores ALTER COLUMN link2 TYPE varchar(2048);
ALTER TABLE stores ALTER COLUMN link3 TYPE varchar(2048);
ALTER TABLE stores ALTER COLUMN address DROP NOT NULL;

CREATE TABLE stores_images
(
	id UUID NOT NULL CONSTRAINT store_image_pkey PRIMARY KEY,
	store_id UUID NOT NULL,
	relative_location VARCHAR(10) NOT NULL,
	is_main BOOLEAN DEFAULT FALSE,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	FOREIGN KEY (store_id) REFERENCES stores (id) ON DELETE CASCADE
);

CREATE OR REPLACE FUNCTION version_store_image()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.stores_images (id,store_id,relative_location,is_main,creation_time,username,action)
		VALUES(OLD.id,OLD.store_id,OLD.relative_location,OLD.is_main,CURRENT_TIMESTAMP,(SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')),TG_OP);
	ELSE
		INSERT INTO versioning.stores_images (id,store_id,relative_location,is_main,creation_time,username,action)
		VALUES(NEW.id,NEW.store_id,NEW.relative_location,NEW.is_main,CURRENT_TIMESTAMP,NEW.username,TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


CREATE OR REPLACE TRIGGER store_image_versioning_trigger
  AFTER INSERT OR UPDATE OR DELETE
  ON stores_images
  FOR EACH ROW
  EXECUTE PROCEDURE version_store_image();

CREATE OR REPLACE FUNCTION version_store()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, creation_time, username, action)
		VALUES(OLD.id, OLD.name, OLD.address, OLD.opening_hours, OLD.max_latitude, OLD.min_latitude, OLD.link1, OLD.link2, OLD.link3, OLD.area_covered, OLD.max_longitude, OLD.min_longitude, OLD.phone1, OLD.phone2, OLD.phone3, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.stores(id, name, address, opening_hours, max_latitude, min_latitude, link1, link2, link3, area_covered, max_longitude, min_longitude, phone1, phone2, phone3, creation_time, username, action)
		VALUES(NEW.id, NEW.name, NEW.address, NEW.opening_hours, NEW.max_latitude, NEW.min_latitude, NEW.link1, NEW.link2, NEW.link3, NEW.area_covered, NEW.max_longitude, NEW.min_longitude, NEW.phone1, NEW.phone2, NEW.phone3, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';


--//@UNDO
-- SQL to undo the change goes here.

