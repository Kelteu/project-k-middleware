--// Add more languages.
-- Migration SQL that makes the change goes here.
INSERT INTO supported_languages(id, name, iso, direction, is_translated, postgres_name, creation_time) VALUES 
(gen_random_uuid(), 'Հայերեն', 'hy', 'ltr', true, 'armenian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Català', 'ca', 'ltr', true, 'catalan', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Dansk', 'da', 'ltr', true, 'danish', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Nederlands', 'nl', 'ltr', true, 'dutch', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Suomi', 'fi', 'ltr', true, 'finnish', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Ελληνικά', 'el', 'ltr', true, 'greek', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Magyar', 'hu', 'ltr', true, 'hungarian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Lietuvių', 'lt', 'ltr', true, 'lithuanian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'नेपाली', 'ne', 'ltr', true, 'nepali', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Norsk', 'no', 'ltr', true, 'norwegian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Српски / srpski', 'sr', 'ltr', true, 'serbian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Svenska', 'sv', 'ltr', true, 'swedish', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'ייִדיש', 'yi', 'rtl', true, 'yiddish', CURRENT_TIMESTAMP);
--//@UNDO
-- SQL to undo the change goes here.
