--// Add emails translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('a1e72e24-62c1-4ec4-8f6b-19586c160332', 'email.verification.action', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.action'), 'en', 'Click to activate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('b1e72e24-62c1-4ec4-8f6b-19586c160332', 'email.reset.password.action', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b22b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.reset.password.action'), 'en', 'Click to reset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
 
 
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('c1e72e24-62c1-4ec4-8f6b-19586c160332', 'email.generic.footer', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.generic.footer'), 'en', 'Please do not reply to this email!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.action'), 'ro', 'Apasă pentru activare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.reset.password.action'), 'ro', 'Apasă pentru resetare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
 
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.generic.footer'), 'ro', 'Vă rugăm să nu răspundeți la acest e-mail!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
 


--//@UNDO
-- SQL to undo the change goes here.

