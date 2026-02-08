--// Change history en fix.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b41fcac-42b3-4e3a-8d6e-5f937ce540d8', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'en', 'Change history', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;

--//@UNDO
-- SQL to undo the change goes here.

