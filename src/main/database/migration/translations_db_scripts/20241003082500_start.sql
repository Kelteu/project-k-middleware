--// Add start message.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('1714942c-dda0-4655-864f-0ed03e025c2d', 'start', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77ab8f8-84e8-400d-84cd-792ecd2ca6ab', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'en', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b3d2a4-c421-4e4d-b07c-07ad5c6fd284', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'bn', 'শুরু করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4f0384-6bc8-4bc9-8052-569bc1a48019', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ca', 'Comença', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97896334-3349-4c3c-9439-cb705d18d2ba', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'hu', 'Indul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4052c9a3-72ce-4535-8ce7-06dc3e411aef', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ko', '시작', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cbacce-6b45-4e76-95cc-cf8facbbdd19', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'he', 'הַתחָלָה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a2b05f-38d4-48ee-9549-b9d7e06e9270', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'th', 'เริ่ม', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7f0245-d1cc-4b47-af88-2a4e00e97fe5', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'lv', 'Sākt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b190ec-be23-426b-b0c5-424fad1953d9', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ru', 'Начинать', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da9f8ba-8132-4383-aa7c-380abf609364', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ro', 'Început', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5461b75-ffbe-4228-8228-28c24d62355a', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ja', '始める', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4cbcae-808e-4be6-968a-d9ecc09bfec2', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'it', 'Inizio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635a08d6-1a94-4653-9025-2b26c8945b90', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'nl', 'Begin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e494315e-b2ab-467e-a987-4c09cc102afe', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'no', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17ceb451-a883-4f45-bc26-94a50836ff14', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'hr', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('338ab044-b72b-4260-a220-d4db0ba1bc15', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'hy', 'Սկսել', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5f8a16-3bad-4882-aaa9-99dc8477d3d6', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'id', 'Awal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0373955c-93fa-4b6a-9b75-15077f188272', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ta', 'தொடங்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3bafd6a-4f6a-4281-bc7d-ca529a26cd56', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'sr', 'Почни', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4e950c-daf6-4b0f-9150-2a09b560a35a', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'sv', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d045f4a6-65fb-49bc-8200-a3bd0f2ba369', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'cs', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133a5dfb-053c-45cc-8e7f-46bf33dde6fe', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'te', 'ప్రారంభించండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f53502c-7100-40f1-9ae2-a2e3e231026f', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ur', 'شروع کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7c72807-b76a-4e24-b7b0-7682c8f70247', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'vi', 'Bắt đầu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef8fa09-ec2e-4d2e-93ad-4930c658dc98', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'de', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081ba975-3bf9-42e3-9365-abea7ad5c09d', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'el', 'Αρχή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f43218a-d3ab-44de-b0fd-195285bb736f', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'az', 'Başlayın', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b2b125-cc2a-4145-abd0-ebfdc6d894bc', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'tr', 'Başlangıç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d683dc08-f236-4fbd-ba68-2fa53f9faf30', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'bg', 'Започнете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e108815b-bfa7-4b05-b418-ed103be4df9c', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'pl', 'Start', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8df074-fb9e-49a4-aae9-79ac7b8f924c', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'fa', 'شروع کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc27f0ca-0cfe-4aab-98bd-2b3dd44288c1', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ar', 'يبدأ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4bd85f-fe13-4a8a-b8b1-5f92b8df5b02', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'be', 'Пачаць', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e4e350d-dab4-4674-9717-9a4657141a36', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'pt', 'Começar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e0233f-b98a-4af9-8580-4267a8c7665c', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'sq', 'Filloni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe0e52b-90f9-439d-bd89-f2c707272599', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'zh', '开始', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3777b5-442d-4569-961f-ec8394ee0e7e', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'da', 'Starte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a61dba3-9854-49b1-8019-bd115b0e5556', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ne', 'सुरु गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c08516-1cdc-4f95-8487-469d40f916b6', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'es', 'Comenzar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef1bca28-56a3-4eec-866e-0801f54b0012', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'lt', 'Pradėti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2323988-9892-4ca5-98af-a99219d4ade5', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'sk', 'Štart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fcef212-6e00-43c9-bc7b-c0e6fd5a2fb1', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'kk', 'Бастау', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a721bf-957f-4503-a234-2555a479fefa', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'ka', 'დაწყება', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('576cfb66-c2cd-492f-80f1-fb174ef2bde7', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'hi', 'शुरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec094d22-5077-48a2-b373-1819d2e4334e', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'mk', 'Започнете', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3522d041-ecba-49ca-89e7-d007d12016ce', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'uk', 'старт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d5301b-779d-4405-8195-e08610fb28a4', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'fi', 'Aloita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d576fe6c-5376-416b-aa73-c660835325ca', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'fr', 'Commencer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d8aa70-4b0f-4c72-ab32-419567bee0ee', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'et', 'Alusta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cb9e01d-f9b4-4227-8bd8-1f81eb57fcff', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'sl', 'Začetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b83aa192-cbf9-4620-9493-2d9bbce352ae', (SELECT id FROM translations.translations_keys WHERE key = 'start'), 'yi', 'אָנהייב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.
