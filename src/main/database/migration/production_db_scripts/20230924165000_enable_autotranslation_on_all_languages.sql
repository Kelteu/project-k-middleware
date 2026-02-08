--// Enable autotranslation on all languages.
-- Migration SQL that makes the change goes here.
UPDATE supported_languages SET auto_translate = true;

--//@UNDO
-- SQL to undo the change goes here.
