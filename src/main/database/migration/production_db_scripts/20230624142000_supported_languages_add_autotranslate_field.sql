--// Supported languages add auto translate field.
-- Migration SQL that makes the change goes here.
ALTER TABLE supported_languages ADD COLUMN auto_translate BOOLEAN DEFAULT FALSE;

UPDATE supported_languages SET auto_translate = TRUE WHERE iso IN ('zh', 'es', 'en', 'ar', 'hi', 'bn', 'pt', 'ru', 'ja', 'ko', 'fr', 'ur', 'uk', 'de', 'it', 'tr', 'fa', 'pl', 'vi', 'ro', 'ta', 'th');

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE supported_languages DROP COLUMN auto_translate;
