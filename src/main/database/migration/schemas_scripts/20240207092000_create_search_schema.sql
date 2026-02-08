--// Create search schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS search;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists search CASCADE;

