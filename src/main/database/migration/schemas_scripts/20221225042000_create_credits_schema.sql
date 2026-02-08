--// Create credits schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS credits;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists credits CASCADE;

