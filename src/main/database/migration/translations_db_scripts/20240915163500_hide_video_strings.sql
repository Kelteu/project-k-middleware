--// Add hide video strings.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('54634ffc-a110-4265-8882-fca9708fcf2c', 'hideLandingVideo', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98cca126-f597-4160-8135-4c94724f2624', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'en', 'Hide video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9fd64c-a595-4db3-8a1d-1c55301b8ad9', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'bn', 'ভিডিও লুকান', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c678689-cee6-49db-81f9-5f79b48e91f7', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ca', 'Amaga el vídeo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e709dd79-df7f-4cd0-8597-b87444f00fe8', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'hu', 'Videó elrejtése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8678f249-8710-4bed-9efe-c97488187789', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ko', '영상 숨기기', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba501d1e-32c5-4318-b526-364b21f642a1', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'he', 'הסתר סרטון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587cb0a8-b486-4a35-a340-b46f6d9f4f57', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'th', 'ซ่อนวิดีโอ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd83a313-ac86-40fb-9964-dc70530e3b05', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'lv', 'Slēpt video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b9fb99f-aed2-49ab-ae6e-65fb96dd11a5', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ru', 'Скрыть видео', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f35e4b7-dfb6-438b-9247-94c8045b8850', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ro', 'Ascunde videoclipul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97cfc8bb-4c34-4dcd-8e45-51f1b5783b8c', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ja', 'ビデオを隠す', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fe279a-9c44-49d7-88f8-e521c19f61bd', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'it', 'Nascondi video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2be744b2-319a-4d9e-b78e-e674ccbcb986', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'nl', 'Video verbergen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b758fd9c-d4fc-47bc-89cd-87b2677caff8', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'no', 'Skjul video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d1cba95-c9c4-437c-b76a-a427fccc9499', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'hr', 'Sakrij video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d26c6d-ee2b-467a-9c4c-70fe5e1342e3', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'hy', 'Թաքցնել տեսանյութը', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f15934-56da-44d7-afe0-f8373e1fcde4', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'id', 'Sembunyikan video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b192465-f1d2-4cfa-9696-a2fd4365a9c3', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ta', 'வீடியோவை மறை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f251e506-73e0-4fce-91c3-7525de474741', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'sr', 'Сакриј видео', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf68438-3f7c-4f8d-8dc4-723309653289', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'sv', 'Dölj video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356497d6-34c8-4cd5-8a5b-d34bcdafae38', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'cs', 'Skrýt video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc9b78a-8227-4267-9881-edc2d57df14d', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'te', 'వీడియోను దాచు', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33471d30-5d8c-4ada-8aa5-39d1cf058800', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ur', 'ویڈیو چھپائیں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6806df3b-030b-4e73-ab53-ab31022f5ab6', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'vi', 'Ẩn video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1830776-b2ae-4ccf-8eb5-ac83a70d9045', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'de', 'Video ausblenden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edadfe24-a4af-461c-a50e-80c86d6547c2', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'el', 'Απόκρυψη βίντεο', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5340115c-5373-470b-8b6c-ebf6d540916c', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'az', 'Videonu gizlət', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2bd7db-5264-4373-9859-37875570cc75', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'tr', 'Videoyu gizle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37dc1bc4-e453-47b0-abc3-39db64d7c0a3', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'bg', 'Скриване на видеото', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d46a96-bbf0-4492-93ec-3e02cdba27d7', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'pl', 'Ukryj wideo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('756caa89-34c0-4380-89b9-4c2a8cd42d1e', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'fa', 'ویدیو را مخفی کنید', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41dd7804-f08b-4fd1-bf02-26e6cacc15b1', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ar', 'إخفاء الفيديو', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528fe108-6ab1-435d-b166-8ee59ebce8dc', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'be', 'Схаваць відэа', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e2f8b0-4565-43a6-b9e4-7fd6879c5d11', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'pt', 'Ocultar vídeo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ffea3d0-8fae-4136-bec9-1e7502f87e18', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'sq', 'Fshih videon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91fd3d5-fbfe-4109-bc66-a752a228a3b5', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'zh', '隐藏视频', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e766815-c645-4a40-8048-8c64d9ec0601', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'da', 'Skjul video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aca4446-b61d-4b3f-97e9-8af8b2d195f7', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ne', 'भिडियो लुकाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0fb48b6-650d-4424-ad5b-862e361760c7', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'es', 'Ocultar vídeo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00a166b-146e-4813-86bc-d8ff0ad18bc3', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'lt', 'Slėpti vaizdo įrašą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('164b9820-80ce-4e10-a910-ac1b1f5a0637', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'sk', 'Skryť video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('167843ad-90e2-41a6-8401-3975119ea8a1', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'kk', 'Бейнені жасыру', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('538fa27d-98f6-4b73-9079-ec82f286d61d', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'ka', 'ვიდეოს დამალვა', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd99cb2-6f00-4d35-bb19-e34b908da72e', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'hi', 'वीडियो छिपाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('814c0979-2864-4b96-9b94-d1ed639bab2f', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'mk', 'Сокриј видео', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91aafba4-38b9-449b-a272-77627bcbf567', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'uk', 'Приховати відео', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1504df-15f5-430b-a9ba-f7cde8c989fa', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'fi', 'Piilota video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879ab0cf-1770-47ef-80fd-971f2c10abd5', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'fr', 'Masquer la vidéo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29ee468-4352-4c40-a33b-831fe245a7a3', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'et', 'Peida video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b929f260-a9a8-4877-b137-fd158cdc275d', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'sl', 'Skrij video', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b3261f-1ef5-4c29-8e2a-b45291432b80', (SELECT id FROM translations.translations_keys WHERE key = 'hideLandingVideo'), 'yi', 'באַהאַלטן ווידעא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.

