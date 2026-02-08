--// Add polish support.
-- Migration SQL that makes the change goes here.

INSERT INTO supported_languages(id, name, iso, direction, is_translated, postgres_name, creation_time) VALUES 
(gen_random_uuid(), 'Polski', 'pl', 'ltr', true, 'polish', CURRENT_TIMESTAMP);
--//@UNDO
-- SQL to undo the change goes here.
