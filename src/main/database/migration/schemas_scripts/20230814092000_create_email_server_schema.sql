--// Create email server schema.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS emailserver;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists emailserver CASCADE;

