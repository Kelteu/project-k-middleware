--// Create resources schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS resources;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists resources CASCADE;

