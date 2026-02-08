--// Review ads related translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('93d752a9-ee9a-48ea-b63f-f3b2c57adb39', 'insufficientCredits', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09a2c6a-b79a-4215-a1e8-6ff64933a3bb', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'en', 'Insufficient credits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c368960f-43c2-4062-a600-d04fabf6ab81', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'fa', 'اعتبارات ناکافی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e13545-0984-45e0-a730-27756ead9f6c', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ar', 'اعتمادات كافية', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca5e900-5559-4358-91d6-9a2249ab473c', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'be', 'Недастаткова крэдытаў', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54bd1cd-c25a-4e25-9c17-895cf80baa14', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'pt', 'Créditos insuficientes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a0690a-856a-480c-a1a2-c2d0f250ff3e', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'sq', 'Kredite të pamjaftueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d2d4e3-8252-4547-a6d8-368d0bcd4901', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'zh', '学分不足', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce5e6db-e6cc-435e-ba03-ae40c21c5d6a', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'da', 'Utilstrækkelige kreditter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b139901-b9e1-4d07-a9bf-883734cdf248', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ne', 'अपर्याप्त क्रेडिटहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31bbffd1-fe2b-438d-ac79-4deffcd58bd5', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'es', 'Créditos insuficientes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07aa9a82-c7c4-45af-bd49-f833e1820681', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'lt', 'Nepakanka kreditų', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecc35f84-4658-4abb-affd-b83f1e5e22fe', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'sk', 'Nedostatočné kredity', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1bcec5-7f2c-4252-bd9a-b65e5ee56ff3', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'kk', 'Несиелер жеткіліксіз', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edaac007-0b8a-46f3-b649-19c6db2921e8', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'bn', 'অপর্যাপ্ত ক্রেডিট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d688f1d-3ff7-4263-9af5-8cb699f7d14f', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ca', 'Crèdits insuficients', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50dba4de-cd4c-46a4-ba4c-373787ac0eae', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'hu', 'Elégtelen kredit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93befc74-b760-4863-9612-b72cb98fa8e6', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ko', '크레딧이 부족합니다.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f506f99-4603-4acf-8d65-a9aae151d826', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'he', 'אשראי לא מספיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0df004-41d0-4047-9f28-6d8e9c412abf', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'th', 'เครดิตไม่เพียงพอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab91bca-7eba-465f-bcf3-3ba02d82e09b', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'lv', 'Nepietiekami kredīti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9a3310-c9d3-4eb8-b395-f591df4d7ee5', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ru', 'Недостаточно кредитов', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a82ad4a0-77de-4c35-8879-d38c95bbca60', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ro', 'Credite insuficiente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5eea029-23e3-4441-a33d-d4b37bb506ab', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ja', 'クレジットが不十分です', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('226fe7a5-cdd1-48cb-a2c7-3f08dbe4ed7a', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'it', 'Crediti insufficienti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74f0f11-19d6-4e59-856b-bfd8932ede86', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ka', 'არასაკმარისი კრედიტები', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dff01e2-068a-417f-9954-bc42513a04de', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'hi', 'अपर्याप्त क्रेडिट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93feaa8-8f05-4974-b046-52693eb71ad2', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'mk', 'Недоволни кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ef64cb-e0d4-4181-a027-ba9a16a2d791', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'uk', 'Недостатньо кредитів', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e59a8d3f-89c1-4918-b598-ef6557643062', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'fi', 'Riittämättömät luottotiedot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd3fb5a5-02f0-47a4-a2ef-5760019e6903', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'fr', 'Crédits insuffisants', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd9b371-5395-4ae8-80a5-f29e948c6a7e', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'et', 'Ebapiisav krediit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbd0f9f-c1c8-412b-9ee3-20d1b44d4ad7', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'sl', 'Nezadostni krediti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece9a41a-7b1e-4326-8702-61d88b219a6d', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'yi', 'ניט גענוגיק קרעדיץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af05552-05e0-4dd0-a3fd-32bfd1cb0bd6', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'nl', 'Onvoldoende credits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1368e8f2-402f-4610-b6c7-4cc59bd91464', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'no', 'Utilstrekkelig studiepoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d640f544-7932-4472-b18e-109347c137eb', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'hr', 'Nedovoljno bodova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb504f64-f32c-4631-8b91-af73254daa68', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'hy', 'Անբավարար վարկեր', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e4c71c-3940-4716-8795-38126eea8962', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'id', 'Kredit tidak mencukupi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d0cf4c-448f-4289-9d57-649b475049e0', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ta', 'போதுமான வரவுகள் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f8af14-bfe7-4698-84c6-923857041f4c', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'sr', 'Недовољно кредита', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4136971f-2162-45a1-9c35-f40c9736d57d', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'sv', 'Otillräckliga poäng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d01ff22f-508f-48e5-8cf2-9c2e22ff8963', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'cs', 'Nedostatek kreditů', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690f1b20-c599-4f62-8439-ad595ba133d7', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'te', 'తగినంత క్రెడిట్‌లు లేవు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73eb979-130c-440f-84d0-c39afa24a9fa', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'ur', 'ناکافی کریڈٹس', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0656b6b1-76fc-42bf-85f8-8c965d4b1b6f', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'vi', 'Tín dụng không đủ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b62b80a7-863a-4ce4-9b91-1f28785ac879', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'de', 'Unzureichende Credits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99a2972-6751-4399-a822-a2cc5d12adac', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'el', 'Ανεπαρκείς πιστώσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02377be-72d6-4073-b417-0ccf756814c8', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'az', 'Kreditlər kifayət deyil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39eeeab-3dbb-4e2b-9e19-e915cc36f9bc', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'tr', 'Yetersiz kredi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccfd780-4bff-47dd-b704-d4deb34daa84', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'bg', 'Недостатъчни кредити', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9fbc42c-6963-4a36-b70c-f4e1d5c49274', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientCredits'), 'pl', 'Niewystarczające kredyty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('d6852bb5-5c7a-404e-b34a-487b768f07f7', 'rejected', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ed1e41-4b98-44aa-99de-0999f71b193e', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'en', 'Rejected', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a018fdb-2ae6-4354-a04e-19e2a2b9d425', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'fa', 'رد شد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f212405e-ee86-4dd7-921c-413e955a47cd', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ar', 'مرفوض', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd4710c-3987-42cd-9472-8254544d622c', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'be', 'Адхілена', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482cf012-9a31-44d8-bda5-1bf1dc6afc54', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'pt', 'Rejeitado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf063e3-b94f-441a-ab13-ee0ed4a4c9df', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sq', 'Refuzuar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a00737-cd3e-4c55-b373-bb90060e8ae6', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'zh', '拒绝', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d6bf29-e6de-4b1f-ab73-9cd5e134924b', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'da', 'Afvist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118a7f1e-0dea-4ea9-82cf-41f24fba71a2', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ne', 'अस्वीकार गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c5fabb7-bcd6-419e-bdf5-673cbf78057f', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'es', 'Rechazado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d9cbaa-0a84-498b-bf85-eadb96897598', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'lt', 'Atstumtas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362529c3-20d5-46e6-8c6a-cacb65e0a3f6', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sk', 'Odmietnuté', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f50f1f-af83-4634-95ad-82b6cd9634b2', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'kk', 'Қабылданбады', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5da3c51-b48e-4e10-bed2-abd13ddcec95', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'bn', 'প্রত্যাখ্যাত', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c8ffa9-ec0e-49df-9ca5-e52a773d61a7', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ca', 'Rebutjada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c57acbb-83c0-44fb-a382-34c067a463c6', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hu', 'Elutasítva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fbd4dd-3127-4a7e-add4-b3b9ad6d0555', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ko', '거부됨', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c650c3d-8842-4667-80b6-6a2eeed21ac8', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'he', 'נִדחֶה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282c322c-f2c8-4ddf-9065-90679463605c', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'th', 'ถูกปฏิเสธ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9aef18-7ab2-4ec2-ac0f-d9985db232a9', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'lv', 'Noraidīts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db44ec8-6da1-4432-a364-2412a3fff0bf', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ru', 'Отклоненный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0ee523-15f0-4f31-9c4b-d162f28d534f', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ro', 'Respins', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bb56331-a518-439a-83f9-79fe46e55d5f', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ja', '拒否されました', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e910f3a-1a14-4880-9049-4a1e3b5ebf23', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'it', 'Respinto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc3b751-feec-49a0-915c-6e6f0a850690', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ka', 'უარყოფილია', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67f6c20c-3426-42c5-82d2-9609565361e0', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hi', 'अस्वीकार कर दिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b75dc39-7a14-43d3-ae4c-b3c5688ac264', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'mk', 'Одбиено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc1c7b7-86cf-47cd-b29d-635bf45de56f', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'uk', 'Відхилено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94d947a5-830e-484a-adee-ded352514cd6', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'fi', 'Hylätty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de7d2b0-5177-43bc-8138-6dc52b8578e8', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'fr', 'Rejeté', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22312ce-f106-4efa-a56b-cca9fcfe2f6e', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'et', 'Tagasi lükatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc7eec2-15d6-4277-ba66-9f664059eab1', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sl', 'Zavrnjeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2bd4dc-a786-4479-894f-5f9ee2e57e4f', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'yi', 'פארווארפן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56f4cee-6461-4d15-8d88-1130f02b93dc', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'nl', 'Afgewezen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1249933-dfdf-405f-ac74-43ea3755565e', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'no', 'Avvist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af50a6c-4212-4a20-a3cf-bff6c857e22b', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hr', 'Odbijen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351fd72b-2032-489c-be8d-19f35b05c31d', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hy', 'Մերժված է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab4554e-0d37-4317-b7a0-310836229743', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'id', 'Ditolak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabeed51-b26a-4be7-8f88-a197c5eadb69', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ta', 'நிராகரிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c09a29b-1729-4d67-9b4e-73504ab7b1d0', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sr', 'Одбијен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9a9adb-e7b5-4d2b-b371-65b314f6f23b', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sv', 'avvisade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e7f4e1-cf0b-4f8a-b361-2c5099748524', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'cs', 'Odmítnuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d3ffc7-78e4-4f1d-8094-ba34b22e94d5', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'te', 'తిరస్కరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d360a916-826a-4eb3-b19b-27b7a6f4aeb0', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ur', 'مسترد', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a16cc8-721e-4167-8362-f6c2c70c4115', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'vi', 'Vật bị loại bỏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfa6d8e-e655-4930-98df-b190a3ca1a88', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'de', 'Abgelehnt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ce3946-5317-4687-8fda-b06fdcf3f94d', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'el', 'Απορρίφθηκε', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a3794b1-cd72-471d-9c7c-6cc36a403af1', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'az', 'Rədd edildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1ebd711-ea6e-4583-a74e-3c7f5ddc3cf1', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'tr', 'Reddedilmiş', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f61def7-090b-4bc9-9f07-09f57575b953', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'bg', 'Отхвърлено', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd9d7e4-27e6-49e8-a42d-82f91987bce1', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'pl', 'Odrzucony', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('735ed192-b389-427c-ae7d-45c2dbda7817', 'pendingValidation', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5f44fe4-b374-4cb3-a518-c573524870bd', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'en', 'Pending validation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0fe86d6-885f-4d00-93a7-df3248dedbaa', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'fa', 'در انتظار اعتبار سنجی', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d709d2d-dfbd-4e48-83f2-7f0f64ab3629', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ar', 'في انتظار التحقق من صحة', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac2e64b1-2a84-41fb-a9ea-8cbd525a60ea', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'be', 'Чакаецца праверка', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fcf6582-699d-4a74-adf1-66ec63864eb7', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'pt', 'Validação pendente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e89391d-0f85-4c5c-b8b3-ac21a82f0cf3', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'sq', 'Në pritje të vërtetimit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f389e9-e79a-41ad-adb0-0fe7d42e578e', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'zh', '待验证', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c56a792b-41b4-4dcf-9dd7-e0898310b687', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'da', 'Afventer validering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc76876-a1f6-425d-8a67-36be7bb5a024', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ne', 'विचाराधीन प्रमाणीकरण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d204d98a-f2d1-4c4e-9c76-51b1e4fe58a0', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'es', 'Validación pendiente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a1de94a-302a-4b21-971d-4d6faf307b7d', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'lt', 'Laukiama patvirtinimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02633d9-b0d8-40b5-9514-8012216f5636', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'sk', 'Čaká sa na overenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22fbc0d-49da-4203-ac19-416079f89fc2', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'kk', 'Тексеру күтілуде', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8536911a-80a1-4824-8eaa-5a3d5698daa0', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'bn', 'মুলতুবি বৈধতা', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b9f6c2c-714f-4713-9969-d5db4d066971', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ca', 'Pendent de validació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b58dcb4b-572c-4b2b-bada-e6017f917d17', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'hu', 'Érvényesítésre vár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12ca3c41-76a4-4a25-a377-b7ea40b55df3', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ko', '검증 보류 중', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae1d885-3185-42a4-b989-2a1354f0f389', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'he', 'ממתין לאימות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd3a6be-beb3-49e8-af53-3873273234f0', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'th', 'รอการตรวจสอบ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c931fa-e4df-4fa6-a1a3-72813199f3c3', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'lv', 'Gaida validāciju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a440bf80-da6d-4a6b-b043-17ffea0d2237', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ru', 'Ожидает проверки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c46f71-caa3-43f7-86b2-e94542b959a9', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ro', 'În așteptarea validării', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f3b561-e781-4c3b-b78c-723ac36ce39f', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ja', '検証待ち', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ab18c7-785d-4e45-a0eb-b0c415c92b80', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'it', 'In attesa di convalida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22290c33-045e-489c-8117-7df84219b97b', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ka', 'ელოდება ვალიდაციას', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ced26ab-7233-4d8a-a548-4fa740c77199', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'hi', 'प्रमाणीकरण बकाया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113863d3-c06c-4111-8efa-e591ac89bf43', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'mk', 'Се чека валидација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2227c7e4-3b91-4647-88b2-5901c1c3ce3b', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'uk', 'Очікує перевірки', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3d2c73-8edc-4b26-9eeb-1ee09c3677c6', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'fi', 'Odottaa vahvistusta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74061f7-0046-4f6d-aa3f-f5523a58239c', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'fr', 'Validation en attente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c6141be-1e5c-449d-9488-f28070ba7e04', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'et', 'Valideerimise ootel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2cfa8b3-9520-48e4-89f1-d13992c9c786', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'sl', 'Čaka na potrditev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96fd8196-4895-4f77-bc9d-d7f3bc55a0f9', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'yi', 'פּענדינג וואַלאַדיישאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7dd4cdf-5ddc-4177-969f-514972aec9f8', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'nl', 'In afwachting van goedkeuring', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0bd9283-fbf7-4528-bc07-025d55fe7395', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'no', 'Venter på validering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76e5e01f-59ed-4364-8b6e-8da9ef92759e', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'hr', 'Čeka se potvrda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f1fb4cc-3228-453b-8a65-2b6a2ef38505', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'hy', 'Սպասվում է վավերացում', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6714a1cc-5af8-4b7e-af44-79b41e6a2dbc', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'id', 'Validasi tertunda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('921870b7-a1b4-4c8e-bd7a-f5213ef33031', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ta', 'சரிபார்ப்பு நிலுவையில் உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71764261-b0a9-4851-825e-ae5aa93abb4b', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'sr', 'Чека се валидација', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9babecca-d730-48fd-bbb5-3142aca27f42', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'sv', 'Väntar på validering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e5cf9a-ece1-4a1a-a7d6-3acf6c040af3', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'cs', 'Čeká na ověření', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d560670-7932-44c1-8924-3df6a5afc0c7', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'te', 'పెండింగ్‌లో ఉన్న ధ్రువీకరణ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('364f5b2a-1fb5-44e4-88f0-605310c7356d', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'ur', 'زیر التواء توثیق', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('176457db-154c-4cc9-a240-8c4de5d555cb', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'vi', 'Đang chờ xác thực', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c4c7b8-ba06-4313-8c86-ed39718cce59', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'de', 'Bis zur Validierung', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6455d1ab-659b-421a-9b1b-de89a2302743', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'el', 'Εκκρεμεί επικύρωση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64dd4d5e-1981-4cf8-bc49-88b7d4331f60', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'az', 'Doğrulama gözlənilir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc16543-2eac-4170-8f86-7b47a403521f', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'tr', 'Onay bekliyor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47421b77-71f1-47e6-8c99-dbb77f53c638', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'bg', 'Чака валидиране', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3618be3-a7d9-4f5d-ab5a-17288356f90c', (SELECT id FROM translations.translations_keys WHERE key = 'pendingValidation'), 'pl', 'Oczekuje na zatwierdzenie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('57743958-67fc-4463-8733-14844b33dbbe', 'active', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3618041a-7bd4-4953-b6d9-5238391e6aaa', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'en', 'Active', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605859f9-6521-4b21-8aac-7394016aa388', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'fa', 'فعال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54ccc945-35b1-4d27-9867-2ff0951f013d', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ar', 'نشيط', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801c8aa9-5180-4da0-b410-8d864385cba6', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'be', 'Актыўны', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef203b44-4602-4bb9-b9fb-63a76d828a36', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'pt', 'Ativo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7688839b-b45f-4bb0-9cd8-a7a253f10401', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'sq', 'Aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b8c0fcb-872a-4bbb-b006-4e208eb7ce72', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'zh', '积极的', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9930a05-4485-4e3c-a730-de8061a0324d', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'da', 'Aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70409ec7-fd4c-4886-ad5c-a42d3dfb9533', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ne', 'सक्रिय', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2c9e55-bc19-4cd6-87b2-1ee8d28e22cb', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'es', 'Activo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1eabb85-eea2-4bc6-9651-e169024a7360', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'lt', 'Aktyvus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d68409-8edb-42b5-a864-51bc8578425a', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'sk', 'Aktívne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d617301-dbf1-403a-822e-950cc1ff5d57', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'kk', 'Белсенді', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('917bb647-2c04-4152-bbbe-40e022f768e3', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'bn', 'সক্রিয়', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84964edb-3745-4ace-9bc0-d97e49e9744c', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ca', 'Actiu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568c33bd-fbf8-45bc-9db5-47bcae703d63', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'hu', 'Aktív', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6773bdb-13b4-4470-afad-c52408c983c5', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ko', '활동적인', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fa9e63-baeb-4db1-8684-785c39259b8b', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'he', 'פָּעִיל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('716acda1-9965-4b59-ace3-36b0229e7952', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'th', 'คล่องแคล่ว', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2548f7c-c861-4215-a51c-946b3a885824', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'lv', 'Aktīvs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f5b54df-b94e-4753-9314-9c26a7ca7456', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ru', 'Активный', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b9cae9-1e7d-497d-bc83-2e6bfbe3f9f6', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ro', 'Activ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d17124-2750-4dd2-baa8-c9b7ba0ab91c', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ja', 'アクティブ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e839a4-fb58-44b8-8dca-15aff56295d6', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'it', 'Attivo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ba4e60-976d-4af1-871b-9bdb829ed08d', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ka', 'აქტიური', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f226d4d-5cb4-4208-bda9-a4ccc4985fa9', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'hi', 'सक्रिय', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e601e780-19c7-48e6-b24a-70aab96d9edb', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'mk', 'Активен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169c93b7-4ab7-42aa-bd37-4eb78e8d06af', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'uk', 'Активний', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff1d0e09-c1d4-4e11-bbfe-6230a0846c7c', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'fi', 'Aktiivinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b80542-6be8-4a70-a078-a4edf10b2d6c', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'fr', 'Actif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6883793-f2bf-45c8-946c-f4a735849bb4', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'et', 'Aktiivne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db50c578-9499-40a6-bb8f-a28fc76da38d', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'sl', 'Aktiven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9b5e03-ba0d-4687-b8fc-f14383f723d2', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'yi', 'אַקטיוו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d6e22f-bea2-4f14-be1f-da7347ae3afe', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'nl', 'Actief', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4694d856-811b-4f57-89ca-0c133056d20e', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'no', 'Aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52aac44d-0667-4d2b-974f-d512b94aeae0', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'hr', 'Aktivan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81da5380-3a07-4ce1-89f1-27fbdbec6bcd', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'hy', 'Ակտիվ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e305045d-61ac-425a-a221-4177dbedb20d', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'id', 'Aktif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('affe219d-fdd7-4f21-b629-95d1f2a5ca86', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ta', 'செயலில்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76859ebf-d5d4-424a-a9f9-c631cbbdf5e1', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'sr', 'Ацтиве', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92ca39a-c689-4578-9ca2-ea8936cfacf2', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'sv', 'Aktiva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e65f1d7-e2b6-4c53-917a-5dc09ab605b1', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'cs', 'Aktivní', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c33495-fcd5-4ce1-8721-5e3967cb1c7a', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'te', 'చురుకుగా', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9550daef-5ab0-402b-a960-f3f3d5349f87', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'ur', 'فعال', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef24a2a-230d-4916-863f-c297f6971940', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'vi', 'Tích cực', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9455fbc6-314d-4df2-8c55-43b638e08e51', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'de', 'Aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08f4917-196d-4aa2-a3ab-3814db925959', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'el', 'Ενεργός', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63fc7bf-067b-409c-b86b-4e5f2bd958d1', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'az', 'Aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('193f6a16-1d55-47d4-820b-d82de2d7304e', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'tr', 'Aktif', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41b07fd-1626-4532-bc41-fc8d48713d60', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'bg', 'Активен', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85263e48-58f5-4f4b-a05c-6cb03ddfd6bb', (SELECT id FROM translations.translations_keys WHERE key = 'active'), 'pl', 'Aktywny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.

