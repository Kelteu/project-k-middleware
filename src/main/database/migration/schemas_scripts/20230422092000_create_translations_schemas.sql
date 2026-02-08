--// Create translations schemas.
-- Migration SQL that makes the change goes here.
CREATE SCHEMA IF NOT EXISTS translations;
CREATE SCHEMA IF NOT EXISTS translationsVersioning;

--//@UNDO
-- SQL to undo the change goes here.
DROP SCHEMA IF exists translationsVersioning CASCADE;
DROP SCHEMA IF exists translationsVersioning translations;

