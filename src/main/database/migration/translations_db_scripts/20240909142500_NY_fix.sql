--// NY fix.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('472a9eb3-da57-4035-afa6-274ac6e2f099', 'US-NY', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b84e15-2394-4425-b208-8e0205ab42c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'en', 'US New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac4563c-9efe-418f-a79b-3a5d3faafc11', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'bn', 'যুক্তরাষ্ট্রের নিউইয়র্ক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('896c6364-b1d6-462c-8aac-12d9b07fc72b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ca', 'EUA Nova York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ebae75c-59eb-4bd9-bb16-7c7f93911fdf', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hu', 'USA New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22374d8-4b96-4a04-929c-00853887bbef', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ko', '미국 뉴욕', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce87d51-ac26-4438-bb1c-b2484f7a747b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'he', 'ארה&quot;ב ניו יורק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd1f2518-43e1-4184-8cb4-32259dc67ae4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'th', 'สหรัฐอเมริกา นิวยอร์ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34afefea-1a4e-43c3-a876-6f84e1ebe200', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'lv', 'ASV Ņujorka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33f0fba-20ed-4f30-954b-17902cfe5040', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ru', 'США Нью-Йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118e5c37-5744-45ef-afab-69033b3a5019', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ro', 'SUA New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b79df4-cc0c-4ada-929f-d9de8f4ed1dd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ja', 'アメリカ ニューヨーク', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d8ee97-5e2d-4b2d-a755-92cdee747361', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'it', 'New York americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc87a0e-acc6-4acf-bac1-1f8808101ac8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'nl', 'Amerikaans New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('722588bd-b76d-4c91-af90-948b471142d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'no', 'US New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79548a1d-f46b-4c9e-b63b-3edd431f45aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hr', 'američki New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ddc243a-c9e9-4ea0-a680-5158f6292776', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hy', 'ԱՄՆ Նյու Յորք', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d21637-b222-401f-be39-104bd017ecf4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'id', 'AS New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52604057-0417-461d-8366-f4e675d70fef', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ta', 'அமெரிக்க நியூயார்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23090b4-ae6e-4c2f-abb7-8b389b6d5342', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sr', 'САД Њујорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79a0eb1a-cd90-4f96-abfd-86de88b09fca', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sv', 'USA New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aca48e1-d3d5-4079-8a93-59171bcabf4e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'cs', 'americký New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('850c77d0-52ba-4b7e-bcb4-5821fba85ce9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'te', 'US న్యూయార్క్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd323f3-d14f-4bc4-8c00-7865a5eeae34', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ur', 'امریکی نیویارک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6670a109-011f-408a-b811-be142fd8acde', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'vi', 'Hoa Kỳ New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be9f56d-a162-4136-8717-6bd278cd97af', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'de', 'USA New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ec18f6d-0e6b-4b01-8f21-bf3bf995bea2', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'el', 'ΗΠΑ Νέα Υόρκη', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54835ba7-2653-4454-ae6d-b802cb42e7c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'az', 'ABŞ Nyu York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1a6d90a-095c-41a5-8d1b-7967afcb5b98', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'tr', 'ABD New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735f03af-6432-4247-bdcf-c844ffc86feb', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'bg', 'САЩ Ню Йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a832ee6-ef29-4b8b-8ade-e6c214b2148a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'pl', 'USA, Nowy Jork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f5bbeb9-0a95-4217-a0ae-3401488ad26c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'fa', 'نیویورک آمریکا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b196022f-045c-48e7-a3fb-178a50424885', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ar', 'نيويورك الامريكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0366d2e3-7b83-40fb-885a-752e41f4e108', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'be', 'ЗША Нью-Ёрк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e979a2-5117-4b1f-b770-de34f44ab788', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'pt', 'EUA Nova York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edeff94a-d342-4f25-99e3-db06fd9036aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sq', 'SHBA Nju Jork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9cdbc38-967f-4158-abfa-19c52ff526d0', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'zh', '美国 纽约', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16f43b9-8e9c-4c21-94b5-9b5b48e38206', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'da', 'US New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fe3aba-1654-4c96-ac77-ce5aa4edc930', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ne', 'अमेरिका न्यूयोर्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b91718-96d1-42a5-853f-dcb81878c527', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'es', 'Estados Unidos Nueva York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a54cd60-4f3f-4c90-8ca6-4e985d29af9d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'lt', 'JAV Niujorkas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d17de70-430e-4f56-bcc9-557107118bdd', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sk', 'americký New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e270a2d-5d8b-4f05-be98-131940fa123e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'kk', 'АҚШ Нью-Йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412946ed-fa50-49ce-a050-c21b1ba4b2ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ka', 'აშშ ნიუ-იორკი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6db9707-ff5d-4766-af2d-dc861be27d0a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hi', 'यूएस न्यूयॉर्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d4071e-db7f-4bc8-9b27-abed297d5da2', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'mk', 'САД Њујорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b3eb162-92d8-40fb-8cac-424c4afca5a3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'uk', 'США Нью-Йорк', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f5b003-8658-4c08-82ce-ff02a21ee2aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'fi', 'Yhdysvaltain New Yorkissa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d23a8b8-f1df-40fa-b600-910a29811020', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'fr', 'États-Unis New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c43471a-57f8-42cc-ab05-0e7872c130e9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'et', 'USA New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfbf9c5-e2b6-482d-91f7-34ff3a89f7ad', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sl', 'ZDA New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7bc981-bb92-4ede-9137-e6ac91af7f79', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'yi', 'ניו יארק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.

