--// Limit text columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE translations.translations ALTER COLUMN text TYPE varchar(2500);

--//@UNDO
-- SQL to undo the change goes here.

