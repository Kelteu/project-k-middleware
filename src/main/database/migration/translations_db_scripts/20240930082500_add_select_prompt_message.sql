--// Add select prompt message.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations_keys(id, key, is_deprecated, is_subobject_key, username, update_time)
VALUES('497b95b8-0162-489a-8c61-6a98ae1ab952', 'selectPrompt', false, false, 'system', CURRENT_TIMESTAMP) ON CONFLICT (key) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c31a03-ed6b-4a37-8933-11e0e12811b5', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'en', 'Select a prompt to continue.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9a22c4-cf23-42b6-ac19-a23842fde23d', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'bn', 'চালিয়ে যেতে একটি প্রম্পট নির্বাচন করুন।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('856c55d1-d6f7-45d8-8f02-0d32bf663023', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ca', 'Seleccioneu una sol·licitud per continuar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b462369-92e9-4aa2-9486-91d0722cda04', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'hu', 'A folytatáshoz válasszon egy felszólítást.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a4a94bc-b4b9-4c7d-b68f-dcc4cc0e8b79', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ko', '계속하려면 프롬프트를 선택하세요.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d690afa8-b4f6-4bf1-ae48-adb919d71b78', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'he', 'בחר הודעה כדי להמשיך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f17ab6a-65bd-45f4-b3da-22f6cc3b0cf1', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'th', 'เลือกข้อความแจ้งเพื่อดำเนินการต่อ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d316ae0d-1686-4edc-a049-0d2df08e941f', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'lv', 'Lai turpinātu, atlasiet uzvedni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e628df-c960-4ea6-b292-314c3f542e27', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ru', 'Выберите запрос, чтобы продолжить.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbad9a1-5564-4b02-ac72-d4c6badc49a3', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ro', 'Selectați o solicitare pentru a continua.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a11393-3169-4178-99aa-035e19d0a699', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ja', '続行するにはプロンプトを選択してください。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f358df2-7d8d-492f-81e8-5a6fb84f1d97', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'it', 'Seleziona una richiesta per continuare.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74fffda9-b462-45e3-b58f-e101d6d8d8d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'nl', 'Selecteer een prompt om door te gaan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a82e380-e38f-4a12-bce9-eafa3290975e', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'no', 'Velg en melding for å fortsette.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0f328d-a91a-4268-9f84-03f3d652f599', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'hr', 'Odaberite upit za nastavak.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4f599d-217b-4867-b047-6bebc917df97', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'hy', 'Ընտրեք հուշում շարունակելու համար:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f424f79e-3e83-4000-8f78-677a09c2fa2f', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'id', 'Pilih perintah untuk melanjutkan.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02b330a-7824-41e1-a341-0ee319a90088', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ta', 'தொடர்வதற்கு ஒரு கட்டளையைத் தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f097f74-5f04-4831-9f21-f7918c0aed8d', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'sr', 'Изаберите упит за наставак.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77995116-1e5c-44f7-a2d5-30b38d3dd8e9', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'sv', 'Välj en uppmaning för att fortsätta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e97c1ed9-4f30-4031-b21d-ed1e02ee2331', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'cs', 'Pokračujte výběrem výzvy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a374a94-eda7-467a-9ac9-d391ff77ce9a', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'te', 'కొనసాగించడానికి ప్రాంప్ట్‌ను ఎంచుకోండి.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795bae53-f2e7-4b8e-a7c0-a9f858641a2f', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ur', 'جاری رکھنے کے لیے ایک پرامپٹ منتخب کریں۔', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3922301-b68d-4cda-8419-8defe250f992', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'vi', 'Chọn lời nhắc để tiếp tục.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095493aa-6809-4321-b30f-2d0cf45a2478', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'de', 'Wählen Sie eine Eingabeaufforderung aus, um fortzufahren.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8407436e-d1cf-4cdc-a926-8abb529e12f0', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'el', 'Επιλέξτε μια προτροπή για να συνεχίσετε.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53614bca-f590-4e6c-b3c6-3b26f13317ad', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'az', 'Davam etmək üçün sorğu seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ade232c7-34f1-49c5-a4fb-3f2f8e29769e', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'tr', 'Devam etmek için bir bilgi istemi seçin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e05712-edc9-4b20-9577-93df2da52871', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'bg', 'Изберете подкана, за да продължите.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33962cfd-0093-47fd-bdea-d6807ec8f9c1', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'pl', 'Wybierz monit, aby kontynuować.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('631cf2f2-cfd8-4121-8dd0-4c50fdd001f6', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'fa', 'یک درخواست برای ادامه انتخاب کنید.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d230659-928e-43ea-b380-21ab5f4f1140', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ar', 'حدد مطالبة للمتابعة.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc504dab-ee1e-430e-a599-a9a662f30550', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'be', 'Выберыце падказку, каб працягнуць.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81d337ec-2900-43f4-bc84-dbcb5eeddbdc', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'pt', 'Selecione um prompt para continuar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d947141-f387-47bc-9dd2-7c7ce6ec2868', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'sq', 'Zgjidhni një kërkesë për të vazhduar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8e561e-3b0b-479b-9c17-305f63846f28', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'zh', '选择提示以继续。', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de08d246-7583-4fb6-96a4-3a5fc6fbde8d', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'da', 'Vælg en prompt for at fortsætte.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc1cda2-8cf9-4ad7-9aad-b9ffb66e19ec', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ne', 'जारी राख्न प्रम्प्ट चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f09b1bc-b2f6-40e2-9289-15850e432b4c', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'es', 'Seleccione un mensaje para continuar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d5fe560-ff4d-4e73-93d6-c810f538986d', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'lt', 'Norėdami tęsti, pasirinkite raginimą.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6777fc3-9a49-4bc0-8198-a49f1c5702d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'sk', 'Pokračujte výberom výzvy.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d25ea2-4425-4908-adf8-c88999eae494', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'kk', 'Жалғастыру үшін сұрауды таңдаңыз.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5890cd69-7c26-4dd4-bd7f-ad3d8e469e85', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'ka', 'აირჩიეთ მოთხოვნა გასაგრძელებლად.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7f4f1e-a5f5-4a5a-99a5-7e73dc58ff2f', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'hi', 'जारी रखने के लिए एक संकेत चुनें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b1e7cbf-35be-4a52-a55f-b7e559879550', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'mk', 'Изберете потсетник за да продолжите.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b23b092-a365-4fd6-9a7b-218cd4a74564', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'uk', 'Виберіть підказку, щоб продовжити.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a83da2-0f59-4dd7-9b20-ef4913bab908', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'fi', 'Valitse kehote jatkaaksesi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc496cdf-b612-4ca0-bae5-713a90387936', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'fr', 'Sélectionnez une invite pour continuer.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeab5ffb-7dce-454d-bbac-6990ba4138d8', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'et', 'Jätkamiseks valige viip.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7e9385-6e87-458e-80b7-f355db345468', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'sl', 'Za nadaljevanje izberite poziv.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09b2f9c-69c2-4103-96c8-ba58df68c8b2', (SELECT id FROM translations.translations_keys WHERE key = 'selectPrompt'), 'yi', 'אויסקלייַבן אַ פּינטלעך צו פאָרזעצן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO UPDATE SET text = EXCLUDED.text, username = 'system', update_time = CURRENT_TIMESTAMP;


--//@UNDO
-- SQL to undo the change goes here.
