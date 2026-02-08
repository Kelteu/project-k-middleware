--// Add purple translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7bac29ef-2fa4-46fc-932a-e2338b659b17', 'themepurple', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ee51f3-f1e9-4684-b79a-6ba45f7d2893', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'en', 'Purple', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23a1e21-41ea-484d-ac78-ab1742cd698c', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'nl', 'Paars', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b25068-96ba-4c14-9809-d08e4728fffa', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'no', 'Lilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6007358c-5431-4b5a-808a-96fb04d42140', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'pl', 'Fioletowy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4a256f-8705-4a82-9597-d412eb476f95', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'pt', 'Roxo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642f9429-193f-4979-b8c0-0f8dffbb799d', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ru', 'Фиолетовый', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30ca87d-4707-43ab-ba69-76de0b10e246', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'sr', 'Љубичаста', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bd1ad1-3079-4d6f-b810-00a1a4805299', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'sv', 'Lila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f00fd80b-8cc6-4c53-bcc1-ea374ab1843f', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ta', 'ஊதா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7186cab-82dc-4df9-9743-a7563285ae36', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'te', 'ఊదా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920869ab-f4a7-4aa0-9542-b40efe5b54db', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'th', 'สีม่วง', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7790d4d0-6da7-44f8-a39a-f0dcabf527b0', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'tr', 'Mor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584afe3f-cbcd-4a47-a993-35cf4621579d', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'da', 'Lilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8c84c66-fe3b-44e8-b833-2e995d4fa63f', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'de', 'Lila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55fcb6e2-b5c6-478e-8fca-1ff8c99eb8ff', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'el', 'Μωβ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d795ee0c-6459-423f-aea0-fa1a519424fd', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'hy', 'Մանուշակագույն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37598945-5355-42a4-98df-c3c4caa37444', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'id', 'Ungu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc6f645-ce90-47d4-a69e-d772e63f2280', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'it', 'Viola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('103eff2c-1366-4b4a-9600-88267221a3e9', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ja', '紫', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8acf95-a39d-49a4-a1bb-c63bd74810ce', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'uk', 'Фіолетовий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d5742d-50b8-4d88-a5bb-1f29bd86d4f4', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ur', 'جامنی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a242848-ccf2-452a-ad0c-7f017f3589ea', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'vi', 'Màu tím', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc42522-65e3-48b0-8c8d-2fcf393d12fa', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'bn', 'বেগুনি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9b559f-799c-4145-9eed-e2a928891b5f', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ca', 'Porpra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c479f0ea-c258-498d-9caf-484fadfed420', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ko', '보라', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c4953b-690d-40ae-8818-27c70fdaf576', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'be', 'Фіялетавы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e3b4fe-633a-4099-9614-f10aa1b0b452', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'sl', 'Vijolična', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b2e58a-7142-4742-ba39-1ea7d684225d', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'hr', 'Ljubičasta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be8256b-511f-4b5d-a53a-96923541af0b', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'lv', 'Violets', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3b3023-20fa-4683-975b-a21fff3f0793', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'et', 'Lilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c72c054c-cb6c-4c2c-a19e-c95751ee35c7', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'mk', 'Виолетова', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550914aa-f7b4-47ba-9a9f-af546f30f2d3', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ka', 'მეწამული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1430bcf9-c2d7-42ce-9033-0db131adf19c', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'fi', 'Violetti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67d609b-7a84-4cd5-9c26-018e9a25a11c', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'fr', 'Violet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68a1a8b-86a3-4690-abf0-6f9586ab07cb', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'kk', 'Күлгін', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b89493d-a230-4ed5-b954-af1e2cc0fe11', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'az', 'Bənövşəyi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3cae79b-a42b-445c-ae97-6387e4f4ecf2', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'cs', 'Nachový', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('908b5c09-5a1e-4b6a-9723-d222432c7a24', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'lt', 'Violetinė', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30fac1b-7511-4980-9c1f-e043715553f6', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ne', 'बैजनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f431a5-c105-45af-bcd3-446c2edc8418', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'es', 'Púrpura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9705cf9d-d2c0-4333-aa9c-6d27e4bb3938', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'fa', 'رنگ بنفش', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c201d6c2-af8f-4480-9fa7-8c37dcd6bc72', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'yi', 'לילאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9c4e6c-acc4-40a9-a72f-86c79030fba8', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'zh', '紫色的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f66c17-5785-405e-aff4-733546c6e069', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ro', 'Violet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d4a26a-de54-4bd1-b340-07bd1d6aae7f', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'he', 'סָגוֹל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c53270-bc56-4137-9336-32a2fdbe08cf', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'sq', 'Vjollcë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2af998-899c-47f8-84dc-f1352fe3c5de', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'sk', 'Fialová', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d034e41-fd5e-4721-9dbd-ac5d0e427a1b', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'ar', 'أرجواني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fa3ea3-b140-485e-a1ee-4bfb26b4969f', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'hi', 'बैंगनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f436bbf0-d8c7-4fee-9e11-df588b666d64', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'bg', 'Лилаво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d77a975-0831-45b3-a9bf-cf038954c651', (SELECT id FROM translations.translations_keys WHERE key = 'themepurple'), 'hu', 'Lila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

