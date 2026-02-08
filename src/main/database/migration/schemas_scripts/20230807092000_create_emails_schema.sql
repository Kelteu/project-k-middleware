--// Create emails schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS emails;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists emails CASCADE;

