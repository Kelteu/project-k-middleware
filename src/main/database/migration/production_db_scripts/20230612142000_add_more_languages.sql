--// Add more languages.
-- Migration SQL that makes the change goes here.
INSERT INTO supported_languages(id, name, iso, direction, is_translated, postgres_name, creation_time) VALUES 
(gen_random_uuid(), 'українська мова', 'uk', 'ltr', true, 'ukrainian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'български', 'bg', 'ltr', true, 'bulgaria', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'বাংলা', 'bn', 'ltr', true, 'bangla', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'اردو', 'ur', 'rtl', true, 'urdu', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'ภาษาไทย', 'th', 'ltr', true, 'thai', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'فارسی', 'fa', 'rtl', true, 'farsi', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Tiếng Việt', 'vi', 'ltr', true, 'vietnamese', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'తెలుగు', 'te', 'ltr', true, 'telugu', CURRENT_TIMESTAMP);


--//@UNDO
-- SQL to undo the change goes here.

