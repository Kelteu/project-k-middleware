--// Create usage schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS usage;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists usage CASCADE;

