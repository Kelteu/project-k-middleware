--// Add translation keys for new languages.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('e569950a-9292-4a2b-933a-f044db79c2c0', 'azerbaijani', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec144e75-35c7-404a-bca3-67d785f769cc', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'en', 'Azerbaijani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91bdc99e-0ed5-431d-ae8c-2afee9490a3e', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'be', 'Азербайджанская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413dbf80-abcf-45ce-81d7-8c0245dea810', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'sl', 'azerbajdžanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c7fb466-7bd1-4fb2-b0ff-2b14971976c9', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'hr', 'azerbajdžanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7446b29c-7fe3-40a0-8172-7970a7ee4e93', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'lv', 'Azerbaidžāņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54eda477-0199-485c-9043-b12fdfa3f613', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'et', 'Aserbaidžaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da35c37-b79f-4d7e-a86e-d15332e49485', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'mk', 'азербејџански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663d6da8-20ab-4983-acea-7c789b2aaf28', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ka', 'აზერბაიჯანული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90999d39-4d8b-4e51-99f0-2f515ccbee6b', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'fi', 'Azerbaidžani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920b6e30-a71b-4dcb-9625-29dc7b840b83', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'fr', 'azerbaïdjanais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a4eced-dda8-4085-b183-52626f7420c3', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'kk', 'әзірбайжан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4ebad6-8566-4c3d-bc52-6d23e6224e82', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'az', 'Azərbaycan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed5499bc-7ef5-4ad5-b243-7981856d5ea1', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'cs', 'ázerbájdžánský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74090de7-fd2e-49d8-aa85-f2ec6a5a08f9', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'lt', 'Azerbaidžaniečių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('567781f2-5982-479a-b772-39c84aa526a8', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ne', 'अजरबैजानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02cac01-29f8-4b50-bd9e-d794f55415fa', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'nl', 'Azerbeidzjaans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d88600-160a-4f4e-bdc8-f8f842fbb8c1', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'no', 'aserbajdsjansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e9dbf2-5030-4554-a0b4-5b874c189339', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'pl', 'azerbejdżański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0986ab4-08ee-496a-a9fb-c620a6f4061d', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'pt', 'Azerbaijano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8c13f3-1515-4e2b-bb98-8b0beffb091b', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ru', 'азербайджанский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb6e5b2f-de85-4d36-bbf6-a62e2dd85144', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'sr', 'азербејџански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e498f5cc-53f6-4fed-bc9c-7a1351c25a0d', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'sv', 'azerbajdzjanska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28dab8f7-036d-409e-baa2-b9aab5535bb5', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ta', 'அஜர்பைஜானி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01dc5099-761c-4bec-854b-c67039045c1f', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'te', 'అజర్బైజాన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc57d094-a7cf-492d-a632-68844aa56d37', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'th', 'อาเซอร์ไบจัน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8e6cee-8e94-4c8e-adb6-c1e7eed89d66', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'tr', 'Azerice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59aebf52-d6e2-4a0c-bcb0-ff05b597b0a2', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'da', 'aserbajdsjansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48aa23f5-e48b-491e-b4d7-1ec68e4c4030', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'de', 'Aserbaidschanisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1beaa63b-41eb-4dfa-9627-71855e03db1d', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'el', 'Αζερμπαϊτζάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf17180-da32-4914-9668-be04e76c09d8', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'es', 'azerbaiyano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219842c4-fcaa-4b53-94d7-6170821a91df', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'fa', 'آذربایجانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce749af6-c07e-4790-8835-140f909f55b1', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'yi', 'אַזערביידזשאַניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d38f70-a8c3-42a8-8f5b-37d1503320c3', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'zh', '阿塞拜疆语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a78b6f-1eca-428b-a27b-f093ca20b131', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ro', 'Azerbaidjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae014a2-bbee-4389-9913-2061cf4fe86f', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'he', 'אזרבייג&#39;נית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6942586-72f3-4252-8059-0d3862ffebe6', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'sq', 'Azerbajxhani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a17ff8-0464-45ca-abfe-e57b338cf83d', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'sk', 'azerbajdžanský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9988cf-70c4-46a5-b986-246bb8243438', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ar', 'أذربيجاني', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a11f94b-480a-4e1e-a3a1-c2c2299afa52', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'hi', 'आज़रबाइजानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66edee85-296c-4408-aa36-bfd61b5c8bfd', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'bg', 'азербайджански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394ce92f-f9fb-41b2-9b98-dc32a1354fc2', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'hu', 'azerbajdzsáni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c909d4-d5ce-41ac-b1ab-78f5b79949ec', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'hy', 'ադրբեջաներեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a519ace5-0b66-4413-8bb5-3b1d54875cfa', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'id', 'Azerbaijan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f82c26a2-215b-4988-98fc-2dad5a1b8714', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'it', 'Azero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fd1722-22b5-43f2-9a89-5ecc1de05fc8', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ja', 'アゼルバイジャン語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d42036-0518-4f40-ba27-12cf1d161a89', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'uk', 'Азербайджанський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da35ca36-3bb4-4ca3-a98e-12ee8c9dc725', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ur', 'آذربائیجانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31cf10e8-3aef-4803-b353-a66d220307e6', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'vi', 'Tiếng Azerbaijan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12682064-f6b0-4713-8958-ba1f27bee7ae', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'bn', 'আজারবাইজানি', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8b9748b-383f-498c-b7e3-921c0dc4157f', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ca', 'azerbaidjana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130f19f0-a12e-4812-86ca-7e9874f895b7', (SELECT id FROM translations.translations_keys WHERE key = 'azerbaijani'), 'ko', '아제르바이잔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('ce5fc45a-c011-48a5-96cd-8105e3aeba4d', 'kazakh', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b857d7d7-b8e2-4539-a284-13f7086e34d3', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'en', 'Kazakh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8fd25b-6df2-468f-b2c2-5b4e41a3946b', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'be', 'казахская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1549da96-8764-44c2-9ba4-1e4c098f08cf', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'sl', 'Kazahstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6ae379-27fc-4cb1-8b9f-f51cb67edea2', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'hr', 'kazahstanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b71e24e8-b24b-4bd4-9b37-e45a401237a9', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'lv', 'kazahu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d69e1f-cc95-494f-8d21-48bc3de757d7', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'et', 'kasahhi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6dc2c01-5869-4b1f-97f4-7406dba23986', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'mk', 'Казахстански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06f89cba-ec4b-4d60-af0e-bacdf20d7bfa', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ka', 'ყაზახური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3d85705-bff8-489a-8aa7-49c131d8f8ee', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'fi', 'Kazakstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b600165-0238-4708-b495-9f9959a2718e', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'fr', 'Kazakh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cf72af-fa62-444d-b8cd-cf8bc92a3601', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'kk', 'қазақ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d01405-11d4-47a6-a8ff-c6bb1774b358', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'az', 'qazax', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9811a187-f1eb-4d94-8e9b-49bd408313b4', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'cs', 'kazašský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b040a33-5cb0-4275-b7c1-69b043625b71', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'lt', 'kazachų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('474a7f7b-7814-4142-a3f0-9949860ebcb7', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ne', 'कजाख', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619211da-2150-483e-9e8d-5ebe1ac0594e', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'nl', 'Kazachs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06d9fe5-91fa-4898-8258-a027737908c0', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'no', 'kasakhisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71662182-d6b3-488f-b4ed-c2bc95ee6c30', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'pl', 'kazachski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c67bc284-9940-4d67-98cf-e36a7a43592e', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'pt', 'Cazaque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1e66e1-9123-4de9-a8e3-e3814d0f00c8', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ru', 'казахский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('000ba43d-c990-41a7-bcad-83b0ed6ab772', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'sr', 'казахстански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29963eaa-1214-4065-817f-70929567785f', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'sv', 'Kazakiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b75ff27-c381-4dde-b7e6-9d2700cf55a1', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ta', 'கசாக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ea4014-88e8-40d5-b9b2-13b7fd46ff26', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'te', 'కజఖ్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647ce40c-ff5a-44bf-bc61-ba11abedc017', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'th', 'คาซัค', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa72dc7e-5513-484a-acb7-49ff370d6c9b', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'tr', 'Kazak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc25682-57b2-4b6f-bee0-d7f0dd2203c0', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'da', 'kasakhisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7fba4c6-5e02-4ba0-963e-c69f3f01dd44', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'de', 'Kasachisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae46aed-e781-4c82-806a-8d4b99e465ac', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'el', 'Καζακστάν', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c15980-c84d-4158-bb63-2740348782c3', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'es', 'kazajo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('004cd77c-1bbd-4074-8dfb-1a67479a0eaa', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'fa', 'قزاقی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4971ebd8-18c0-4330-89ef-d2bb759f8605', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'yi', 'קאַזאַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5e4cb1-9db4-4e03-a2c8-442f342083bd', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'zh', '哈萨克语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f4ac7b-0cc5-46a0-b46e-8fff0df5ca77', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ro', 'kazah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad52ccb-a713-4eec-8146-657c7232bca5', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'he', 'קזחית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775f22e5-5159-464b-93db-63dd4c9a5329', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'sq', 'kazake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c57dbd0-ed69-4ee4-af61-a7dd402f0e9a', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'sk', 'kazašský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb426d51-c14d-492c-adec-ac004a635c93', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ar', 'الكازاخستانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc668d9a-9be5-4440-a42c-ece0c0ff54fd', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'hi', 'कजाख', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee678222-95bb-4ae1-845c-7718e6fddabc', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'bg', 'казахски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bab2eda-33f6-465a-abfa-a30d411f914f', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'hu', 'kazah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1374e712-3b41-433d-aab1-99de1df5eb70', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'hy', 'ղազախ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a39399-fa42-4cfa-bdd1-d15ed8269a89', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'id', 'Kazakh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d76ef0-41d5-4c70-882b-f625fc072bfd', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'it', 'Kazakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d6a5817-9d69-42cb-a8d2-ff8bcfe8b526', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ja', 'カザフ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c192bfe5-ee23-4de8-b2b5-0e739230d9bd', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'uk', 'казахська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a17b505-e3b4-4c85-b407-bdb703f54f0c', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ur', 'قازق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fddedabc-5df8-480c-bc1d-aff10dd1bf93', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'vi', 'Kazakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6ce6e5-eafb-4827-95e4-50387bd88e39', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'bn', 'কাজাখ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b701bf-12d5-43d6-a8ae-9a020290e119', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ca', 'Kazakh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e77d149-961d-4ba2-8d0f-3159465902b1', (SELECT id FROM translations.translations_keys WHERE key = 'kazakh'), 'ko', '카자흐어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('f26f956d-7402-4b33-808f-6f34dfc810f7', 'georgian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a39bf09f-7715-46ef-b162-7a5cd97d14da', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'en', 'Georgian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd23e315-707a-4419-b3a8-5cfb632abbd7', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'be', 'грузінскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e56c45-584b-4156-b85c-acffe87b164e', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'sl', 'gruzijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff3eafde-9320-4f7c-bada-9378d0737359', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'hr', 'gruzijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421355f4-bcf5-487c-9e09-355915988492', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'lv', 'gruzīnu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f303d690-4ab4-4126-a7df-95fdc51ff540', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'et', 'Gruusia keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140cd905-c8cb-47b9-8577-eade4aa3db79', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'mk', 'грузиски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63868919-b404-441e-982e-24973a23e524', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ka', 'ქართული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ddabfdb-2d28-483b-bd1b-b07248aaf371', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'fi', 'Georgian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5bf83e-55c1-4b43-8c75-a5c0b95bb744', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'fr', 'géorgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be52e31-2088-4a3f-a367-a16c51e66484', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'kk', 'грузин', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82fcc152-4a42-4521-af1e-fa897207d8da', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'az', 'gürcü', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d47b3c7-e680-42dd-92dd-39026128b4ac', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'cs', 'gruzínský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df757fe4-2fdf-4e53-8baa-033ce3e743f4', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'lt', 'gruzinų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1b2529-cd8d-4400-9801-3d80cc9def6c', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ne', 'जर्जियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fba903b4-5be0-49ab-8ff8-c71a65ce0edc', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'nl', 'Georgisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa7d93d3-0b78-4830-9456-9d19a994480d', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'no', 'georgisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cfab6e1-e542-4313-9a89-65ce1d7ccb65', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'pl', 'gruziński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d0cfdd-36a7-46fa-bac7-a7aca0465dd5', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'pt', 'Georgiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e9390c-f76c-48dd-83fd-6c77eb795ea6', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ru', 'грузинский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4244886c-95d5-497d-b4a0-67059e97628a', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'sr', 'грузијски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9a86b4-c7b3-4ec2-bdb8-d4ab84ccbf6c', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'sv', 'georgiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff19510a-7d67-4a73-b7f4-c3905f5b1e7b', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ta', 'ஜார்ஜியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c40de81-69b7-4bea-801f-1c40e56c27cc', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'te', 'జార్జియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa243f1-d18c-41ef-b4f1-19458453e697', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'th', 'จอร์เจีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f519c248-cb78-4c3c-83bd-fd3359ee9ab8', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'tr', 'Gürcü', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af88569f-88b6-4e92-bdb2-9a31e1a5ace6', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'da', 'georgisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae3eb8a8-c256-4b13-b9cb-14ec5ccd12b3', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'de', 'georgisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211531c0-7cf6-4bb8-8482-2dbd83121753', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'el', 'Γεωργιανή', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('105eb27e-723a-4923-8be9-83d386fc011d', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'es', 'georgiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25499140-7ab1-4533-bfea-0cc0779f8533', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'fa', 'گرجی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2381821b-c073-4a55-b9b1-89cf220ad98f', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'yi', 'גרוזיניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f3ca41-fc7d-4083-a29e-9505d135a5e0', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'zh', '格鲁吉亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1736a891-8bdc-4fdb-841d-d16851ef22b3', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ro', 'georgian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('141a5071-c49e-492f-9188-753cf2391b4a', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'he', 'גרוזינית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae72c49-8b03-49c0-8394-0dd63a7c0cf1', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'sq', 'gjeorgjiane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b512123f-e2fa-47f4-a94c-5be77346c69b', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'sk', 'gruzínsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46ede6e-7160-4d3d-8683-4508e620864d', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ar', 'الجورجية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82226bec-ccf5-413b-9cab-d29a6903025c', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'hi', 'जॉर्जीयन्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c19fff-3831-4949-b41e-c1f42339277d', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'bg', 'грузински', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0201ac-252b-4b27-af79-9238d9f2e74d', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'hu', 'grúz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb069f3-73d8-4313-b660-d9da45eacebd', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'hy', 'վրաց', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985c3c18-0954-4a5c-9506-d0be2b35df6a', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'id', 'orang Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9033a37-2685-425a-87bd-5a988e4ef81d', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'it', 'georgiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('215ea4fd-fe40-467a-ab6b-1ec1058c56e6', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ja', 'ジョージア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501c37a2-1bdd-4555-b247-e0121a23679b', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'uk', 'грузинський', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e77b520-2f40-4503-898c-d071e47e8927', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ur', 'جارجیائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d9ef703-e963-4b42-9a8c-caa52f54e89d', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'vi', 'tiếng Gruzia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab859a9a-e58d-4be5-ae56-a696bd9ea786', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'bn', 'জর্জিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18990a87-fdfd-4d06-8e8c-9a132a813764', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ca', 'georgiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95530807-af8c-4202-b9d6-fedf50b645ca', (SELECT id FROM translations.translations_keys WHERE key = 'georgian'), 'ko', '그루지야 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('65cd887b-ae10-4465-b5f6-ec13822ad12c', 'macedonian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7b236f-fe27-4561-a43f-a17f583a8901', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'en', 'Macedonian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc7e601-aa69-4ae0-8016-ed46168fb54c', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'be', 'Македонская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91875774-9ffe-4db7-80bd-3deb579e7830', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'sl', 'makedonski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2422fe2c-1687-4076-a2d9-23a27db35302', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'hr', 'makedonski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69facbd-a47f-4516-a378-669807a92ed0', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'lv', 'maķedonietis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c489e372-20c7-42b2-b024-2170cca4868d', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'et', 'makedoonlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6232003-3b8e-43e8-98d7-59f18de6ba31', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'mk', 'македонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffeb6a8-93c8-43aa-bb35-6f4af3a9318b', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ka', 'მაკედონელი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9cc8f1-24b1-4b24-a840-1531011e24d8', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'fi', 'makedonialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470f474d-a5cf-4613-9719-f29dde6157f3', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'fr', 'Macédonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('015164ad-26d2-4f01-ab54-ec1c8e88a277', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'kk', 'македон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370d0a88-024d-41aa-8bbb-1bdd8b2aebd2', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'az', 'makedon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2bd339e-a106-47dc-8509-06f68728b112', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'cs', 'makedonský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179a67d0-678f-4e93-8f12-13ec9c595e78', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'lt', 'Makedonietis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189c5970-56af-4f61-8dd0-8917d4c2a2af', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ne', 'म्यासेडोनियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efd2152-e975-4a5a-a886-43cb7d95ca6d', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'nl', 'Macedonisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('144ac4d9-154c-486b-9ddc-b19a55b24df7', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'no', 'makedonsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e34464-f282-4015-bb07-5b7b4b1a2f03', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'pl', 'macedoński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b65de30-895c-4548-a2ca-5a7c61af25de', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'pt', 'Macedônio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2186bc61-b06c-470e-8a13-73a7b7c602f1', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ru', 'македонский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72959679-7522-443f-802e-5ab502b34725', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'sr', 'македонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d591f9c3-2b91-4893-b161-f80c91145368', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'sv', 'makedonska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0dbf34-997e-4177-ab19-57d528996084', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ta', 'மாசிடோனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b93e651-27dc-4438-bfff-47a261a0044d', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'te', 'మాసిడోనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a09be2e9-b78b-4b68-ac00-b9bfaaf4fad7', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'th', 'มาซิโดเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9100bdc3-8960-4bf2-b3a7-a1dca4a77a40', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'tr', 'Makedonca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39f014d-a736-48c4-8be9-e344d5690cf0', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'da', 'makedonsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2995fd3-5a36-40e5-98db-2d995edf3deb', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'de', 'mazedonisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5866f89-1aaf-483c-b0e1-566fad88747c', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'el', 'Μακεδόνας', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a4e847-3d99-4fc3-ac7a-9060cca23e74', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'es', 'macedónio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8b6bbd-3532-4b32-93dd-65fdac794495', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'fa', 'مقدونی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0dab78-99a1-4c24-aa92-bdef8442f175', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'yi', 'מאַקעדאָניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e5aa94-2299-420c-909c-6df3e21806df', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'zh', '马其顿语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f2d7d7-0d28-4dc2-ab43-ee3cb95baa0b', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ro', 'macedonean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9fc3b6-d815-4ca7-8ebe-5c175637fdfb', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'he', 'מקדונית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a02a21a-f5b1-427d-8556-92456af9b1b9', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'sq', 'maqedonase', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cdaa3d5-606a-4203-bf73-db814bda0837', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'sk', 'macedónsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf9181a-ec77-41f0-bba7-00fea328f262', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ar', 'المقدونية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c355e1fa-0ac2-4281-a70a-1be8feea6c0a', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'hi', 'मेसीडोनियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd315ef4-ecb8-498c-a6c9-555ac7e70398', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'bg', 'македонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cbebbc9-7b07-45ea-bb53-8a30393a9660', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'hu', 'macedón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ead59af4-7117-49bb-bb4a-b1059ec49fdb', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'hy', 'մակեդոնական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b323bb-3a34-43a5-9b9f-b1924cfbdff6', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'id', 'Makedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dee0169-3ada-40b0-a7ef-4c99b9fd4a4c', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'it', 'macedone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('321a5505-8392-48db-85ac-d02d5d82fa10', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ja', 'マケドニアの', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb658c4-2853-4f16-b4d2-ce24f9ecd5b9', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'uk', 'македонська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a20826a-248f-4e62-ac97-b7f670647496', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ur', 'مقدونیائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3ed77b-e2ea-47e6-bd0f-f3641f548739', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'vi', 'Tiếng Macedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7a1626-5952-4f75-b0de-b5646b76f025', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'bn', 'ম্যাসেডোনিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d503730c-cd70-4056-9603-3dd254c29ab1', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ca', 'macedoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06149d7e-e416-437e-b72d-f1fbec0bf8ec', (SELECT id FROM translations.translations_keys WHERE key = 'macedonian'), 'ko', '마케도니아 어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('a3642f1d-5664-4681-ab13-785e46138b65', 'estonian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd67bab-ab1c-4744-969d-b22aca31c9df', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'en', 'Estonian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a460776-67fc-4064-893f-99f2bf6274e6', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'be', 'эстонскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0fa164a-613a-48ab-949e-96ce33771c32', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'sl', 'estonski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acbee335-37ca-40c5-9dbe-dc10f2790530', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'hr', 'estonski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa73cb3f-4ed5-4da8-b30b-a9ba364deda3', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'lv', 'igauņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4fd923e-f8cc-4654-8a17-024012d7590f', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'et', 'eesti keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93bbd60-10a8-4c7c-bce5-3b15a93544c8', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'mk', 'естонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1061b2fe-d437-4642-9406-cbc84521bf10', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ka', 'ესტონური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd35af4f-95a9-4a39-8caa-6e73b4e5f6b0', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'fi', 'Virolainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea84e249-a5a8-4f71-be14-cfd03e3c455a', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'fr', 'estonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c28b8b2c-ef90-4e98-85c7-3bde4e96a491', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'kk', 'эстон', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93aefea1-0595-4722-bc21-37a67e35791e', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'az', 'eston', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eab21336-69dc-446d-9f42-d46946e67e57', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'cs', 'estonština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('155b4450-5748-4d68-be6f-f3de231c42fa', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'lt', 'Estų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408de84a-398a-44e7-a7d8-6df1695efa79', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ne', 'इस्टोनियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90e6c72-166b-4c0d-9962-dd1d0289d6ef', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'nl', 'Ests', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a69171a6-fb8c-4f5b-b88e-8c0bb1f6b58b', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'no', 'estisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af48493-a354-4adc-b19a-020332ce98d5', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'pl', 'estoński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e610dd41-f9df-4ae8-a31b-b908c18735ca', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'pt', 'estoniano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9013bd55-e8f6-4219-bf8f-f0b92327b211', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ru', 'эстонский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec64fe7b-52fc-4f02-bc6f-52df0475edfc', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'sr', 'естонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ca6e5e-428c-4e61-8226-d467f8a430b1', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'sv', 'estniska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95cfa26e-767b-45e5-bc05-b29cf2e6d4a8', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ta', 'எஸ்டோனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b61f8a1f-79f1-4a3a-b530-138c8b665ed4', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'te', 'ఎస్టోనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61151c1-a32a-478c-a4ce-091523cf4e50', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'th', 'เอสโตเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e1c9bc-faea-42e3-968a-8ca3bf7fc454', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'tr', 'Estonyalı', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf93f5e-093b-4ba9-8aaf-1770f067e804', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'da', 'estisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf8b936-f2cc-43cf-bd13-c19b6b408ccf', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'de', 'estnisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc6d247-10b8-4c40-ba16-b48727008de1', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'el', 'Εσθονική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8210f4c-da57-49ca-8f75-ebd0801a5404', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'es', 'estonio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea73a869-0bda-4a05-a29e-74eda913dfb8', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'fa', 'استونیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e005ac7f-27b6-40ac-96a0-f57ce7208b52', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'yi', 'עסטיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33db6915-c01c-4b98-bf2a-b7f9b4b4a5f3', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'zh', '爱沙尼亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb10898-eaed-408e-a2c5-08561ab66541', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ro', 'estonă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f929370a-d2f9-4880-9001-2a0f22161f49', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'he', 'אסטונית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d7b4d3-e4e5-47aa-a480-7b5e8eb4554e', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'sq', 'estoneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944fb61e-5691-4092-9ffc-4c84e0f2b1b9', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'sk', 'estónsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce3f1113-ad1d-4b07-aef7-960d13558f42', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ar', 'الإستونية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98dc4c97-4631-40c0-8508-4676e541e556', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'hi', 'एस्तोनियावासी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e681c17f-8aac-4f29-a601-683d7b84289a', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'bg', 'естонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffdc9a32-10f0-4330-80fe-a08772b0a62c', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'hu', 'észt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d57085e7-2d0f-4265-ab3f-e4ee5882bc1c', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'hy', 'էստոնական', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8183aa95-50dc-4168-bcb3-0c4db06934a2', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'id', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03fca16-a211-4a56-99f3-3f52c4c38b53', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'it', 'Estone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb48fe41-7e5e-405a-b8f5-383610944ba1', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ja', 'エストニア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2a7ff5a-6a64-4cd5-9d8b-c66dbd6fae29', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'uk', 'Естонська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99552d1c-2863-437a-aebb-f3c356b0f960', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ur', 'اسٹونین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68b93fd-1e5d-4993-b195-4b4b7c751e47', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'vi', 'tiếng Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f64c77d-8084-41c9-92ed-83161fa5c660', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'bn', 'এস্তোনিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de18049d-2581-48f6-bc8b-93175f7338bc', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ca', 'estonià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1103b9-a5a0-4851-90c5-ac9d750e7882', (SELECT id FROM translations.translations_keys WHERE key = 'estonian'), 'ko', '에스토니아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('b0ab4fcb-fd36-4146-981f-eaff72878d64', 'latvian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e688e5a5-1aa8-49d0-9d73-b8e365fdb30d', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'en', 'Latvian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986dabce-88da-4751-a102-483412706ef9', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'be', 'Латышскі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c5de0c-fb10-45a6-bb4f-7d0204d58d1f', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'sl', 'latvijščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbb179d-50eb-4969-a6cc-565bbe7c3d3d', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'hr', 'latvijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963e6a3e-2d35-4a2d-9cb5-ec50ebd17105', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'lv', 'latviski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c91aa0d-f586-416b-a5c3-b035884ff192', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'et', 'lätlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd88ca65-0b5d-4492-937d-8053ce697052', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'mk', 'латвиски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c55775-b685-4115-9251-65ad09813c68', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ka', 'ლატვიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0d4b7d-d97d-4b00-8e1b-0c691a9c8137', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'fi', 'Latvialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902c12f5-90be-47ba-be98-9abaef3e6019', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'fr', 'letton', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0629e79c-2bf4-4a84-8869-0d41bacef504', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'kk', 'латыш', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d62c03f-e3d9-46b2-80fa-c147590a24ea', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'az', 'latış', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9ccf803-1ec3-473b-aeae-c0336a4ffbf0', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'cs', 'lotyšský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d521bbb-6420-4724-836b-a6f62b855dba', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'lt', 'latvių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83b291a-70ae-48f6-aaeb-6642f9d68013', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ne', 'लाटभियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e9abaf-5e28-47a7-a3ae-17ee0c9e92be', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'nl', 'Lets', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac741457-595d-489a-96d8-8603bb437023', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'no', 'latvisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cfb26c-861b-45d8-83a4-cd34306cb61f', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'pl', 'łotewski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c21ef02-ea4d-4f5d-92dd-2250e803be83', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'pt', 'letão', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19956cdf-18ed-4228-8f4a-0d8e8b66abea', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ru', 'Латышский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00e7186-e285-4015-9fe9-2ddeec976f12', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'sr', 'летонски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9048fdf9-baa8-4ebf-baaa-c4ad5e6c2d6d', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'sv', 'lettiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e53049e5-6b3f-4af9-9be9-806a132faf5d', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ta', 'லாட்வியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb57260-4b7e-4ff6-82f3-46e231711ab3', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'te', 'లాట్వియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85b60da-7d2e-407c-8c21-dfccd9d0c5eb', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'th', 'ลัตเวีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de337b6b-baae-4f87-a84f-b854b99cb2b2', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'tr', 'Letonca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3d5b5e-d380-43aa-aaea-66d84b88a832', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'da', 'lettisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b062be5-adcc-41c3-9a44-5162e59b15e5', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'de', 'lettisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033c7333-adae-4576-8693-de065fdcbf53', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'el', 'λετονική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb3dbc0-27e6-4437-904a-09c388797e6e', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'es', 'letón', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151a46de-51ee-446a-befc-8143c384f364', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'fa', 'لتونی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccdf3f6d-6e69-4401-8a8d-34387e4b113b', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'yi', 'לעטיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b353b5-b5b9-4cb6-9867-9d449f223258', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'zh', '拉脱维亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b2ec0a-0ad6-4c0f-b864-7c1830c49a55', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ro', 'letonă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01dea80f-d347-4904-8c2d-62aebb2d13b4', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'he', 'לטבית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94205bb6-f2e6-441c-a789-179905070c9b', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'sq', 'Letonisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8c0f61-779b-4848-9cd7-b072311f52c1', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'sk', 'lotyšský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9a3ebc-34f0-426b-9827-af341f5bcfae', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ar', 'لاتفيا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2f5704-c6ba-445b-b671-f60473df5715', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'hi', 'लात्वीयावासी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28f937fe-eb4c-4506-a0a0-3e84febd6a19', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'bg', 'латвийски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9c1fec-ca1c-4f99-8189-3cb1f590ee82', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'hu', 'lett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf6b9141-0be8-4c32-bd71-739492f36d3e', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'hy', 'լատվիերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3aa7822-a06d-4711-b1ef-1d1e2b2d349b', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'id', 'Latvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88b2216-02d1-447e-b377-ba3d7f3e4bf2', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'it', 'lettone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30340803-ce7c-47df-9411-786bb9018893', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ja', 'ラトビア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cfd94b2-794c-4890-a3bf-00b8f0651248', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'uk', 'латиська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98588656-e03b-4a82-b1e6-aef2d1793ce3', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ur', 'لیٹوین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6bc86e-2b1b-4cc8-b8a3-c84d67bf47c0', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'vi', 'tiếng Latvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18227837-b616-49bd-869a-a61af24f63e7', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'bn', 'লাটভিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37fbf4df-6ea4-471f-a7d4-05eae11a446d', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ca', 'letó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d954f80e-bf64-4b69-94d0-b22ba41c1981', (SELECT id FROM translations.translations_keys WHERE key = 'latvian'), 'ko', '라트비아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('3fc3d006-5008-4095-a0ae-179230847b58', 'croatian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b950fd8-35cd-473f-acf8-7283e9f456aa', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'en', 'Croatian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf74c186-344f-422f-a5be-872a03e77285', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'be', 'харвацкая', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a686bb-7c1a-41a9-8bf3-257befdef096', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'sl', 'hrvaško', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef16d843-4f8c-4977-b39a-6bf8fc70d524', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'hr', 'Hrvatski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76484a5-0fde-4255-8539-31a5c29505e6', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'lv', 'horvātu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60fbe1a8-766b-47a2-b44b-5e8b6e216f35', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'et', 'Horvaatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cad173-ec99-49fb-a818-0678b5a1af8e', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'mk', 'хрватски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3cc748d-38f1-44a1-915e-2eca13677832', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ka', 'ხორვატული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b61d0e-e015-4d73-a284-201465e645c2', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'fi', 'kroatialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c69502bd-98a2-4d59-94d3-37f2731728bd', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'fr', 'croate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4a4fa27-f0e8-4f54-bdb4-70a7abcd75b0', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'kk', 'хорват', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e873bd-4863-4dcd-8e56-7595064baab3', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'az', 'xorvat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16c6a4d-1325-4882-960e-687cc6104f7d', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'cs', 'chorvatský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3541dd-26ec-4a2e-ad84-813b4faab340', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'lt', 'kroatų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e763fa-d998-4983-ba6d-d04622cf599d', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ne', 'क्रोएसियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1be916e-0644-446d-880b-25a18c369f1c', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'nl', 'Kroatisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f9b418-43bd-4993-b6fb-20e7235c4395', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'no', 'Kroatisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b814e13-b35d-4899-a6ab-aea4e208f9f3', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'pl', 'chorwacki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d217596b-d8b7-4bc2-8afd-7ec3a27ed633', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'pt', 'croata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94028834-f751-47ac-8472-ba6eb88d06c8', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ru', 'хорватский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('552d2138-49a2-4448-ac5e-82e61d8c5b88', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'sr', 'хрватски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623269d2-4943-4628-b536-96264320a3de', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'sv', 'Kroatisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609015b4-c95a-428d-8774-4893a4196b88', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ta', 'குரோஷியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df7db894-c841-44a7-a702-ec8901641b38', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'te', 'క్రొయేషియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae345be-dc6c-4120-9efd-f9b460f4a16a', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'th', 'โครเอเชีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30fb70b5-0183-465a-a8bd-e40c0ad613b0', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'tr', 'Hırvat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4164315-0d99-4826-b0d3-17a08aa3ff27', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'da', 'kroatisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('195654f9-89c8-4df4-9098-6e23ff1b4ba6', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'de', 'kroatisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81825dac-cefb-4410-ae97-8c2510fa3567', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'el', 'Κροατία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b947483-dbc1-49a9-8bed-83e34635e6e4', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'es', 'croata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16922832-b8db-4f2f-8b76-76ca97c4ae11', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'fa', 'کروات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1cb8c8-d985-4bdb-8774-766911271801', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'yi', 'קראָאַטיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5b2b34-1a25-45cf-a948-4364c3cd5604', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'zh', '克罗地亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa31a7d-9ab5-4772-aeda-2fd8fe2e22d6', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ro', 'croat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba81e23-c615-4bd8-ae37-b2c98241c905', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'he', 'קרואטית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a25ee35e-bc62-4aab-a843-46c47413a15a', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'sq', 'kroate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2bebdff-62ed-4dae-899f-ccd785a23305', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'sk', 'chorvátsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54202a9-d698-4d74-bc57-6aa0d374bee5', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ar', 'الكرواتية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d33b0d-558a-4fa8-8611-c0c570d1a0c4', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'hi', 'क्रोएशियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eace4589-3180-4ea4-a678-1fc4f89f6278', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'bg', 'хърватски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2228070f-b34b-47ef-a825-de3580a2f221', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'hu', 'horvát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29882c7d-5a16-4bb6-b886-13d0c6778ad8', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'hy', 'խորվաթերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5c7d8f-9680-47af-9cd9-fda84610968f', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'id', 'Kroasia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393df9b7-0d05-401b-b7a9-04e3faf85050', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'it', 'croato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a3b95f-6af3-4d48-911b-0b044925cd0f', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ja', 'クロアチア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76873be-6156-4ce9-8553-b933872ab41e', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'uk', 'Хорватська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2e20431-9dd7-47f7-8b00-b4c09cfb594b', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ur', 'کروشین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45380fa8-6835-461f-afe6-2a9a0e838b22', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'vi', 'tiếng Croatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077b0dd3-4fc2-48f7-8094-65df96cacbac', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'bn', 'ক্রোয়েশিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabc498f-2e0f-47ed-a7fb-38d7e9b16db6', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ca', 'croat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c231ddec-902d-482a-9508-3e9f50d2be94', (SELECT id FROM translations.translations_keys WHERE key = 'croatian'), 'ko', '크로아티아어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('538f78cd-ae49-4770-966d-0de7d03704cb', 'slovenian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2624c2-caa3-4455-b6fd-d7b82e57a60e', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'en', 'Slovenian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184a1eb5-97fc-4a13-aeb9-895a70670f7d', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'be', 'Славенская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b817b25-9784-41c1-bc68-f5927ae6ac2d', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'sl', 'Slovenščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08fb482-2cec-4a3a-9bb1-ed9770852720', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'hr', 'slovenski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2eb944-d2e8-495d-affa-fcb492d138dc', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'lv', 'slovēņu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc933b3-6e40-4982-82ca-556d69d317a2', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'et', 'Sloveenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43877f8a-acdb-409e-ba53-b4fbb5149cae', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'mk', 'словенечки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d230ff3-206c-4fe2-967f-9daed353fe79', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ka', 'სლოვენური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc309b4f-627a-45ac-aac4-0c23a7732d4b', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'fi', 'slovenialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7775cd48-7090-4d69-bc3d-1955587b6d75', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'fr', 'slovène', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf31bb6-5b0b-4ea2-97dc-c84434a5c298', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'kk', 'словен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b7cc66-d5b2-4d27-bf65-49461d347be9', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'az', 'sloven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c6d85c-0c6e-4951-a321-a284d374c99e', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'cs', 'slovinský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f19bde-f0a0-43f2-a759-634704f39c8b', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'lt', 'slovėnų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d61cddf-5c40-4a3a-960f-f297fc02b594', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ne', 'स्लोभेनियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c5cb66c-288b-4c7b-8ff2-644b59078fd1', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'nl', 'Sloveens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ac5d19-2fcb-46de-877e-1662cb9076a7', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'no', 'slovensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ed7cc2-e283-4f10-8fae-e89c57f9700a', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'pl', 'słoweński', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa70aea9-b47c-4dec-b7ef-05cd08efee5d', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'pt', 'esloveno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea55804-f6ee-454e-abc1-fdb432e0b812', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ru', 'словенский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5010eb8-8f17-47e2-8b16-dc28d1fbaf23', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'sr', 'словеначки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3023e0ae-9b42-42b1-ac2a-c1066fc6d23e', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'sv', 'slovenska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9e3e596-4cc3-4068-b0dd-f12becff7d74', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ta', 'ஸ்லோவேனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4251c1f6-7098-4d61-8128-9fcd9206beb1', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'te', 'స్లోవేనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6eceadf-ad9e-4986-aa0b-2ba950ec47ba', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'th', 'ภาษาสโลเวเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6469ca3d-f25a-4314-baae-93415e54149c', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'tr', 'Slovence', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8986b9a-fb7a-4c82-8e1a-021d5a22955f', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'da', 'slovensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70090727-8007-4f32-a4d0-2ce615fc2a38', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'de', 'Slowenisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e789258-146c-4284-ae70-80e6620299b3', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'el', 'Σλοβενική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a18fe9-de46-4821-a386-3fc80b81614e', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'es', 'esloveno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05384789-4dc1-41f5-8850-fb630c0c7d91', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'fa', 'اسلوونیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d320dcea-3308-433a-a700-0c75afdecfbc', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'yi', 'סלאָוועניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd6ff35-5252-4c4a-a9a2-64041c5d7702', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'zh', '斯洛文尼亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab237ef-65c9-40b7-af46-f4429350696e', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ro', 'slovenă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff4c0d2-c5fc-422a-accb-06c902ea1adf', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'he', 'סלובנית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9b5f60-af1d-47d9-94da-d0726007aabe', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'sq', 'slloven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851cce64-feee-44d2-a8d3-58977b654b52', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'sk', 'slovensky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f45433b-4c3a-4113-9ef7-52170dc62939', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ar', 'السلوفينية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b49807-f498-4d8e-b2a5-bd786957735e', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'hi', 'स्लोवेनियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85634f54-b297-4811-b890-f5ee44457f8a', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'bg', 'словенски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f572355c-8ea2-4bb8-87e1-27545ad307b7', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'hu', 'szlovén', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b458c5ee-725b-4647-9a32-b535ccbed83e', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'hy', 'սլովեներեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabca73a-6ae9-47fa-a73c-baa992a87038', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'id', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85acadd4-3eb5-4a37-b492-38aad96a808f', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'it', 'sloveno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c34530-9f92-4eb3-b2ba-a929b8374f15', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ja', 'スロベニア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e7c510-1f37-4590-bd4b-633069d24b61', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'uk', 'словенська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a96d1a-d025-4ed7-8613-76b963cc3bff', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ur', 'سلووینیائی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6982d3b6-4ba0-4697-aa18-d37f3be1848c', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'vi', 'tiếng Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a8f0ed-18f9-4acd-8b44-50f94448f6cc', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'bn', 'স্লোভেনীয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7746f20c-5d42-4e1c-ab70-8ba1f9f3ecfc', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ca', 'eslovè', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d08991c-f3b6-4b54-b444-c9f2c1bbf7fc', (SELECT id FROM translations.translations_keys WHERE key = 'slovenian'), 'ko', '슬로베니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('68108665-7626-400b-9b09-2d4004a80fb6', 'belarusian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a0b218-fda0-49da-a01c-7e769f7ef427', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'en', 'Belarusian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92500371-fcd4-4168-ae52-a9406978c73d', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'be', 'беларускі', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca5e04a-9e32-4df0-8840-63f33e454d78', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'sl', 'beloruski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d409d986-54f6-4900-807e-40cac046e908', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'hr', 'bjeloruski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45aa7b4-f81a-4de6-88c5-09391a133b49', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'lv', 'baltkrievu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c9e908-fd01-4d38-9c6f-b48989646641', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'et', 'valgevenelane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833c10ca-dbc7-4502-a21c-855c65632ef7', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'mk', 'белоруски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2fc504-fb25-4a13-8cc0-0ed43aeb86bb', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ka', 'ბელორუსული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a09c6a7-301a-485d-a648-3f1ec5d23497', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'fi', 'valkovenäläinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b6a09c4-d36e-47dd-8a26-eeeab6a69348', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'fr', 'biélorusse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecbb5b51-d01d-4575-854a-fc3ffa09bb23', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'kk', 'белорус', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('958ec429-068a-40d9-8b2d-69f1221ac3bc', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'az', 'belarus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9979cbc-31c4-4459-8f65-360d96c8f82b', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'cs', 'běloruský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10257291-710c-481b-8700-c5466e9c676a', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'lt', 'baltarusių', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5aabc7-6029-44f3-9f7a-14f805e4aa73', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ne', 'बेलारूसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1095605-1ea9-4b6a-9772-9c550c92acfa', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'nl', 'Wit-Russisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d08dd565-bbd7-4799-ae61-cc065a088cf7', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'no', 'hviterussisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af83e88f-0f51-4c0b-b3f0-f9756b701bbb', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'pl', 'białoruski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('569db1f6-11f9-40de-868f-97e75b6689ac', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'pt', 'Bielorrusso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02c9d77-cfb2-45e8-aa22-9b4ec3195eb1', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ru', 'белорусский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb218a3-3034-4561-a521-273df43a7d7d', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'sr', 'белоруски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a00ede7-25a1-4e4b-9311-689d2bde78c7', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'sv', 'vitryska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18351463-ba6d-4979-9eaf-70497bff26c6', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ta', 'பெலாரசியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99bc6c6-1603-4d49-baa6-6a8c02d92980', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'te', 'బెలారసియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5314214-5c39-41d9-9428-01cc0ff3f516', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'th', 'เบลารุส', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605f574e-4795-4b3c-aff8-c6b4579855f5', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'tr', 'Belarusça', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db821ee9-f04a-4a73-a8b6-79d20351ee8e', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'da', 'hviderussisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c23be3-7498-4bd0-aff3-0851bedd69c7', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'de', 'Belarussisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32cbe96-21fc-400c-ad00-fab5760123c3', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'el', 'Λευκορωσική', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08759133-07e3-4aff-83d5-afe7ba2ab4dd', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'es', 'bielorruso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40cd3f14-8bda-441f-b628-3aa8ba2f1d8d', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'fa', 'بلاروسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c280372-e03d-4e77-9d7e-d79e403518db', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'yi', 'בעלאָרוסיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2369e5ab-ebee-4cac-8944-a2576a4181c9', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'zh', '白俄罗斯语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989c316b-6692-4e26-ac1f-79748eab87ed', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ro', 'Belarus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35ee8af-9904-46e5-b511-b6ca8b901e10', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'he', 'בלארוסית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa816ec0-a6d1-45a4-af19-3cdf5a447342', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'sq', 'bjellorusisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff31a88a-af09-4595-94d8-086d3d77390a', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'sk', 'bieloruský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329abf1d-f0ad-45b3-a20e-944674b4f70e', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ar', 'البيلاروسية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b715c61-34fa-41fc-8620-b2cb8076843a', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'hi', 'बेलारूसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6b557e-0903-4aea-8dc8-c4ed50110eb4', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'bg', 'белоруски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('965286f4-1db7-4a40-81e4-5c29ae3b4351', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'hu', 'fehérorosz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b51a39-3f49-45b9-9de9-fcfe8309f25f', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'hy', 'բելառուս', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f812b3b-1aad-4426-937f-a82ef6cf5396', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'id', 'Belarusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0eab533-da9d-42cc-96bd-98723cccdb0f', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'it', 'bielorusso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6016e39a-9574-4f3d-8ab1-a1c3259583ae', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ja', 'ベラルーシ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d3242e-67cd-4939-a5e4-926353f18671', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'uk', 'білоруська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4476ed06-d802-42d1-82d0-b8f7b4bb2771', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ur', 'بیلاروسی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0321ed-c93b-4fe3-95c4-19aafacc2991', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'vi', 'Người Belarus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de38c101-41a1-49db-8fdd-405dfd12027a', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'bn', 'বেলারুশিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35426790-68b0-465c-a3a3-01bcdf476d52', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ca', 'Bielorús', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d736a4a0-6b09-4295-a8cc-44314dfd01f9', (SELECT id FROM translations.translations_keys WHERE key = 'belarusian'), 'ko', '벨로루시어', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('7eeb2093-ce6c-475f-84ca-6ddcf7484819', 'slovak', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b1e28a-6aef-449b-82af-fcb5644a28ea', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'en', 'Slovak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b125145b-911c-4f4a-9ced-d4c3fa416a43', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'be', 'славацкая', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e15dda-9e1b-4602-9666-4a6c909129aa', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'sl', 'slovaški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a0caf16-7f80-46de-8315-59d8846dc9cb', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'hr', 'slovački', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6efed6-1f1d-48fa-b3b1-ebcc83dd5f31', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'lv', 'slovāku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad7624e-253a-4216-9b4b-a10554127b44', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'et', 'slovaki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e58ea85-9a08-4218-8627-6ab92af02f02', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'mk', 'словачки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a678d23-6248-492b-99ff-1925e873d7e4', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ka', 'სლოვაკური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76db480d-072f-4d6c-bca7-30423ea3ba94', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'fi', 'Slovakian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad89ecb8-cc6c-470d-af17-1c41372c89d4', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'fr', 'slovaque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe4dec9-9d86-4ae0-8e95-3093cce2a420', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'kk', 'словак', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('099b391f-ea7c-40ba-811c-3d8fec38b5e1', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'az', 'slovak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfdd0d11-74aa-409c-9f1e-56f49ceac9d6', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'cs', 'Slovák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e91484-cbca-4869-920d-996f63a6d659', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'lt', 'slovakų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06e56415-41a4-478e-9b07-a870f63dce8d', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ne', 'स्लोभाक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418d402c-d669-47cf-81b7-c305d0f59049', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'nl', 'Slowaaks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b11a74-da7d-4324-8ebd-92defa7b7b48', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'no', 'slovakisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13765ca-a591-46c2-91f6-29ca0d38ca51', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'pl', 'słowacki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae80cbb-27ba-48ad-bd15-561f7ea518cd', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'pt', 'Eslovaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9883295e-8f8c-48eb-a8c3-e6cae1cb2bce', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ru', 'словацкий', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f8fc16-7b1d-43cb-b6f2-1465289f76de', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'sr', 'словачки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d26f8cf-b191-4644-8ecc-2095da059ecb', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'sv', 'slovakiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d2739d-1ba3-4d45-8c45-88da6994eb56', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ta', 'ஸ்லோவாக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7437c495-0d45-4984-9676-aaf0d4e04d94', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'te', 'స్లోవాక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab79305e-6d15-49a1-baa1-73fbd53ac2b4', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'th', 'สโลวัก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9ce742-2576-47b9-9521-ffac24a540b4', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'tr', 'Slovak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4456c17b-5491-4c9a-8308-f4364f7e115f', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'da', 'slovakisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb32e95-c7be-4685-afc6-40c812568090', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'de', 'slowakisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8568c3-9c7c-49e1-830b-ebf7f0e995bf', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'el', 'Σλοβάκος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84366821-cc04-4191-95a6-68aa9ebb6319', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'es', 'eslovaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72cb55ae-36e9-439c-8907-32dbfe2d983d', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'fa', 'اسلواکی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a0d5cb-e172-4411-84ca-db6b811fdf50', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'yi', 'סלאָוואַקיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797f0b31-2845-49c5-bcef-2a91850ddbf3', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'zh', '斯洛伐克语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b2deab-ceef-4c45-afb0-6717d9302f24', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ro', 'slovacă', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3776716d-e734-447c-8fc3-daf801bf63b3', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'he', 'סלובקית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da50b45-32e5-4843-96af-9f403b978dfc', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'sq', 'sllovake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87dc249-7fcb-4201-97d5-1257cde6a1e8', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'sk', 'slovenský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7367162a-36ff-46aa-a29e-79031f7637b8', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ar', 'السلوفاكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e5afb7-6790-40ed-b19a-5bd33854c09d', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'hi', 'स्लोवाक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc33f7d-e9c2-4558-a61f-54b027b5af2b', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'bg', 'словашки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9aa0f5d-2115-4a63-b3ff-5afb91039dca', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'hu', 'szlovák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5003f5-32d4-4ea6-97ca-068d4824cb16', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'hy', 'սլովակ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf74ea1-484c-4bed-9cc8-28f78cdb195d', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'id', 'Orang Slovakia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a1b2b71-fe7f-4f77-9807-5fb8d559f2bb', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'it', 'slovacco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85bf8184-e386-4c71-a23f-48d8ba65fc30', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ja', 'スロバキア語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0c8918-d4a1-4d4b-abbd-54e803c1dff1', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'uk', 'словацький', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('186fd93a-19f2-48ef-8886-e84a7d519f80', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ur', 'سلوواک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a12fc3-63e0-403f-8be7-564175d45540', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'vi', 'Tiếng Slovak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba98f4ba-5409-4ddc-ada2-d9f19a52884a', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'bn', 'স্লোভাক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b045b5-4811-4887-9288-c8d2dba893aa', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ca', 'eslovac', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9714461-59aa-4222-bb64-8e87eb2b996d', (SELECT id FROM translations.translations_keys WHERE key = 'slovak'), 'ko', '슬로바키아 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('285ae72b-d345-436d-a8d6-ece09266e32b', 'czech', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2f0320-3e5a-41f9-af12-9560ef11e16e', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'en', 'Czech', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b616289e-cf27-4b29-b782-1169369bbd31', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'be', 'чэшская', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db8f17b-ebaf-4cb2-b41c-14599ccdc0ef', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'sl', 'češki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16925422-302a-4027-96dd-92c9370157ec', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'hr', 'češki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b12e08-a4c6-4bec-bd36-76e4a59cad39', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'lv', 'čehu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b7f7773-be62-4f67-991e-36b5b5f32f30', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'et', 'tšehhi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764cc81e-438a-4222-8771-29965817ba8f', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'mk', 'чешки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f347e8-1aea-4066-8d79-78d63a86211e', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ka', 'ჩეხური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ecfd83-9267-4826-bd0c-e86a58e36ce7', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'fi', 'Tšekki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc12c48-469a-4cce-8de0-7a3392651c76', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'fr', 'tchèque', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561d3377-4335-4218-9ba8-70e6e1bc0188', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'kk', 'чех', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5797fa-e5e5-41e0-acfe-502b4b99e323', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'az', 'çex', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15c011f-6090-444d-8c18-f2bcc9a7ee93', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'cs', 'čeština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d52abb-ab20-4f11-841d-7226310c3c0c', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'lt', 'čekų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd7b6dd5-3c38-4813-a5f8-37870906f676', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ne', 'चेक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd0015ef-ed0f-4691-9263-c154aef6e436', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'nl', 'Tsjechisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa18201-8d9f-4495-9117-398b60eee14a', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'no', 'tsjekkisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67bcd68c-baf5-4f46-b00a-65f4d1990942', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'pl', 'Czech', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2868b99-abf5-4adc-bcee-ad8167265516', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'pt', 'Tcheco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37939a39-75ef-4f5d-85b1-d044acde345c', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ru', 'Чешский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51f73da-fe5f-4909-8941-3f59fe33eeb6', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'sr', 'чешки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efef88fc-3730-4e95-a1f6-fe9f7ae05715', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'sv', 'tjeckiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea85d1d-4d12-4586-a268-f17825a3f8dd', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ta', 'செக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ede17f6-cee7-45e8-830a-d7950ae7697c', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'te', 'చెక్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1504476a-1b40-481e-824b-8b435d20bc1d', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'th', 'เช็ก', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60502111-ad27-47ef-97e7-2520bfbf9251', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'tr', 'Çek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a65a725-52ec-44f6-8cfe-cbf58f6c10b6', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'da', 'tjekkisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d616bf12-0fac-4a99-b4a4-9bc93caefeaf', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'de', 'Tschechisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2574cbda-7ac4-4fd1-bbe0-18a1bb37f086', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'el', 'Τσέχος', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ad7977-4687-4920-b212-085582c03532', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'es', 'checo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e57955-3603-425f-abf4-e9bf22c938fc', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'fa', 'کشور چک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a60c0a-6316-4bad-b77f-4257d6bc40e8', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'yi', 'טשעכיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913bf675-a740-4811-9070-e1acca30f005', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'zh', '捷克语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0190a3cb-66bc-407f-9080-51fa44030212', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ro', 'ceh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd582bc4-a6c9-44cd-8015-ed36abbd7a81', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'he', 'צ&#39;כית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c81b281-4027-4b94-a155-745f14525464', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'sq', 'çeke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec08b5c3-3a2a-4a53-9c5f-656f9667db08', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'sk', 'český', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05730b6-c331-4978-8519-7080e6587274', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ar', 'التشيكية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dafda40-2dbe-494b-a8fb-ac23330dd469', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'hi', 'चेक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f56f44-1282-4b94-86c7-e13fd59f9b3f', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'bg', 'чешки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4a1f31-4f1a-47fa-86fa-3f489f8f95f0', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'hu', 'cseh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39cbb14e-531f-4df2-9b17-deea116fdf4f', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'hy', 'չեխ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2047488c-99a2-4ea0-8688-0101a4307282', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'id', 'Ceko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ede122b-2a58-4cb2-88ec-67f152d32650', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'it', 'ceco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f348e56f-1f16-4860-84c2-a0586a2faeed', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ja', 'チェコ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3020de5b-a05d-4ec6-8052-975e421cb8a6', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'uk', 'чеська', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7defa16b-7e1a-4949-9617-e93438d0c0df', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ur', 'چیک', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35367803-0a65-42b9-9e12-a5b0d8d58341', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'vi', 'tiếng Séc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9108fa3e-c3b8-4c52-ba57-c0cfffb8e320', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'bn', 'চেক', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a35fb5-28d4-4e95-9489-be4b6e4fa7d2', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ca', 'txec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58684284-c017-4177-9391-f15e0315faef', (SELECT id FROM translations.translations_keys WHERE key = 'czech'), 'ko', '체코 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('69e102d5-595e-4d9d-8faa-06152c5fb841', 'albanian', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19df185f-8f3a-4f1b-86d2-60cff7d4003e', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'en', 'Albanian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eadfd88b-123c-4fb3-aa43-73489ff010df', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'be', 'албанец', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d7de05-e2ed-433b-8706-ed5aee0323b1', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'sl', 'albanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84868335-8fce-46bb-b367-78ddafba93f1', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'hr', 'albanski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6ff9c2-c512-4ea5-ad29-04e7ac13207f', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'lv', 'albānis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e265692-a238-407f-84cd-fb8383111e3c', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'et', 'albaanlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d93d58-7941-4c98-9e5e-82685c63af4f', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'mk', 'албански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e199b3b9-863a-43b7-a5ff-576b46d27751', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ka', 'ალბანური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bbdbaae-08bf-4c17-9fc4-0300e389de7e', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'fi', 'albanialainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d02416b-8a07-487e-b949-8674142d73e4', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'fr', 'albanais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f97329-9dda-4224-ab99-151ee2937c5f', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'kk', 'албан', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72dc27e5-4e6b-448b-b3d2-e8d4c03c18ea', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'az', 'alban', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16ba594-255f-4587-969b-fe8ad449d67c', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'cs', 'albánský', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083639e8-a2a1-4c62-aeea-9fe271da136d', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'lt', 'albanų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074de4a2-3612-41b6-bb83-9071e349fb09', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ne', 'अल्बेनियन्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8692ba2b-ff2d-487c-be6b-ae04179e771a', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'nl', 'Albanees', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73876651-1d35-42cc-851e-d49be8eaecf8', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'no', 'albansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507dbb31-ff6f-4a5e-9047-5faffb44cec3', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'pl', 'albański', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b6c633f-5c8a-4c66-83a7-ca677f5731c3', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'pt', 'albanês', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f89e5c-ed7a-4d65-a883-22612c24539c', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ru', 'албанский', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5901ae-5913-41a3-af3d-327d3c90540d', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'sr', 'Албанац', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7161aa11-8360-4b9e-9731-a0ec4b7852c0', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'sv', 'albanska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3fbf03a-64f8-4c99-8f0e-670565a743bd', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ta', 'அல்பேனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f243f2-6328-42fc-b060-30ffee0df61d', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'te', 'అల్బేనియన్', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b59904d-0611-4e0d-94a8-21ff15936931', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'th', 'แอลเบเนีย', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273ac260-6d71-4bfc-b0a2-d326196fad8a', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'tr', 'Arnavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5bf53b-67cd-41a2-bc6f-2c04a54f329f', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'da', 'albansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562deca4-4fce-426e-bde7-193b1707567c', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'de', 'albanisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9c84c0-a8f9-413d-a68b-00686afc84a0', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'el', 'Αλβανός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061a5566-6bb5-419c-b0a6-45c686a9bc79', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'es', 'albanés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57bbd4cd-92bf-49c6-aa6d-abf42d950be8', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'fa', 'آلبانیایی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6840070-5e3d-427f-b72c-36637e35a5c1', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'yi', 'אַלבאַניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb59b7bb-02c4-4ecc-a764-e6bd3d97dbf7', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'zh', '阿尔巴尼亚语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c5684fc-c4df-40ea-a86e-00a7f88174f8', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ro', 'albanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc5e152-66ed-488d-9749-31063a109807', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'he', 'אלבני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a883ade0-6943-482f-93bf-dea45695d596', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'sq', 'shqiptare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843d58a1-0a20-485a-bcc1-8c37c5ecb807', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'sk', 'albánsky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d9ea41-1e95-4e12-ad77-e63cc69d6138', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ar', 'الألبانية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f8a8b1-e1ed-4de9-ba67-5b4fe1305aed', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'hi', 'अल्बानियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c408f2f-f3a5-4829-a5f1-1b9038db16a9', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'bg', 'албански', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3eee293-bd92-4679-b363-83b2ed8946a9', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'hu', 'albán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7af6d7e-4ae7-4d3e-8251-555412d1c00f', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'hy', 'ալբանացի', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab2f3a3-d276-4bab-9ef6-a57138e36f38', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'id', 'bahasa Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e297441-eda2-4d45-9664-9b1e012bf06d', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'it', 'albanese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b79d3f-602a-405d-963a-eb6b8949e103', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ja', 'アルバニア人', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f80b64cb-d0e0-42be-8259-3a6def93e3b6', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'uk', 'албанець', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f59a140-8753-4095-9b31-6bf357e9d8e5', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ur', 'البانوی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3dc2a2-f505-4e6e-8b87-7e5cef854b7b', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'vi', 'tiếng Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e8ccce-505b-4800-979d-f7294054e7c5', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'bn', 'আলবেনিয়ান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c03a833-b6b4-44fe-9099-19bd82a3fc74', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ca', 'albanès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc8446a-ab8c-4b3e-934b-5fd6a2dd3672', (SELECT id FROM translations.translations_keys WHERE key = 'albanian'), 'ko', '알바니아', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('23e6dfd3-8673-45fd-b7d7-a3d52601831a', 'hebrew', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4292df-606e-4d04-97c0-14c0d8eb204e', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'en', 'Hebrew', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f647ac10-cd4c-42e1-b4fd-2c66ecb45ec3', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'be', 'іўрыт', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33fbd14-21ef-4a5d-9ead-08394798fa80', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'sl', 'hebrejščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533269c8-b277-41ff-b1c1-15049fada68d', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'hr', 'hebrejski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f105d345-9efe-4acc-8b7a-d47f5b8d03aa', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'lv', 'ebreju valoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff45778-612d-40c2-b52b-e0e3e3ebd356', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'et', 'heebrea keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710a66ba-c14f-4773-bb1e-ee9641018b7c', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'mk', 'хебрејски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38dc08f2-065f-4931-acb4-a6703bf28911', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ka', 'ებრაული', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef361e3a-3c17-4027-bfbe-6ca054786492', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'fi', 'heprealainen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7549fe-e262-445d-a8b7-f24ece45db09', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'fr', 'hébreu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91734304-0bd6-46bc-af8d-68d2deef6cc9', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'kk', 'иврит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc50978-266a-4e6c-b527-de2da590b5c0', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'az', 'ivrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5d7ca6-8979-44db-99c8-9eb4f341fffc', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'cs', 'hebrejština', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e2677c-c8c3-4cff-8adc-ee1e84568779', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'lt', 'hebrajų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372ca12e-225b-4853-8e75-3fcb695c7303', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ne', 'हिब्रू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6320b317-a3b0-48de-aa32-0a13513c0188', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'nl', 'Hebreeuws', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb57d735-84d3-48ce-8a75-4ce2d1ad959f', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'no', 'Hebraisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6762386f-a37b-45c2-91d8-874c15685ee6', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'pl', 'hebrajski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7857010-fe9c-43a6-9351-051d977871c3', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'pt', 'hebraico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba32d334-7ad9-41de-b4f9-34c344c67a71', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ru', 'иврит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdb74e6d-55ea-4b73-aa6e-9662412d73bd', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'sr', 'хебрејски', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71170bd6-83c1-49fa-8caa-78434795dde0', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'sv', 'hebreiska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('144b565f-c756-4349-9189-0c3ccfcb1435', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ta', 'ஹீப்ரு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26623dc6-ccae-4a3d-8dec-129983e267e0', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'te', 'హిబ్రూ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48bca81-a1e2-458f-8224-079fec5cc6c8', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'th', 'ภาษาฮีบรู', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e0103e8-1c6b-4bd1-8cb6-76df305e28c5', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'tr', 'İbranice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901f6326-969a-4558-95b2-ac487b0c4fc4', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'da', 'hebraisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc016267-0960-47e4-8243-e4e970fc1b8e', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'de', 'hebräisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('020c415a-9d83-46a8-adac-5a873e9429b0', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'el', 'Εβραϊκά', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4f99ac9-d28d-43f2-967a-9342df17a665', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'es', 'hebreo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e455ac6-2529-4f50-8cb9-76990daab8af', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'fa', 'عبری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa06875-c021-46fe-8bf5-53c5b97d4908', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'yi', 'העברעאיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312f89f6-57a0-473a-ab1b-980911350ab3', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'zh', '希伯来语', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0972e110-cc9d-47c0-a761-08fb895442de', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ro', 'ebraică', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a660d981-d029-40d6-8db0-90c8b0aedc22', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'he', 'עִברִית', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00b63cd-4650-4ed1-ae5d-f224ae4199ee', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'sq', 'hebraishtja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc80752-fd6d-4290-b94c-b54ec2939c74', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'sk', 'hebrejčina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44d85ee-7ac0-4d1f-968e-5451993690f8', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ar', 'اللغة العبرية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf28b97-88b7-4b80-a159-8ca99d71345b', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'hi', 'यहूदी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde2bfea-3bf8-4c1e-8b01-419bd1b558cf', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'bg', 'иврит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff6f444-6d88-41e2-b339-30680f7a7578', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'hu', 'héber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b0474c-cf83-4c53-8f18-40f2633ab852', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'hy', 'եբրայերեն', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263b582c-f52d-44fc-b3b7-06d37a4303ff', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'id', 'Ibrani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b101544-6b00-4253-b17b-ccf3ec12aae1', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'it', 'ebraico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a016d4-1bbf-466b-98c0-f27c2fa82c42', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ja', 'ヘブライ語', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9d1d30-e98d-4de3-8be7-d679eab27429', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'uk', 'іврит', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b5d8b6-0a6f-44d5-9bae-e591b938036e', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ur', 'عبرانی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962db549-e269-4af9-a431-7eba56adad2f', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'vi', 'tiếng Do Thái', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2edc0e29-b878-4d15-9f6f-c7d03ffd9b6c', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'bn', 'হিব্রু', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4fdfad8-cfef-40d9-8259-5345ed9581e5', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ca', 'hebreu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2b3b9b-143c-4469-82a0-5782635571ed', (SELECT id FROM translations.translations_keys WHERE key = 'hebrew'), 'ko', '헤브라이 사람', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

