--// Add save all translations string.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('56ee6ff2-24ec-4a24-9614-b18d024eec1f', 'saveAllTranslationTitle', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831d2455-2ec4-4fdd-8226-d942d5838d0a', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'en', 'Save all translations', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbc3cd6-3da7-45ba-9f0b-5d500bfe9c5d', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ar', 'حفظ كافة الترجمات', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2507a38-9aff-4013-a720-63f826d56faa', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'bg', 'Запазете всички преводи', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e85367-1f7c-4fd5-8d0a-f3c08e2a41bb', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'bn', 'সব অনুবাদ সংরক্ষণ করুন', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61a3595c-4ec6-42d4-9f27-44bd424455a0', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ca', 'Desa totes les traduccions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8343f41-999f-4178-8d0d-c1d34211f0de', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'da', 'Gem alle oversættelser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2460c9-349d-432b-84bf-0fe67607a8fe', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'de', 'Speichern Sie alle Übersetzungen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea620e07-f358-4913-968d-ae7761c8558c', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'el', 'Αποθηκεύστε όλες τις μεταφράσεις', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac984309-6c25-441e-b236-d0bf281381cf', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'es', 'Guardar todas las traducciones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c28da3a7-faa8-4d25-98d7-126258b00c6f', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'fa', 'همه ترجمه ها را ذخیره کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37635ecf-3924-4cce-bde9-17c9fe3fdbd5', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'fi', 'Tallenna kaikki käännökset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d42dd03c-74a4-4ae4-ae13-7641c1e477b9', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'fr', 'Enregistrer toutes les traductions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4edc04-69ff-42ad-a912-97389c25d84e', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'hi', 'सभी अनुवाद सहेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a689be9-c400-4f2d-b684-be774b7d3521', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'hu', 'Mentse el az összes fordítást', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd39ea0-67e9-4b87-b782-91466c69642d', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'hy', 'Պահպանեք բոլոր թարգմանությունները', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3183345f-69bc-4fa2-a00a-cc71b875619a', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'id', 'Simpan semua terjemahan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c142bb-ff91-4088-b017-18bd2b5af5b6', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'it', 'Salva tutte le traduzioni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea47c71a-0973-440c-b431-167b6084b681', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ja', 'すべての翻訳を保存する', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac50a70-fe88-4d55-b710-9281fc8b5836', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ko', '모든 번역 저장', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d1ea68-9587-49b3-938a-55e5f48ef9c8', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'lt', 'Išsaugoti visus vertimus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53cb752b-4b1b-4047-ba02-fd4f4a53f8b6', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ne', 'सबै अनुवादहरू बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148c8615-f97c-4be9-9e7d-4a731dea064f', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'nl', 'Bewaar alle vertalingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c94852-f6f6-4885-985c-cf56f2a237bb', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'no', 'Lagre alle oversettelser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62115f2d-c3cd-48a3-94f4-3c6ff7268f33', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'pl', 'Zapisz wszystkie tłumaczenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20928b6f-2a4b-44de-8166-2018a5396955', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'pt', 'Salvar todas as traduções', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63cc52e6-6d6a-437f-a441-eba1542970f4', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ru', 'Сохранить все переводы', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dac3567-a3ee-41e4-8905-c3ca8eaa4fc6', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'sr', 'Сачувајте све преводе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('094dfe53-530d-4ef8-a424-ba33d3679df7', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'sv', 'Spara alla översättningar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2c87a8-7cd5-4cc7-80fb-4d1e493375d3', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ta', 'அனைத்து மொழிபெயர்ப்புகளையும் சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd300e81-6c6f-4148-a1e7-f69199bd5c09', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'te', 'అన్ని అనువాదాలను సేవ్ చేయండి', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a04376-ed7e-483a-8276-3635875479db', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'th', 'บันทึกการแปลทั้งหมด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d247c3-864d-4387-a074-0daf27dcc990', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'tr', 'Tüm çevirileri kaydet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b31f85-1c07-42ab-a9be-9d1a46aaba57', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'uk', 'Зберегти всі переклади', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a631ea1f-d417-4890-81da-c4961b881255', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ur', 'تمام ترجمے محفوظ کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1f57c95-1020-4e81-bc4a-95aba9b1efe3', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'vi', 'Lưu tất cả các bản dịch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('397c359f-d313-4f11-9333-f86ce9baf037', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'yi', 'היט אַלע איבערזעצונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929240dd-d9ee-439c-8697-92d6277fac6f', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'zh', '保存所有翻译', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a215c1f-a5fc-4aed-9fee-737c9089b7e0', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'ro', 'Salvați toate traducerile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

