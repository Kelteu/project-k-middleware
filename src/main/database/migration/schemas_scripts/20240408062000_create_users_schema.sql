--// Create users schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS users;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists users CASCADE;

