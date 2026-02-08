--// Create ads schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS ads;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists ads CASCADE;

