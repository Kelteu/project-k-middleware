--// Add prompts data.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.prompts(id, key, locale, text)
VALUES(gen_random_uuid(), 'RECIPE', 'en', 'Provide me a recipe containing the following product: %s') ON CONFLICT (key, locale) DO NOTHING;
INSERT INTO translations.prompts(id, key, locale, text)
VALUES(gen_random_uuid(), 'DETAILS', 'en', 'Tell me some details about the product: %s') ON CONFLICT (key, locale) DO NOTHING;
INSERT INTO translations.prompts(id, key, locale, text)
VALUES(gen_random_uuid(), 'HOWTO', 'en', 'Tell me how to use the product: %s') ON CONFLICT (key, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.