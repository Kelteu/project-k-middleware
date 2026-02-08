--// Sort fixes.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('2c5bd7cf-16ac-4a7a-890e-c9df72d5c432', '+update', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15650756-7167-408e-8ff6-01a3ae5aa0b0', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'en', 'Last updated first', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a20db78-1d14-457e-8b44-2c8bc8e9d183', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'bn', 'সর্বশেষ আপডেট প্রথম', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777a88ff-ca15-4bb1-9500-07ca9a071da5', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ca', 'Darrera actualització primer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a96e43f-2647-4ebc-a142-fe9a7bb23469', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hu', 'Utoljára frissítve először', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59960ec8-b909-420f-8867-f4e3387115e0', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ko', '마지막 업데이트 먼저', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecee0a49-08e3-44e7-8507-0b392828984e', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'he', 'עדכון אחרון ראשון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88319bc-ef53-4555-a1a3-21b3b87e5289', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'th', 'อัพเดตครั้งล่าสุดก่อน', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b451b5ea-3484-46aa-8c63-9197d985d0d6', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'lv', 'Pēdējo reizi atjaunināts pirmais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab93113-4ec2-4c94-a6e7-c1f02398f7af', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ru', 'Последнее обновление первым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('158a5e16-0ba2-4789-8dc5-a9dc88e57006', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ro', 'Ultima actualizare prima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532d9a2b-f973-471b-84e2-918b71a3f19a', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ja', '最終更新日が最初', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba653ca-ca12-49e0-aeed-9db33fca3c7c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'it', 'Ultimo aggiornamento per primo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc1dc4ea-4ed8-480f-a41e-3463f9774a90', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'nl', 'Laatst bijgewerkt eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca89aa96-5ea1-42ad-b966-db09da97e25d', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'no', 'Sist oppdatert først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4534d99-5dd0-4a81-ad33-88b41eaba25a', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hr', 'Zadnje ažurirano prvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b811c22-7f27-424a-8929-a4fd93643a24', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hy', 'Վերջին անգամ առաջին անգամ թարմացվել է', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec2fbfc-4519-450c-9374-19770153db15', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'id', 'Terakhir diperbarui terlebih dahulu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4065c95-5bd6-4d02-acac-6d6ed9a99471', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ta', 'கடைசியாக முதலில் புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1703bc3-3b5c-4c68-8556-13e04e350ded', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sr', 'Последње ажурирано прво', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f489d488-8c24-4341-a1fa-fc7796cb5bec', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sv', 'Senast uppdaterad först', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5da6bcd-a79c-4ffe-922f-da859cc8d9fe', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'cs', 'Naposledy aktualizováno jako první', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab685eb9-e9c7-48e5-8be8-46f4b64846c7', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'te', 'మొదట చివరిగా నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4045a17-3894-4952-b010-be9d3b9a9eb7', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ur', 'پہلے آخری بار اپ ڈیٹ کیا گیا۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d4070c-bb37-448a-a49a-0fce0dee13f8', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'vi', 'Cập nhật lần cuối đầu tiên', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec36059-7f2b-48b0-96c1-f4498b5f9800', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'de', 'Zuletzt aktualisiert zuerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492c9c22-9105-4dfe-ac22-135d7e49a6b7', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'el', 'Πρώτα τελευταία ενημέρωση', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5e8b08-800c-47d1-8388-72808cd8a134', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'az', 'Ən son yeniləndi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f3adf00-b6ab-4b84-89d9-ed2104625644', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'tr', 'En son ilk güncellenen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db95cb1d-5862-492f-ac95-250960bbf0cd', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'bg', 'Първата последна актуализация', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f49a68c5-128e-4d89-93f1-ed310007a329', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'pl', 'Najpierw ostatnia aktualizacja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad04412e-5d25-408d-9829-bebb304952b9', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'fa', 'آخرین به روز رسانی اول', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d80af6b-53aa-4d6e-adfc-58d7393b3729', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ar', 'آخر تحديث أولا', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a5acca-acfb-4b9c-a197-33d839b239a5', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'be', 'Апошняе абнаўленне першым', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e541604f-aaa1-495f-a462-a0c29558e5ce', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'pt', 'Última atualização primeiro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d972f2a-81f6-457c-8571-88e5a5178479', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sq', 'Përditësimi i fundit së pari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3d7c5a-9234-44d8-b681-4559a749731f', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'zh', '最后更新最先', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa99e8fb-6d8e-4faf-8716-f13cecad224e', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'da', 'Sidst opdateret først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea7608d5-3891-42fd-8b69-81d70a4662da', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ne', 'पछिल्लो पटक पहिले अपडेट गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f66d914-76a2-4e6a-951a-84ff99a50745', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'es', 'Última actualización primero', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('271010a3-7e05-403c-b50d-b016c09e84fd', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'lt', 'Paskutinį kartą atnaujinta pirmiausia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('209218e6-c31f-45fb-b2e4-b3d44ffcb2c8', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sk', 'Posledná aktualizácia ako prvá', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfddb39b-17af-4972-b6d6-b0ada960cfda', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'kk', 'Алдымен соңғы рет жаңартылды', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b2b8893-774a-43d5-83df-8d1d5e8de95c', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ka', 'ბოლოს განახლდა პირველი', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dc53be-f568-4bf7-910c-346a25119c18', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hi', 'सबसे पहले अंतिम अद्यतन किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46fad546-96b1-4a6b-a033-84949d563840', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'mk', 'Прво последно ажурирано', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e58abe6-e51d-41ba-ba6e-30aa27f12dd3', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'uk', 'Останнє оновлення першим', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd0affa-f4ad-475c-b7ae-21587951a7b5', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'fi', 'Viimeksi päivitetty ensin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37e4693-982b-4c61-afb6-8ef42e6e25dd', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'fr', 'Dernière mise à jour en premier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9159ad41-7d89-4847-834c-47a82f631f65', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'et', 'Viimati värskendatud kõigepealt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5626c8-b932-4f25-873d-e0dcaa9a90a8', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sl', 'Nazadnje posodobljen prvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138039d2-35dc-4821-84bc-59a2e555ec92', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'yi', 'לעצטע דערהייַנטיקט ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('526e97c5-fed1-48ae-b67c-2b4084b4d373', '-update', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('071561eb-b2cd-4853-9641-4a0741d86297', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'en', 'Last updated last', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c5fd7d-69a5-420f-b0ca-be2f9ee06e1b', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'bn', 'সর্বশেষ সর্বশেষ আপডেট', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c916d7a7-3428-437c-85ee-313beaa0a1d2', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ca', 'Última actualització', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0bfa6fa-5290-4505-9a7c-c83b24f5852c', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hu', 'Utolsó frissítés utoljára', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0eec973-42de-464b-a0cd-71a705eede70', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ko', '마지막 업데이트 마지막', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('893b98b7-7b17-4992-b389-ff8c28fb7bd4', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'he', 'עודכן לאחרונה לאחרונה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4eea8d-7984-4425-a1a8-14dac18207d4', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'th', 'อัปเดตล่าสุดล่าสุด', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fffd578-2e57-40e2-ac9e-2d7ef70c3e94', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'lv', 'Pēdējo reizi atjaunināts pēdējais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe228e5-1bfa-43d4-9450-3128646e8de0', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ru', 'Последнее обновление последнее', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745fb20e-6c12-4d46-a1f0-477e88bb70cf', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ro', 'Ultima actualizare ultima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5b1f5d3-552b-48d1-9c30-5a703169332d', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ja', '最終更新日', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da47828-a4d1-4733-ba2d-978587e8b65d', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'it', 'Ultimo aggiornamento ultimo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85845381-4ec6-4b2d-b403-19d0afc430f4', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'nl', 'Laatst bijgewerkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b6d9f1f-464d-4d58-ae14-ffaf99f207a9', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'no', 'Sist oppdatert sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d141cb-6aaf-4b92-b98c-c39d882ed028', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hr', 'Zadnje ažurirano zadnje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b7446e-9610-48fa-8970-c725c0639784', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hy', 'Վերջին անգամ թարմացվել է վերջին', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b24bc8-813c-4396-b1e3-ec4b33683bd3', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'id', 'Terakhir diperbarui terakhir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b8b01c-7a77-4216-b6c8-afec991cea07', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ta', 'கடைசியாக கடைசியாக புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e108d27-0b20-4448-badd-35ed6dd5f01f', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sr', 'Последње ажурирано последње', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04737f0-3085-49ba-9767-3d7414921511', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sv', 'Senast uppdaterad senast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce49d078-b9e9-47ab-a69c-d7e872908efa', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'cs', 'Poslední aktualizace naposledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c31ffe-b739-4bf8-975c-55ac867651f3', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'te', 'చివరిగా చివరిగా నవీకరించబడింది', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbaa5bbc-9a85-45b2-b9bd-5d9b7121e873', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ur', 'آخری تازہ کاری آخری', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('576f486f-6c2f-4225-b3d0-fd31d9c8ea50', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'vi', 'Cập nhật lần cuối', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a332aa-3cf8-43e9-b9a1-a8710f447a52', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'de', 'Zuletzt aktualisiert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b8ca5d-7d07-4165-bedb-940f2ace3feb', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'el', 'Τελευταία ενημέρωση τελευταία', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46dbc52-4844-4bf6-abbb-4a227fc08dc3', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'az', 'Ən son yeniləndi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec717c3-5188-4e98-9720-861ec563587e', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'tr', 'Son güncellenen son', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee663f07-0858-457a-8ed5-51869685cd0f', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'bg', 'Последно актуализирано последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee0d9b1-0a94-48dd-9b30-232eb858c8fe', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'pl', 'Ostatnia aktualizacja ostatnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74a395e-fcdf-4061-a8a9-e88756cb7f05', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'fa', 'آخرین به روز رسانی آخرین', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb6854e-70e9-4ac9-a3f4-03231e92942b', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ar', 'آخر تحديث آخر', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1d2510-34ec-47a2-8252-6bfc3948dc4f', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'be', 'Апошняе абнаўленне апошняе', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80cedf85-a1d8-462d-822a-74a1bd6d1733', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'pt', 'Última atualização', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17743fca-03e7-410e-a6b9-cf7d908422c5', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sq', 'Përditësimi i fundit i fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848be135-8545-4012-a6c6-adbe97451aed', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'zh', '最后更新最后', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51155db-352f-4593-9f50-383f5da2237a', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'da', 'Sidst opdateret sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e9dee8-7f47-4c15-89bd-4241d855964b', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ne', 'पछिल्लो अपडेट पछिल्लो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817128d3-199b-4025-8e08-c790896449cc', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'es', 'Última actualización última', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441d05ec-58e0-4e0b-84d4-0b8f4ba645a7', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'lt', 'Paskutinį kartą atnaujinta paskutinį kartą', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ddc4e4-0f2f-4925-81bf-b8e6bdc9cea8', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sk', 'Posledná aktualizácia naposledy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3414922-318b-44dd-a227-98c9214725a4', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'kk', 'Соңғы жаңартылған', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcee6123-cf2e-459f-bd12-27ba52935e07', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ka', 'ბოლოს განახლდა ბოლოს', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20420532-707a-4795-9e13-beb478b4a4ac', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hi', 'अंतिम बार अद्यतन किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9436de15-9897-456c-a448-e510241d6128', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'mk', 'Последно ажурирано последно', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7752a90-8714-4d92-bd17-820fef2f5b00', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'uk', 'Останнє оновлення останнє', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8b9948-c3ff-4f08-9fd1-900669a59ef8', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'fi', 'Viimeksi päivitetty viimeksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23d9b36-dc56-49e2-a70e-7fe203adb0cb', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'fr', 'Dernière mise à jour', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('860931d0-0be9-4aef-b375-4b4976d3b24b', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'et', 'Viimati värskendatud viimati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc77b95c-a54f-4465-916c-f6808e3ee577', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sl', 'Zadnja posodobitev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb893a0d-fb89-402c-a355-563579fff049', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'yi', 'לעצטע דערהייַנטיקט לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;

--//@UNDO
-- SQL to undo the change goes here.

