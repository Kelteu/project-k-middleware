--// Create errors schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS errors;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists errors CASCADE;

