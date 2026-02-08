--// Add area support on local taxes
-- Migration SQL that makes the change goes here.
ALTER TABLE taxes ADD COLUMN area_covered text DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN max_latitude NUMERIC DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN min_latitude NUMERIC DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN max_longitude NUMERIC DEFAULT NULL;
ALTER TABLE taxes ADD COLUMN min_longitude NUMERIC DEFAULT NULL;


--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE taxes DROP COLUMN min_longitude;
ALTER TABLE taxes DROP COLUMN max_longitude;
ALTER TABLE taxes DROP COLUMN min_latitude;
ALTER TABLE taxes DROP COLUMN max_latitude;
ALTER TABLE taxes DROP COLUMN area_covered;

