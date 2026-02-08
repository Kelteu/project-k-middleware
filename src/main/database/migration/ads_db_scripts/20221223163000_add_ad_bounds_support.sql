--// Add ads bound support.
-- Migration SQL that makes the change goes here.
ALTER TABLE ads ADD COLUMN max_latitude NUMERIC DEFAULT NULL;
ALTER TABLE ads ADD COLUMN min_latitude NUMERIC DEFAULT NULL;
ALTER TABLE ads ADD COLUMN max_longitude NUMERIC DEFAULT NULL;
ALTER TABLE ads ADD COLUMN min_longitude NUMERIC DEFAULT NULL;
ALTER TABLE ads DROP COLUMN squares_covered;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE ads DROP COLUMN max_latitude;
ALTER TABLE ads DROP COLUMN min_latitude;
ALTER TABLE ads DROP COLUMN max_longitude;
ALTER TABLE ads DROP COLUMN min_longitude;