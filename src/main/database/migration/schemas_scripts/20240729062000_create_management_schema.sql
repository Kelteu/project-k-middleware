--// Create management schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS management;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists management CASCADE;

