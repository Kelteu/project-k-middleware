--// Create versioning schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS versioning;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists versioning CASCADE;

