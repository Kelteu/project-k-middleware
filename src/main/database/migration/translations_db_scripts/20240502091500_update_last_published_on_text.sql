--// Limit text columns.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3a36713-6dd4-4d5c-867d-eb99717262d9', 'lastDeployed', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d311c60-3c60-4df5-ae72-c9e217fc6365', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'en', 'Last published on {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c139838a-6df8-4a93-9a8a-d9fff7b27bf1', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'et', 'Viimati avaldatud {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aaa576a-4e78-456d-9e31-4f1b191d5d7c', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'sl', 'Nazadnje objavljeno {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff22f447-7469-4682-bbfc-b5377582eab6', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'yi', 'לעצטע פארעפנטלעכט אויף {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecacf975-a148-461d-a0d0-e07e553486a5', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'nl', 'Laatst gepubliceerd op {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('711f7a02-851b-4371-8123-0626f2dbd9d8', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'no', 'Sist publisert {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ed0a77-bd23-48f6-882e-58e259b187cb', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'hr', 'Zadnji put objavljeno {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514c2786-6546-4803-8235-d6365cf0e024', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'hy', 'Վերջին անգամ հրապարակվել է {0}-ին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd1ba6f-6dbb-44b3-852d-53ab3fa3a14f', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'id', 'Terakhir diterbitkan pada {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ed7824-8038-4cbe-aa8a-a7adfc97fa9b', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ta', 'கடைசியாக {0} அன்று வெளியிடப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28223c2b-8fb3-4a4f-a835-d7fedabad667', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'sr', 'Последњи пут објављено {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea14e2ae-8c58-43f7-a4a5-7a92451f48bf', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'sv', 'Senast publicerad den {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7be615-d0ec-4484-aeeb-ee3ada06b897', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'cs', 'Naposledy publikováno {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4ad82a-4752-4de1-a7be-79c5f67ba7ac', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'te', 'చివరిగా {0}న ప్రచురించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790cf240-3057-43a9-8165-ebc64854efdd', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ur', 'آخری بار {0} کو شائع ہوا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f4507e-35bf-48c3-b9f6-ce23d641f989', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'vi', 'Xuất bản lần cuối vào {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf97e1a-e04f-4d4d-9e22-02bdc9d12cc6', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'de', 'Zuletzt veröffentlicht am {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a263d5c-162b-4214-a46e-d71287fc1fff', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'el', 'Τελευταία δημοσίευση στις {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a41523ec-78af-4872-932f-181259c41587', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'az', 'Sonuncu dəfə {0} yayımlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae153c8-ec98-40b7-a28f-a6f21a1a3759', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'tr', 'En son {0} tarihinde yayınlandı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('737a79f8-6dc8-4306-9462-f1f6870a53d0', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'bg', 'Последна публикация на {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e56fe67-2ca4-4838-b587-39affbe72f34', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'pl', 'Ostatnia publikacja: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ce3931-fb85-4cfd-a62d-bd75d0657a9a', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'fa', 'آخرین انتشار در {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13f0143-cfe7-45aa-9b34-e823ec10b6c0', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ar', 'آخر نشر بتاريخ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48540a4-0db9-4215-ac28-10b15621d56a', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'be', 'Апошняя публікацыя {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c7dbf4-5ba7-46c8-a2b1-78c6f5ccf9d4', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'pt', 'Publicado pela última vez em {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c96768-dea7-4fef-ae1a-982672087693', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'sq', 'Publikuar së fundi në {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5256011e-a023-4ec8-925a-f01e86e151b1', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'zh', '上次发布于 {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('921d5325-9ead-44e7-8ce4-faed7e1ab09f', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'da', 'Sidst offentliggjort den {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4435747d-e73c-4775-8993-fc2073ff8656', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ne', 'पछिल्लो पटक {0} मा प्रकाशित', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481388bc-f6c7-464e-b4d0-fbd190e85564', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'es', 'Publicado por última vez el {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3cf5d52-8238-414e-8e4b-7ac8987fa187', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'lt', 'Paskutinį kartą paskelbta {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d527be5a-0cf3-414d-b4fa-d183b9b90c93', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'sk', 'Naposledy zverejnené {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697bcae7-d902-48d8-9525-c9968c9bd6eb', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'kk', 'Соңғы жарияланған күні: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('225ae7ee-d14c-40ab-a867-51e83ae3668a', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'bn', '{0} তারিখে শেষ প্রকাশিত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b3e24b-6127-4ddb-a6e0-ae7a6c642d04', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ca', 'Darrera publicació el {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21eb66b2-5a1f-4274-9af5-7bb56e60a693', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'hu', 'Utolsó közzététel dátuma: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e522cf-7fc4-4ef3-9ddc-292427a23c67', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ko', '마지막 게시일: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd846737-4487-4536-829c-e8385641f71c', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'he', 'פורסם לאחרונה ב-{0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('106e805e-b4f5-402f-b92e-337f3fa0fe65', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'th', 'เผยแพร่ครั้งล่าสุดเมื่อ {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d6d6fb-a948-40c5-9dd9-4131231ec0c2', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'lv', 'Pēdējo reizi publicēts {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e65df3c6-7250-4700-bff4-9ee6f78b5841', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ru', 'Последняя публикация: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d7bcd7-d16f-4cb3-96cc-5cf72b4aa72c', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ro', 'Ultima publicare pe {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0c8c26-7106-4829-94ac-72e5204e54cb', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ja', '最終公開日: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad6ac218-b5ca-480b-9b55-3399ca57a0b6', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'it', 'Ultima pubblicazione il {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e4d5042-a960-4cc4-9ea1-79223bb50939', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'ka', 'ბოლოს გამოქვეყნდა {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9095c21a-896c-40d5-bb3a-f038450fc846', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'hi', 'अंतिम बार {0} को प्रकाशित किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d69e63-1f19-4d21-8aac-344a13dd0692', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'mk', 'Последно објавено на {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd172527-483c-43cf-93c9-6feefe733fad', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'uk', 'Востаннє опубліковано {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f18f023-82a6-4d5b-a09c-7d2fe0066239', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'fi', 'Julkaistu viimeksi {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d89a0ac-d651-4679-bc31-aaf5008f0902', (SELECT id FROM translations.translations_keys WHERE key = 'lastDeployed'), 'fr', 'Dernière publication le {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;

--//@UNDO
-- SQL to undo the change goes here.

