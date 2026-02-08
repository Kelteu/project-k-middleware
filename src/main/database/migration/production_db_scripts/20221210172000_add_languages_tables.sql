--// Add languages tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE supported_languages(
	id UUID NOT NULL,
	name VARCHAR(100) NOT NULL,
	iso VARCHAR(2) NOT NULL,
	direction VARCHAR(3) NOT NULL,
	is_translated BOOLEAN DEFAULT FALSE,
	postgers_name VARCHAR(100) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	UNIQUE (name),
	CONSTRAINT language_pkey PRIMARY KEY (id)
);


INSERT INTO supported_languages(id, name, iso, direction, is_translated, postgers_name, creation_time) VALUES 
(gen_random_uuid(), 'العربية',  'ar', 'rtl', false, 'arabic', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'English', 'en', 'ltr', true, 'english', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Français', 'fr', 'ltr', false, 'french', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Deutsch', 'de', 'ltr', false, 'german', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'हिन्दी', 'hi', 'ltr', false, 'hindi', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Italiano', 'it', 'ltr', false, 'italian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Português', 'pt', 'ltr', false, 'portuguese', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Română', 'ro', 'ltr', true, 'romanian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Русский', 'ru', 'ltr', false, 'russian', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Español', 'es', 'ltr', false, 'spanish', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'தமிழ்', 'ta', 'ltr', false, 'tamil', CURRENT_TIMESTAMP),
(gen_random_uuid(), 'Türkçe', 'tr', 'ltr', false, 'turkish', CURRENT_TIMESTAMP);


--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE supported_languages;
