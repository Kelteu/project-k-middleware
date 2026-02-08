--// Add more languages.
-- Migration SQL that makes the change goes here.
INSERT INTO supported_languages(id, name, iso, direction, is_translated, postgres_name, creation_time) VALUES 
(gen_random_uuid(), 'Bahasa Indonesia', 'id', 'ltr', true, 'indonesian', CURRENT_TIMESTAMP),
(gen_random_uuid(), '中文', 'zh', 'ltr', true, 'chinese', CURRENT_TIMESTAMP),
(gen_random_uuid(), '한국어', 'ko', 'ltr', true, 'korean', CURRENT_TIMESTAMP),
(gen_random_uuid(), '日本語', 'ja', 'ltr', true, 'japanese', CURRENT_TIMESTAMP);


--//@UNDO
-- SQL to undo the change goes here.
