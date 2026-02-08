--// Add emails translations.
-- Migration SQL that makes the change goes here.
ALTER TABLE translations.translations ADD COLUMN is_locked BOOLEAN DEFAULT FALSE;

UPDATE translations.translations SET is_locked = true WHERE locale = 'en';

--//@UNDO
-- SQL to undo the change goes here.

