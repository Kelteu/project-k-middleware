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
	id UUID NOT NULL,
	store_id UUID NOT NULL,
	relative_location VARCHAR(10) NOT NULL,
	is_main BOOLEAN,
	creation_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	action VARCHAR(50) NOT NULL
);


--//@UNDO
-- SQL to undo the change goes here.

