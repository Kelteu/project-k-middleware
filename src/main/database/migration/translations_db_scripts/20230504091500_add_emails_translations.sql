--// Add emails translations.
-- Migration SQL that makes the change goes here.
ALTER TABLE translations.translations_keys ADD COLUMN is_ui BOOLEAN DEFAULT TRUE;


INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('0ce72e24-62c1-4ec4-8f6b-19586c160332', 'email.verification.message', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.message'), 'en', 'Welcome to Kelteu!
Please click on the button below, or copy the link into a browser window, in order to activate your account:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('1ce72e24-62c1-4ec4-8f6b-19586c160332', 'email.verification.title', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'en', 'Kelteu account activaion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('2ce72e24-62c1-4ec4-8f6b-19586c160332', 'email.get.username.message', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.get.username.message'), 'en', 'This email was sent in response to your request for Kelteu username. 
Your Kelteu username is:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('3ce72e24-62c1-4ec4-8f6b-19586c160332', 'email.get.username.title', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.get.username.title'), 'en', 'Kelteu username', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('4ce72e24-62c1-4ec4-8f6b-19586c160332', 'email.reset.password.message', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.reset.password.message'), 'en', 'This email was sent in response to your request for Kelteu password reset. 
Please click on the button or copy te link below in a browser window, in order reset your password:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time, is_ui)
VALUES('5ce72e24-62c1-4ec4-8f6b-19586c160332', 'email.reset.password.title', false, false, 'system', CURRENT_TIMESTAMP, false) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.reset.password.title'), 'en', 'Kelteu password reset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;



INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.reset.password.message'), 'ro', 'Acest e-mail a fost trimis ca răspuns la solicitarea dvs. de resetare a parolei Kelteu. 
Vă rugăm să apăsați butonul sau să copiați adresa de mai jos intr-un browser, pentru a vă reseta parola:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.reset.password.title'), 'ro', 'Schimbă parola contului tau Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.message'), 'ro', 'Bun venit pe Kelteu! 
Vă rugăm să apăsați butonul sau să copiați adresa de mai jos intr-un browser, pentru a vă activa contul:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.verification.title'), 'ro', 'Activează contul Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.get.username.message'), 'ro', 'Acest e-mail a fost trimis ca răspuns la solicitarea dvs. pentru numele de utilizator Kelteu.
Numele dumneavoastră de utilizator Kelteu este:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2b166b-9e05-43b7-8428-6420dea57432', (SELECT id FROM translations.translations_keys WHERE key = 'email.get.username.title'), 'ro', 'Numele de utilizator Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
--//@UNDO
-- SQL to undo the change goes here.

