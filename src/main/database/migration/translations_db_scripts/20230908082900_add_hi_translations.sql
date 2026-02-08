--// Add hi translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0387cd5c-5302-483f-aa42-e6c96ce672f7', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'hi', '1/2 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27d7634-0b3d-4456-a7cb-3af5071f43e9', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'hi', '1/2 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23971dba-95e8-40d0-a855-1bb492f77ab0', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'hi', '100 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4551bc5-043b-40e7-b457-b547cdb70f09', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'hi', '10 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2820e18-87bf-45cb-a9a0-366e1a6dc248', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'hi', '10 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c0da16a-51d3-4185-9862-635b49a806c4', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'hi', '1 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a1e2fa-4428-4c36-9405-90f58280e957', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'hi', '1 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da2902e-782c-4f74-85b2-00de286f6af1', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'hi', '25 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b77c91e-07f6-46e5-90b4-2853d2209476', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'hi', '25 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2e0f46-8514-45eb-acf9-f56262094683', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'hi', '2 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ff22f7-6487-4520-b123-905c81fba76b', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'hi', '2 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7541ca3-6efb-4946-826e-7ee3f2654189', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'hi', '50 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('954b6178-b6a3-4534-9a8b-b685072011c0', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'hi', '50 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74179a3-217e-48e8-8a6d-035a27d514fc', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'hi', '5 किलोमीटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29d73fa-b7f3-4dcf-815b-3a580677fa1b', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'hi', '5 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5184d112-fb7f-4faa-8d98-75242fb0c098', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'hi', '60 मील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c6071a-7752-4932-bad6-36914adb0f10', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'hi', 'स्वीकार करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0a2c8e-bc81-4e88-bd02-502b26b62ef0', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'hi', 'हम आपको बेहतर ब्राउज़िंग अनुभव प्रदान करने के लिए कुकीज़ का उपयोग करते हैं। &quot;स्वीकार करें&quot; पर क्लिक करके, आप सभी कुकीज़ के उपयोग के लिए सहमति देते हैं। आप ब्राउज़र सेटिंग्स में अपनी कुकी प्राथमिकताएँ भी प्रबंधित कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21376f0-1052-486c-a5c0-3d97832f5596', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'hi', 'तब से मित्र: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee27c65c-87bd-4692-b4b8-313831623825', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'hi', 'आपने स्टोर पर क्लिक किया: {0}. अब आप क्या करना चाहेंगे ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d892d8a7-7c67-4e84-896f-a2094d4f663b', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'hi', 'कार्रवाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c75237-eebe-43d3-bdb3-53ef80818af1', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'hi', 'सक्रिय स्थिति', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b85e90-a2b4-4980-8688-a2d1b8ed577f', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'hi', 'सक्रिय सिस्टम अलर्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70ad687-2917-4135-9379-00b36057a6fc', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'hi', 'एंडोरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03229110-324e-4f3b-8ca5-eeb73da11c56', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'hi', 'विज्ञापन को दृश्यमान बनाने के लिए क्रेडिट प्रदान किया जाना चाहिए। आपसे प्रत्येक विज्ञापन दृश्य के लिए 0.1 क्रेडिट और प्रत्येक विज्ञापन क्लिक के लिए 0.5 क्रेडिट का शुल्क लिया जाएगा। आप {0} के अंतर्गत अपने क्रेडिट प्रबंधित कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a01156b0-6e30-4f22-8f18-a16df85ab491', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'hi', 'कृपया वह क्रेडिट राशि बताएं जिसका उपयोग आप इस विज्ञापन के लिए करना चाहेंगे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acafeb14-5199-489e-8242-cbf55d2f97ae', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'hi', 'ड्रा कवर्ड एरिया कार्यक्षमता का उपयोग करके, आपको उस क्षेत्र को परिभाषित करना होगा जहां आपका विज्ञापन प्रस्तुत किया जाना चाहिए। केवल इस क्षेत्र के उपयोगकर्ता ही आपका विज्ञापन देख सकेंगे. यदि कोई क्षेत्र परिभाषित नहीं किया जाएगा, तो विज्ञापन पूरी दुनिया में दिखाई देगा।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8db1d4-2601-43a2-84c3-5066122cf7d3', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'hi', 'जोड़ना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a1b33d-8beb-4e9a-8bdd-fc5896f7e212', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'hi', 'एक टिप्पणी जोड़ने...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04560aae-79aa-439d-a4c6-305d37096007', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'hi', 'एक उत्पाद जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c7fcc2-7745-41b2-a5ca-02e461092152', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'hi', 'नया ऑनलाइन स्थान जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1157f2c4-2f85-4630-af53-7532a2469bcf', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'hi', 'ब्रांड जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29a06b5-a5e8-4158-89fc-6061d3b6d1bf', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'hi', 'एक प्रतिबद्ध संदेश जोड़ें...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd84bc7-c0df-4e11-9100-ea8ae8f710d1', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'hi', 'सामग्री जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3efbfb21-91b7-4d8a-b052-92a9448d2d62', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'hi', 'वॉलेट में क्रेडिट जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb92808-6763-4764-9bde-de2ec3b3b772', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'hi', '+ क्रेडिट जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c055291f-0b55-4e3f-99d7-3578ad21913d', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'hi', 'दोस्त जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0da2a11-d383-4ca1-b7db-49fada839311', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'hi', 'मित्रता अनुरोध भेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c038700b-b412-4703-a873-a7ef0725f17f', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'hi', 'छवि जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e37c15-e982-43bc-80ce-5474ecda4246', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'hi', 'लेबल जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e43ba1-b11b-4d1b-b403-e36743417d2c', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'hi', 'उत्पाद स्थान रिकॉर्ड जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47af1cf4-b888-4e75-bd07-c15e6926ef99', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'hi', 'नया स्थान जोड़ने के लिए मानचित्र पर क्लिक करें, या इसे संपादित करने के लिए मौजूदा स्थान पर क्लिक करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9714cf2-0411-4eb3-bb26-f398aa8d67f6', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'hi', 'एक नया मित्र जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f01e0e-fb18-4c03-a0aa-6129cc2380a3', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'hi', 'नया उत्पाद स्थान जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a60105-32bc-4868-a672-27e9ac0a7a7b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'hi', 'नया उत्पाद जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68bf412-9957-4279-835a-551b8e66077c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'hi', 'नया स्टोर जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d686987-d30f-4a5c-a854-0f5c46038603', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'hi', 'पोषण संबंधी तथ्य जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31c2a47a-c68a-4771-ae37-e7f53b0d8596', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'hi', 'उत्पाद रिकॉर्ड जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e95a2b1-a09d-4f27-b7a0-2ad55573c01b', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'hi', 'नया उत्पाद/स्टोर जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e7fa21-51f2-4fbb-9458-acf1177c0e7b', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'hi', 'वर्चुअल कार्ट में उत्पाद जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b6d740-4e10-45f6-aa73-15f43dfa1e63', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'hi', '+ समीक्षा जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe65c5e-0ec9-4de2-b6e7-005508cbe692', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'hi', 'पता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a914d8f3-9c19-41f6-828c-6e07a6cd8a15', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'hi', 'पता...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9c3f62-64f2-4f82-a73a-84bf6921f8af', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'hi', 'कृपया स्टोर का पता प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f834fbd8-84c4-4c8e-ab44-cc737e6845d1', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'hi', 'नया स्टोर जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5b2812-4cf9-4fdd-a8d2-f0791e0325e7', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'hi', 'टैग जोड़ो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6e96a0-de4e-4f54-a648-7b9366be4c28', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'hi', 'सूची में कर जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c84b11-d10e-4ebf-9020-af08fd050c72', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'hi', 'विज्ञापन में क्रेडिट जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('180eb43f-3102-44af-a067-11f7a87a524a', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'hi', 'एक विकी शैली एप्लिकेशन होने के नाते, आप सामग्री को जोड़कर/अपडेट करके हमेशा इसकी सामग्री में योगदान कर सकते हैं। आप अंतर्निहित कार्यक्षमता का उपयोग करके इसे प्राप्त कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4e5760-a424-4b7b-ad20-b17e587f3ffb', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'hi', 'मित्र को सूची में जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc6cc945-442d-420a-965f-d2bb716eb262', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'hi', 'विज्ञापन छवि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfad377e-fc54-4404-a00b-33df5ba6e8c9', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'hi', '1 एमबी तक की एकल छवि फ़ाइल अपलोड की जा सकती है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e216a7-17d0-4736-a9f3-89df373e3472', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'hi', 'आपका विज्ञापन बनाने के लिए पर्याप्त क्रेडिट नहीं है!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac6ac96-0e42-4561-8229-e9e7796eb13a', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'hi', 'कृपया विज्ञापन भाषा चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d302e33-85a1-4a5f-bec5-9961f832d03f', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'hi', 'विज्ञापन परिणाम सेट पर प्रस्तुत किया जाएगा जिसमें विज्ञापन के समान भाषा वाली प्रविष्टियाँ होंगी।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0837c381-3dc4-4013-9e9d-8d267a065ef7', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'hi', 'जोड़ना...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6e8afd-6945-46c8-a117-95aa1ef94deb', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'hi', 'कृपया अपने विज्ञापन के लिए एक यूआरएल प्रदान करें, जिस पर उपयोगकर्ताओं को विज्ञापन पर क्लिक करने पर पुनः निर्देशित किया जाएगा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab5e1b2-a003-4f58-b046-3c323ab6de18', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'hi', 'कृपया अपने विज्ञापन के लिए छवि अपलोड करें!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e286639-88f6-4c1d-82e2-e8bc27a82dca', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'hi', 'चेतावनी: अवैध और/या 18+ सामग्री का विज्ञापन करना सख्त वर्जित है। यदि ऐसी सामग्री का पता चलता है, तो क्रेडिट पुनर्प्राप्त करने की संभावना के बिना, विज्ञापन तुरंत हटा दिया जाएगा। आपको भविष्य में कोई भी विज्ञापन पोस्ट करने से भी प्रतिबंधित किया जा सकता है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f08ce9d-f340-44be-8dc7-9eb1453368c4', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'hi', 'उम्र और लिंग के आधार पर क्लिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('128f79e4-191c-4889-b6d0-822e49f2a808', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'hi', 'लिंग के आधार पर क्लिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c955eca6-bec3-45c9-a706-ea43cc9c08ac', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'hi', 'उम्र और लिंग के अनुसार दृश्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c9c57d-1b6a-4e7f-a40f-14e4477964e0', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'hi', 'लिंग के आधार पर दृश्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccee9e94-dd47-466b-9962-891168644cf2', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'hi', 'विज्ञापन उपलब्ध: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86ce35d-533f-4c00-a47d-257c985b2396', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'hi', 'संयुक्त अरब अमीरात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c181665-af46-49c2-b2af-7b67f05872e9', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'hi', 'संयुक्त अरब अमीरात दिरहम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9949dcf8-f09c-40a4-8c02-74132fb52ac7', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'hi', 'अफ़ग़ानिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efcf78f-08f7-4ea8-9a87-d34053c2637a', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'hi', 'अफगानी अफगानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3353947d-a74f-448e-bf47-54459ced0b34', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'hi', 'अण्टीगुआ और बारबूडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d36bea7c-a0ff-43d5-8d89-b5b0804c0050', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'hi', 'एंगुइला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab00c7ea-866a-4662-9413-ee8bb23696d3', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'hi', 'विमान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09fc6e9c-1cad-463b-a231-5c703d76bae6', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'hi', 'गलियारा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01bfdaa6-6401-4bbf-9429-e9257964bc06', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'hi', 'गलियारा...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a3183e-d627-4dfb-8570-85211f938a67', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया एक गलियारा प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60d779c2-0c82-4c5e-8678-ae4b1a280966', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'hi', 'अल्बानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb228504-b470-41f8-b042-6c12264ee158', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'hi', 'सब वर्ग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43068db2-299d-46cf-bfda-9dbca48b5af6', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'hi', 'अल्बानियाई लेक्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae76ed7a-57dd-4eff-91cc-9e6cc4fdc897', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'hi', 'आर्मीनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51463d48-4102-4d53-a154-ea90408152ee', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'hi', 'अर्मेनियाई नाटक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5467de-2995-40d9-b61f-4664ec6a26cb', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'hi', 'नीदरलैंड एंटिलियन गिल्डर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3ef1ad3-94c8-45a3-a4a3-0caacb347efd', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'hi', 'एक अप्रत्याशित त्रुटि उत्पन्न हुई थी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae2c046-e46a-40ce-9908-1704c31151ec', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'hi', 'अंगोला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2723112b-1ced-4054-a25d-0643b8ec0940', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'hi', 'अंगोलन क्वान्ज़ा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946f7da5-ede0-4fa9-a42c-03d2c152e25c', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'hi', 'आवेदन करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8156bf13-a3d5-43e0-ba83-f3d1590fe1dd', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'hi', 'अंटार्कटिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ba5e47-60fd-4505-a7a4-7e6fe427a05c', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'hi', 'अर्जेंटीना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dcfd157-035d-4b4e-8a59-a5cfe01773d3', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'hi', 'अरबी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a343cf4c-84fb-4031-b0a2-34c185e41bfa', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'hi', 'आपके सिस्टम पर बारकोड स्कैनर उपलब्ध नहीं है.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed95796c-63d0-4f1f-8943-696503316678', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'hi', 'कवर किया गया क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f952c7a-c340-4cc3-baad-331b1758ce3a', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'hi', 'अर्मेनियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bd64914-d617-4074-9155-c70add323905', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'hi', 'अर्जेंटीनी पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae5ca0a5-198d-428d-938d-a02fdd99caf3', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'hi', 'अमेरिकी समोआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89cdfed-4747-49c4-98bd-8c4eab3f0c1f', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'hi', 'ऑस्ट्रिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45de9fea-b1f6-45aa-b72e-9d197a6995f3', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'hi', 'ऑस्ट्रेलिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c027de6-cd74-47af-998b-50963fdab38d', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'hi', 'ऑस्ट्रलियन डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d4a900-ef60-4ee4-9467-b71a03e3816a', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'hi', 'प्रमाणीकरण विफल होना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('290e0633-ea6e-4df6-ad27-fe63210b6857', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'hi', 'उपलब्ध', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68ff1f2-c130-4650-9422-ac82f3e4a2d8', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'hi', '&#39;{0}&#39; {1} दूर स्थित है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6081e33d-54c6-4584-868b-46c77ee6edaf', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'hi', 'श्रेय...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd35dced-cbd3-4e12-aeb4-32b3b0d1511f', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'hi', 'में उपलब्ध', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('925aeaf2-b05b-4359-99d0-812cb3336f5e', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'hi', '{0} उपलब्ध है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a53ef6-7d2b-4523-9659-1997a2402fa9', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'hi', '{0} एवीएल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25536fff-a670-444a-9b99-bb66df483918', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'hi', 'एवरेज इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b547249-cd5d-4fd9-acf9-d69a3992df0f', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'hi', 'औसत दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8393744-08c3-4e47-9722-0c86a49a3498', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'hi', 'औसत स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f8624e-1ebb-4f95-8479-32cb539307f5', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'hi', 'औसत रेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b667abd-fb8c-439a-845f-558f091b4c6e', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'hi', 'अवतार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d570109-9d3d-4b93-adff-f08daad94b77', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'hi', 'अरूबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b049ed16-7903-49e5-8c7c-a27c3fbbc5ab', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'hi', 'अरुबन फ्लोरिन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('572fadf3-ea8d-402c-b02a-62dc2d4f5520', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'hi', 'एलैंड द्वीप समूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d94e261c-2e65-4546-9ab9-dc3ddd5fba9c', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'hi', 'आज़रबाइजान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70459773-6ed6-4f35-b91e-f63f51a18aba', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'hi', 'अज़रबैजानी मनत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4599edd8-c7a4-4b7d-8afa-71599017db78', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'hi', 'बोस्निया और हर्जेगोविना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b882b31-373e-4dfd-81b4-bce19e4e1dd2', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'hi', 'पीछे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce147bf6-4995-48a5-8b43-881bee5b4bd4', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'hi', 'खराब अनुरोध।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2ef48d-481b-493c-bc65-83f2062d2bc8', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'hi', 'बोस्निया-हर्जेगोविना परिवर्तनीय मार्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a60a62-ad9b-404c-9d32-40e7f5cecdff', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'hi', 'बांग्ला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eaca6ab-2848-4f7d-a81c-3c6e7c07c36c', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'hi', 'आधार मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe11e87-0fcf-4eb9-9b75-d6a8389a120f', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'hi', 'बारबाडोस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a565d3-72ec-431c-946c-d6e6ef95baf7', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'hi', 'बाजन डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5118cf1d-9cdf-43e1-a3fc-aa820a61670b', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'hi', 'बांग्लादेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd7e072-9528-404b-bd1f-f6d132982a82', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'hi', 'बांग्लादेशी टका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2c50b7-2e04-4d1d-b2a1-5f152c8ec290', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'hi', 'बेल्जियम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d511f3a1-dfdc-444b-98b5-da358e763ddf', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'hi', 'एप्लिकेशन बीटा परीक्षण मोड में है. कृपया, इसे सुधारने में हमारी सहायता करें!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffe9982-96d2-4b48-acc2-32244bcf0532', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'hi', 'बुर्किना फासो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d80a270-ed4a-440c-88ba-05b64c49dab8', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'hi', 'बुल्गारिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfe357b-ebc6-4f08-9792-50b8e96f23dd', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'hi', 'बल्गेरियाई लेव', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f835ee-9291-4b47-bfa0-937a644e4854', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'hi', 'बहरीन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82136450-bcb3-4f40-b981-2859856d0560', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'hi', 'बहरीन दीनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92badc4-607e-46b9-a083-d3c2c1dba97c', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'hi', 'बुस्र्न्दी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503df969-30ee-476a-b0ad-60ef8576065c', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'hi', 'बुरुंडियन फ़्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a6b121-ec86-4965-ac56-f4acba2a1270', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'hi', 'बाइक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d805bb90-bd42-4668-8586-c9a592fab527', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'hi', 'बी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3dbc9a-0916-4f65-93f7-91a4a8d80f29', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'hi', 'जन्म वर्ष और महीना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6e71b7-f142-41ec-9c72-39fcc670cb74', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'hi', 'कृपया अपना जन्म वर्ष और महीना चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d443810-e62c-4c31-9932-490966bccb11', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'hi', 'बेनिन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88f3a03-1fa2-4c94-8cf9-a2c31807e323', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'hi', 'सेंट बार्थेलेमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2593905f-cef0-41f3-a770-dccbf56e2122', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'hi', 'बरमूडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5a7520-ad62-4d5b-92af-af7f09bcfb1d', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'hi', 'बरमुडान डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c667171-4dd2-4afd-9244-ef8919dcfed4', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'hi', 'ब्रूनेइ्र दारएस्सलाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a09ec2-7ef4-4c3c-bb5b-57a3e73aa484', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'hi', 'ब्रुनेई डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a29b0d-60fa-4f63-ab08-ac5d89fbf160', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'hi', 'बोलीविया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e105e14a-06ad-415e-9709-c5149957a31e', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'hi', 'बोलिवियाई बोलिवियानो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6106347f-9139-4fe3-b597-bfe2d1457910', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'hi', 'पुस्तकें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe0aa45-81ad-424e-a487-5f3b83a96965', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'hi', 'बोनेयर सिंट यूस्टैटियस और सबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b751407-3ac2-49c5-9cfb-98d9aac32699', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'hi', 'ब्राज़िल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('451ab462-0595-4531-88fb-b812fd01ab67', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'hi', 'ब्रांड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ac59c0-21d6-40ba-9880-3293062a6bfd', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'hi', 'ब्रांड..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06f37ce6-9daf-46f2-89d6-f7badd0b28fa', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'hi', 'ब्रांड्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daeb4167-94de-4cb8-adbd-4743e9517197', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया ब्रांड नाम प्रदान करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c6dbd1-5e6b-4d57-9e09-4ea0c108d6db', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'hi', 'ब्राजीली रियल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f47df7-799d-4af9-80fc-899948d29e42', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'hi', 'पीतल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50de13e-bb1b-4193-a9d8-5ea976d7653b', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'hi', 'बहामा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b514515-f631-4246-9c26-39d310ae43ff', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'hi', 'बहामियन डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2737ff47-ab81-4a33-832f-d4e3744588b9', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'hi', 'भूटान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d586f3-09b5-4f87-82bb-5c564600231d', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'hi', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e3a18ba-a693-48d0-81f1-b749f497f4a1', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'hi', 'भूटानी नगुल्ट्रम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aecf378-5f3a-4b93-a118-b8a91aa6b12b', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'hi', 'निर्माण: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b33bc2-ea72-47d7-b9ef-30f0e0a29447', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'hi', 'बल्गेरियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6fe7c54-1987-4f85-a5d5-b2ec08a1d448', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'hi', 'बाउवेट द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871d0930-a24a-44cb-ac1a-4e8f2e46645f', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'hi', 'बोत्सवाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63f44bc-e533-4ed9-aed4-aa5ad93a7eb0', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'hi', 'बोत्सवाना पुला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b28a018-6d17-484e-935b-b2ebcf299624', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'hi', 'बेलोरूस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e618a45f-3ad2-454c-8503-807c780ce078', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'hi', 'बेलारूसी रूबल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ac67e5-3fa1-4d4e-9cc3-06caf341725d', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'hi', 'बेलीज़', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343c1432-9180-4a4d-bb30-158d59bab3e8', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'hi', 'बेलीज़ डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ec30fd-fdad-4289-88c8-9db739652b40', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'hi', 'कनाडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cdf40aa-f912-42ef-9ae2-7ffe6af50549', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'hi', 'कनाडा अलबर्टा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c20f8409-5810-42be-b84f-f6386482d299', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'hi', 'कनाडा ब्रिटिश कोलंबिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('855a0aba-4e44-49a5-b5eb-948689368310', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'hi', 'कैनेडियन डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6adce5d7-c8f5-4db2-8dbc-0ad1b4452f50', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'hi', 'कैलोरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f173c8-f509-4a53-a043-a83470ef8fe6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'hi', 'कनाडा मैनिटोबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faeb24cf-6dfe-43ff-b57c-be8d2e710feb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'hi', 'कनाडा न्यू ब्रंसविक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e82b72-5fe6-4dfc-aafa-f3866af9dd37', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'hi', 'रद्द करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e21791a-8093-42b5-ac86-108d5f4361fa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'hi', 'कनाडा न्यूफाउंडलैंड और लैब्राडोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c978b072-5d93-411f-8b9d-81e5413204f0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'hi', 'कनाडा नोवा स्कोटिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ce9e59-2a10-4ac1-8b3d-c9ee2ee6e410', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'hi', 'कनाडा उत्तर पश्चिमी क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7912f4-1b0f-4a5c-b4b3-d4b1b79e73cd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'hi', 'कनाडा नुनावुत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e293bc9d-91c1-4299-9bf3-db198616a7af', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'hi', 'कनाडा ओंटारियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46973e91-b6b8-45e9-ad52-8f54246cf969', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'hi', 'कनाडा प्रिंस एडवर्ड आइलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c29b575-f6ef-4d03-a5a6-fb8efe971b6d', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'hi', 'कृपया ऊपर दिखाई दे रहा कैप्चा टेक्स्ट टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7449666c-1953-475d-bc99-ee68ac6c57d5', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'hi', 'कैप्चा छवि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('960d5e80-fe32-4d05-9ead-bc631634d7b9', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'hi', 'कैप्चा टेक्स्ट टाइप करें...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853731e6-6dad-4ce1-82e3-d11e01547c85', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'hi', 'कनाडा क्यूबेक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a8e28c-0824-40b7-83ef-f272d9cf31b0', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'hi', 'कार्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3daf63bc-a77e-43a8-9c48-e22a66bfa133', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'hi', 'कार्ट खाली है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90651c54-1645-4e3d-ad30-b02e351e7224', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'hi', 'कनाडा सस्केचेवान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('521c60af-46e1-461d-bb08-b2e71980b98d', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'hi', 'कातालान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8504bdce-8f3d-4cad-80f7-9f35ac1338e0', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'hi', 'वर्ग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db477cca-32df-41d8-b62a-8c847e0b0f61', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'hi', 'कृपया उत्पाद के लिए एक श्रेणी चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba47e02-5bb1-43bf-b016-d2ddaf415828', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'hi', 'कनाडा युकोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ccdc96-1683-4513-bd8d-7847421c702b', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'hi', 'कोकोस (कीलिंग) द्वीप समूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce709e6-c30c-4d13-af4e-5c9a5900d72b', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'hi', 'कांगो लोकतांत्रिक गणराज्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f978e9dd-f77d-4e87-96ad-b8f9fcebb3ec', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'hi', 'कांगोलेस फ़्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5e2560-f03e-4280-9991-04d51d81852d', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'hi', 'सेमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eaab227-07fe-40a6-8402-f549f45bf06a', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'hi', 'केन्द्रीय अफ़्रीकी गणराज्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd8ac1a-e155-4b77-9708-06af5c316e21', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'hi', 'कांगो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc35e01-36ad-417f-8cb2-451deb03b058', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'hi', 'स्विट्ज़रलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('307f5925-df0a-4ec6-8298-ccf4cef86fe4', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hi', 'इतिहास बदलें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4260523b-693e-4106-92ab-15ac46183f8e', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'hi', 'पासवर्ड बदलें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232f726b-43c4-467a-8f8a-1592714d6c04', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'hi', 'अब आप इस विंडो को बंद कर सकते हैं या उपयोगकर्ता सेटिंग पृष्ठ पर वापस जा सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1868e49-62e7-44d8-b801-d8b76269d3c6', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'hi', 'पासवर्ड बदल गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee86cd9-aa3a-458f-9507-9338c3fd27e7', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'hi', 'विज्ञापन चार्ट देखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38825e5-70eb-4ac8-9908-90d8cd95b987', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'hi', 'आइटम की जाँच करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41fcb588-7111-4a83-9419-2a21359c6d08', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'hi', 'जांच सूची', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63c117c-742f-424f-b280-00cf76e72b7b', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'hi', 'स्विस फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e6d70c-fa4a-4c29-b2fb-06978534fe22', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'hi', 'चीनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff0067c-49bd-4135-96f9-d7d2b62edf16', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'hi', 'कोलेस्ट्रॉल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ce3973-5f22-4f19-8d13-48f484233bb2', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'hi', 'कोटे डी आइवर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('374887b0-1077-43af-9109-3eac58decd0a', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'hi', 'कुक द्वीपसमूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6294c817-cd35-44ab-a3a1-e2621bc3412f', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'hi', 'चिली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51fec2f-6c2b-4ce9-a92d-2811067febeb', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'hi', 'स्पष्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b326a220-141b-4461-a568-79f0a5f93d28', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'hi', 'कपड़े', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478ba820-3d0d-4780-a584-8235f2a8b825', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'hi', 'चिली पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9913fcc-c892-4ba9-bcd4-9be80617ebc9', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'hi', 'कैमरून', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f51f3e0c-8536-4174-888a-6eff8cddddc3', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'hi', 'चीन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253b41e6-0fc5-400a-8586-8846f0ce3a07', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'hi', 'चीनी युवान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca11129a-9007-4f6a-86db-d0530a6d6960', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'hi', 'कोलंबिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6e29e1-26a6-41e1-8c26-14b62daa37bc', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'hi', 'संग्रहणीय वस्तुएँ और कला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1006664-bb9c-4607-a311-bf65f2886717', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'hi', 'टिप्पणी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507c583d-f013-40e5-9691-adf08b94b036', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'hi', 'टिप्पणियाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ae4387-2b50-4c75-9894-3dce2985faea', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'hi', 'अनुवाद पूर्णता प्रतिशत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea510567-4bda-4a59-b9ef-00cc9d248864', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'hi', 'कंप्यूटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6acd4b21-b954-4ea6-814f-900b989377b6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'hi', 'प्राप्त हुआ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3550dba-70dd-4b1c-afda-d2716130821b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'hi', 'नए पासवर्ड की पुष्टि करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c80bef29-3eeb-4dce-b011-446158664e3b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'hi', 'कृपया अपना नया पासवर्ड पुनः टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9691b84c-1915-4533-9bf8-63f7831918b8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'hi', 'पासवर्ड की पुष्टि कीजिये', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41df4b38-bc79-406c-a703-214f5e0dcd8a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'hi', 'कृपया अपना पासवर्ड दोबारा टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25239546-2e6b-44f8-8cda-672528f42236', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'hi', 'पासवर्ड की पुष्टि करें फ़ील्ड ऊपर दिए गए पासवर्ड से मेल नहीं खाता है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e411a6ab-7fa2-4609-9c32-fe9626917220', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'hi', 'निर्माण सामग्री', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f01aa0-46fd-4562-96f9-07024cdd8703', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'hi', 'संपर्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a55bab8-1c28-48ff-8977-c66f8a6d0110', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'hi', 'कृपया एक शीर्षक लिखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a97916b4-3a1f-4ccf-a2b2-f57ae7499e08', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'hi', 'सामग्री', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54ad074a-3597-4198-9a51-dad537a279e8', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'hi', 'सामग्री...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d422a9-5944-406b-9e1c-68af437a9cd6', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद सामग्री प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9018ef5d-22d5-465f-a3f2-e609c236fe1e', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'hi', 'दूसरे उत्पाद को स्कैन करना जारी रखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de4fcd5-57af-4ffd-a2f3-ae58ec00407b', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'hi', 'कोलम्बियाई पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a428c2c2-3c6e-4b87-9591-82762aba34df', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'hi', 'निर्देशिका प्रारंभ नहीं की जा सकी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('971914b7-d698-41f9-a876-a2bff34f08da', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'hi', 'संग्रहण प्रारंभ नहीं किया जा सका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba87afb-c1bf-4965-8c3f-b12e496356dd', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'hi', 'देश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f34beb4-c734-4187-8a04-1e82e1f0a997', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'hi', 'कृपया देश को चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca27e7cf-baad-4aa1-870c-f6edc5ab6d1a', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'hi', 'कूपन वॉलेट में क्रेडिट जोड़ें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be8cab68-6bd9-49f5-b4b6-21035a43cb67', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'hi', 'कूपन भुनाया गया. अपडेट देखने के लिए कृपया दोबारा लॉग इन करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cdd10e-7605-41f9-b75a-5290e8cc9231', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'hi', 'कूपन रिडीम विफल रहा. ऐसा लगता है कि आपके कूपन में कोई समस्या है.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4996f1c8-f470-40a5-8ebd-01637c7a0e55', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'hi', 'कवर किए गए क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91bcb9d1-a361-47f8-812c-e7267e1da819', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'hi', 'कोस्टा रिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61c4bb2-d29e-42e1-9e2a-44dc6b64c3c5', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'hi', 'कोस्टा रिकन कोलन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e1f2979-ad9b-499b-b15b-eb61cc55fb3c', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'hi', 'बनाएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9e4a2c-aa42-4a2c-8339-4bb0842fa303', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'hi', '+ एक नया विज्ञापन बनाएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6667bcd9-3642-4456-8315-29c017d61f9e', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'hi', 'अपने स्थान पर उत्पाद प्रविष्टि बनाएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d070207f-8612-473e-bc98-4a83c6f54f1f', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'hi', 'सबसे पुराना पहले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14d77432-0b36-4b6f-bfcf-003f40cb3ab4', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'hi', 'सबसे पुराना आखिरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a68afd-5ac3-4510-be35-9e4cf5599fb3', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'hi', 'क्रेडिट उपलब्ध है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e943d119-61e9-4bec-854c-dd52d671fb93', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'hi', 'क्रेडिट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b1e724e-e4f1-4cca-bb79-18effb3eb142', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'hi', 'वॉलेट में क्रेडिट जोड़ा गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8619008-fd1c-4d7b-81db-62f9d45b1a72', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'hi', 'उपलब्ध क्रेडिट: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f21832e-fc2d-4b68-93fe-cf6e40105c85', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'hi', '{0} क्रेडिट/वर्ष के लिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2aca9c-3efa-40c1-a66e-c900308a1fdb', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'hi', 'क्यूबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85f1247-3938-43b6-ab87-ba0e68de4a9b', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'hi', 'क्यूबा पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61dac3ed-6ff5-4b9d-81e6-a6dbee3048f6', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'hi', 'आपकी सदस्यता पर अधिकतम {0} मुद्राएं चुनी जा सकती हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab446a2a-5ec0-4bbf-af90-64bb7c1b66a6', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'hi', 'वर्तमान पासवर्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b7e7729-9c18-4107-9bf4-fd4d4f353fcd', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'hi', 'केप वर्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e4f1d3-1d93-4b26-8148-39672d55f450', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'hi', 'केप वर्डीन एस्कुडो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5262263-ac75-43fd-99c1-aa6c0bf38ac9', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'hi', 'कुराकाओ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b141f7-c9bc-4c2e-ae9d-65be63ff7c83', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'hi', 'क्रिसमस द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173c7275-bdb3-40e2-a2c8-2de8fc66ccf2', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'hi', 'साइप्रस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6605cb-9a9a-42b6-9d6d-6e03ecb225ae', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'hi', 'चेक रिपब्लिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59db0947-a26d-4010-a4ed-6668f6d68304', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'hi', 'चेक कोरुना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db5b1e96-a4f8-4101-9c7e-8031fa3bd6f0', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'hi', 'दैनिक मूल्य % प्रति दिन 2000 कैलोरी आहार पर आधारित है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3b42b2-d8d7-4f25-ab6a-02daf811a763', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'hi', 'दैनिक मूल्य प्रतिशत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b13d719-d503-4f64-a5a8-ff3dc12fc6d0', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'hi', 'दानिश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0b06f82-a578-4fde-bd95-159f672a23ff', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'hi', '{0} दिन पहले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590b1773-bc8c-4b33-bf06-ec1a15f30ca6', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'hi', 'जर्मनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d54cf60c-1de6-464c-9a6f-6fdd1cd73d7e', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'hi', 'समान का आर्डर कम करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31ab17f0-d1c7-493f-8a53-edb33cd4f5f8', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'hi', 'मात्रा कम करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a71db5-1a18-4f23-91b8-fa91d78f259f', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'hi', 'मिटाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824c8b7f-11b1-430a-b14b-b0c9580a62de', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'hi', '{0} को {1} द्वारा हटा दिया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928e5183-fe34-43eb-840b-aea50d1e0029', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'hi', 'विज्ञापन हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc8e62f8-8c3f-4afe-b16f-3960bb9bbd6e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'hi', 'क्या आप वाकई विज्ञापन हटाना चाहते हैं?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e82dedb-8ab2-43b1-830f-c1d4d0db8aa9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'hi', 'क्या आप इस टिप्पणी को हटाना चाहते हैं ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e25ae68-1a4b-43ce-a7ad-b3f5b85e55e9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'hi', 'खरीदारी सूची हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ada296b-4b13-4933-a3be-0b659c6524c2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'hi', 'क्या आप वाकई सूची हटाना चाहते हैं?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b777329-283a-44bc-b162-f94ee2d7761a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'hi', 'क्या आप वाकई उपयोगकर्ता: {0} को सूची से हटाना चाहते हैं?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0cfb8b3-74e2-4a9c-8716-f6173ed2c405', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'hi', 'इस उत्पाद का स्थान हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7469b590-8474-44c4-aa0a-f5b27c56eca7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'hi', 'क्या आप वाकई यह स्थान हटाना चाहते हैं?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22b0357-c232-4b09-937a-5320caf3a75d', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'hi', 'विवरण के अनुसार क्रमबद्ध करें: A से Z तक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74088d55-935a-46b5-8088-70bb769e9efb', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'hi', 'विवरण के अनुसार क्रमबद्ध करें: Z से A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43107b8-be26-40a2-846f-c8648afdcc0e', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'hi', 'विवरण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401627bd-218b-44b6-8dc8-f711c4bff086', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'hi', 'विवरण...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8123d71-798d-4373-af35-10ce750a848f', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद विवरण प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80adc16b-a3d7-4a28-85b3-0e2eebec3fe2', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'hi', '{0} में विस्तृत कीमत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f48bbd-763f-4c91-9e0d-5ca08beb0f10', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'hi', 'DIMENSIONS', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('babf6adf-fa3a-4692-837e-c2b9cb8967e0', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'hi', 'अस्वीकरण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3adaded4-8b9d-40c5-8330-f8788e3c25a3', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'hi', 'बंद', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d94d47-177c-4acf-a267-df5b7cac9374', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'hi', 'आदेश को प्रदर्शित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44e8dcd8-94cf-4ec9-83ba-e0efcff8543d', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'hi', 'सबसे पहले निकटतम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba7b9ad-69bf-4b47-9f45-f2bebd72c9b0', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'hi', 'निकटतम अंतिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ea671d4-6560-4fb6-bcb9-dc1b38294da1', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'hi', 'कृपया अपने स्थान से अधिकतम दूरी चुनें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52477de9-9ff9-40fa-a4a0-fcfaf8fb852f', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'hi', 'आपके स्थान से दूरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133f1293-9772-493a-8ac1-e27e3f9fe552', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'hi', 'ज़िबूटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b98b1897-7a0d-4089-9811-ee13075cfa94', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'hi', 'जिबूतीयन फ़्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('457c9245-4a41-4e9b-a27d-8fa2e861b9f3', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'hi', 'डेनमार्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd9432a-c9a5-4b26-bee2-f7def7b08dd2', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'hi', 'डेनिश क्रोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38f509fa-54a7-4ae5-9230-08fb02ad33d1', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'hi', 'डोमिनिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8a65de-e334-4fa2-8c16-c401540ff0b0', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'hi', 'डोमिनिकन गणराज्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fddcf037-1f52-4a7f-aa18-744da5e93483', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'hi', 'हो गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acfcacfc-530f-4f4e-9bcc-31cd7eabcb93', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'hi', 'डोमिनिकन पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d84f586-4f7d-4b05-b33b-ef3232c5ec82', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'hi', 'ढाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4ca8d0-bc3e-4643-adf0-33f552587527', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'hi', 'आप अपने स्थान को मैन्युअल रूप से सही करने के लिए मार्कर को खींच सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca454b7-83c0-4e9c-99fa-fe436370b6a5', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'hi', 'औषधियाँ और औषधियाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da7c545-b9dc-4d4b-9c39-817208ece305', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'hi', 'डच', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f9f671-8333-40c0-95ba-12f03ef6f364', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'hi', 'एलजीरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51834cb0-6f8a-4fda-9234-f6ea06371ae3', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'hi', 'अल्जीरियाई दीनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8deab6-7c70-43f0-b2b9-fa41c690e36c', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'hi', 'इक्वेडोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56dae66-aa3d-4115-949e-ab5c2b0b0e3a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'hi', 'इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b05f4f8-9ab0-4ad6-b272-20ae94e3a007', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'hi', 'इको स्कोर: 100 में से {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a1df2a-6b3d-44dd-86e6-6056037eb75e', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'hi', 'संपादन करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1467fcf8-8be8-44ee-b435-7f0bdd824e03', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'hi', 'संपादक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7833e881-ca44-40a2-9510-7d6871babb0e', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'hi', 'विज्ञापन संपादित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2654121-0c37-4179-908f-fa1aef4f7451', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'hi', 'सामग्री संपादित करने से पहले आपको {0} चाहिए!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f7eb8cc-e1aa-4449-aa92-31604ac9ab95', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'hi', 'उत्पाद संपादित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6cf2cb3-d3ce-45c3-bfb8-62834ecb40c6', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'hi', 'स्टोर संपादित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6651e2-301f-4e35-b73d-3551be197e30', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'hi', 'एस्तोनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18bf92d-b34d-419c-b30b-1d8736b39d6c', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'hi', 'दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8d2d76-5c56-4b81-90b9-7f23136a0a09', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'hi', 'दक्षता स्कोर: 100 में से {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc56a4d6-df83-47f3-9fdb-555076531d8e', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'hi', 'मिस्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7399ff54-702b-474a-8f75-1d395276c19a', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'hi', 'मिस्री पाउण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82c4463-31a9-4cbd-8163-3ee58645a3dd', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'hi', 'पश्चिमी सहारा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526bd360-2725-45c7-8114-200337435256', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'hi', 'इलेक्ट्रानिक्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6fc2168-a5a3-422d-bf4e-766d80ecec17', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'hi', 'ईमेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('510b254d-9523-4c42-80d9-9fed74f8d8c6', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'hi', 'ईमेल पहले से ही मौजूद है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa5d45e-f3d8-4c08-b25a-a70feea2d13a', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'hi', 'ईमेल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b593e20-e18a-4ee4-8866-e03246960566', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'hi', 'कृपया अपना ईमेल टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf7018c-cc2c-4dd4-806b-9f8a97737448', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'hi', 'एक वैध ईमेल पता प्रदान किया जाना चाहिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f45d63-f8df-4bbe-bb07-f43c987a2375', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'hi', 'खाली गाड़ी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87297123-85df-4819-8385-382c639659c4', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'hi', 'क्या आप वाकई अपना कार्ट खाली करना चाहते हैं?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1686ac9e-1c60-4739-94f7-a004698450f0', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'hi', 'खाली पोषण तथ्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a030ea3-b351-48e7-844b-e2634d4920a1', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'hi', 'अंग्रेज़ी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('166c77aa-3b1a-44dd-983f-d459033e9453', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'hi', 'इरिट्रिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0226db71-1876-4764-9514-1c89a321376e', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'hi', 'इरिट्रिया नक्फ़ा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97656a54-f634-46b5-877f-ef91c5519cb6', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'hi', 'गलती', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1003d255-a898-48e6-8653-e2d35b2b487c', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'hi', 'स्पेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9c979df-f67a-4058-a584-5064ca0d88aa', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'hi', 'इथियोपिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfffa9b2-cb35-4e2c-bbf6-c99258c9daf2', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'hi', 'इथियोपिया बिर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148e2fd2-d116-42f1-9a8c-dc3c60fd7cae', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'hi', 'यूरो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7755fa58-6a3e-4e53-bcc6-7003247f4d9c', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'hi', 'अदला-बदली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a32004d3-7f84-40fa-9596-fefa181902e8', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'hi', 'अभी एक्सचेंज करें {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2749213-8481-4a45-88ee-bf9af5f5f078', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'hi', 'युक्त नहीं -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da80c64-29dc-4070-bb3b-7005f82674cf', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'hi', 'ब्रांड युक्त नहीं -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04aff8c3-35e3-4a78-9602-c3e725ca6b87', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'hi', 'सामग्री शामिल नहीं -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df8a75a9-5aaa-4b76-8f35-c59793933e39', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'hi', 'लेबल युक्त नहीं -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246bdec0-833e-4b15-96af-6d402ef5689f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'hi', 'इसमें निर्मित नहीं है -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('455d36e1-190d-497e-8aad-7e632aedccd4', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'hi', 'इसमें बेचा गया शामिल नहीं है -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea46758-2807-4b90-b470-7d0e313cdbb1', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'hi', 'इस स्टोर में उपलब्ध उत्पादों को हटा दें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0376f587-b21b-44bb-9ce1-5428797793c3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'hi', 'टैग युक्त नहीं -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c91ecb-0bad-4064-8cd8-e9be6dd471e9', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'hi', 'फेसबुक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaeb1394-1a01-4b68-97c3-017f95a47ed9', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'hi', 'सदस्यता प्रक्रिया विफल हो गई है. कृपया फिर से कोशिश करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f800f0c7-280f-4eb8-a154-b7876050b661', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'hi', 'फारसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118eaa37-b636-4c56-8a07-3216449d6a98', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'hi', 'मोटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20ee54d-4c7b-4db8-9968-099ab2080538', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'hi', 'फेसबुक पर सांझा करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d45ef5-c5ad-46b4-98b3-7e13f2b71596', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'hi', 'महिला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d48e48-b059-49ec-ade9-f1a5d477c9f5', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'hi', 'स्थान स्वचालित रूप से प्राप्त करने के लिए जाँच करें<br> (कुछ सिस्टम पर, यह सटीक नहीं है)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c51bc82a-c95e-4d02-bf13-03e36f39892d', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'hi', 'फिनलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a01811-a332-41c1-b113-f797986fc901', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'hi', 'रेशे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8355f4e2-fd25-4ec5-b028-3c3300129d1c', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'hi', 'फिल्टर के द्वारा:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ef315c-cc8b-4596-8c95-c15b6435d65f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'hi', 'ब्रांड पर खोज परिणाम फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('286fbf08-9e78-44cf-884c-9f85da9ef8ed', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'hi', 'सामग्री पर खोज परिणाम फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb241862-6982-42c6-8b91-549f2a3c93ae', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'hi', 'मेड इन पर खोज परिणाम फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4fd0db8-1128-462a-bc6d-e478687d6d90', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'hi', 'मेड इन पर खोज परिणाम फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c451f6-b756-498d-89a4-1859afae86d9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'hi', 'खोज परिणामों को नॉट मेड इन पर फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e469a9a-3713-4ef0-9dee-75a9937a7758', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'hi', 'लेबल पर खोज परिणाम फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9270ad8c-2035-42e8-8507-17b8bd5f25d5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'hi', 'यहां बेचे गए खोज परिणामों को फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db815e83-481a-4193-aed5-afc74d9cf594', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'hi', 'यहां बेचे गए खोज परिणामों को फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e55c288-3805-4eb0-b856-32a274210b68', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'hi', 'यहां नहीं बेचा गया पर खोज परिणाम फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('873676bf-ddce-47f2-beae-2a60394c2bc9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'hi', 'टैग पर खोज परिणाम फ़िल्टर करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41be1485-ec29-46a8-bd95-e419e6cba132', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'hi', 'परिणाम फ़िल्टर करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663926a7-5534-4bcc-9366-7a518400009e', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'hi', 'फिनिश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c44fbec-46d0-4d7f-9799-f1fec8ea19a0', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'hi', 'राजकोषीय क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b42b4b00-c215-42a4-98be-429f4b8c1693', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'hi', 'कृपया एक वित्तीय क्षेत्र चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce05d8c-1d34-412a-9a1e-7aa31751e1e3', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'hi', 'फ़िजी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7be2afa-8a41-4e61-a892-3cd53d20aa2d', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'hi', 'फ़ीजी डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8681a3ee-4f75-4742-90b5-bddbd3ccb7db', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'hi', 'फ़ॉकलैंड द्वीप समूह (माल्विनास)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8a19a6-0eef-4719-9376-822c1b87edf6', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'hi', 'फ़ॉकलैंड द्वीप पाउंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f41e01b-9292-462a-80bf-fa56c5f23079', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'hi', 'फ्लोरिडा आस्ट्रेलिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a97a95f2-d2e8-4ee0-be40-12e88988ae1c', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'hi', 'माइक्रोनेशिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9e53a2-c7e6-4845-8fc8-851304009444', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'hi', 'फ़ैरो द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b931d5c-071e-4a5f-bf06-46fd097da30e', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'hi', 'खाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b386d5-8b58-460b-b028-34c02743a4b3', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'hi', 'फुट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03eb1c80-6c6f-457b-81c7-77b16b220f8b', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'hi', 'के लिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d32e6414-f67b-4044-9119-f9547b837fcf', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'hi', 'पासवर्ड भूल गए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ab0bff-ee74-4f1a-a64a-fddb38d431e4', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'hi', 'फ्रांस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6f8d56-ad69-4a7c-b180-d34cb2fef826', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'hi', 'मुक्त', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03aed618-e3ca-4a92-a69a-09a19bef580d', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'hi', 'फ़्रेंच', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f128c5b-6819-4a64-9817-b2dd304f1ac0', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'hi', 'शुक्रवार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16bde943-f596-4509-9777-7b8058305aa4', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'hi', 'दोस्त', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58507d2a-6775-45e7-b738-3ee3dcbb2ff8', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'hi', 'मित्रों की संख्या: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c452e4-a2b5-415f-9d5e-1b3e40d026a0', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'hi', 'मित्रता पहले से ही उपलब्ध है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d5a3bd5-9118-463b-b363-85d31628fa11', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'hi', 'यह कार्यक्षमता आपके सिस्टम पर उपलब्ध नहीं है.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d197e3b5-28eb-4918-970a-ec7f22c86be9', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'hi', 'फर्नीचर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac5d2af2-61c5-4298-97f2-f65ed016153b', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'hi', 'गैबॉन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b913307-1755-41ff-8363-ad0bd1df3f3c', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'hi', 'लड़की', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('195da487-16dc-4996-9ffc-9161f77d38a5', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'hi', 'यूनाइटेड किंगडम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea470544-2d8a-43ce-9243-1cf1b038c9ae', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'hi', 'पौंड स्टर्लिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea8c3f6-c26b-4ec4-9560-3da4833b16e9', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'hi', 'ग्रेनेडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389ff9fa-9e24-4b27-9ca5-51da1d1b7e66', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'hi', 'जॉर्जिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04125156-7877-4811-908e-9424a4b666de', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'hi', 'जॉर्जियाई लारी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c36ba804-9ee9-4b50-879b-de5bdbb2d302', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'hi', 'जर्मन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b863522-1989-4d3c-934c-f749e99b4128', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'hi', 'पाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5518d55b-9679-4b61-a482-aecdf0831f4d', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'hi', 'फ्रेंच गयाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c150c6-bb2a-44a0-9a50-8c2c02fcf65b', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'hi', 'ग्वेर्नसे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fada297f-db4a-400f-81f7-24f9ec136de9', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'hi', 'घाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd62f946-bc66-4155-b931-5d2599c2e3ba', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'hi', 'घानायन सेडी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('766e5089-8e67-4db6-a89d-db925f6d0b26', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'hi', 'जिब्राल्टर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376f5a19-98c1-43dc-ab2e-f68ac77becbe', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'hi', 'जिब्राल्टर पाउंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d67370e-8b8f-4056-b060-64dfa2be170b', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'hi', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07f5f0c-a732-4cdc-9f51-09938fd8b0ea', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'hi', 'ग्रीनलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bddb4e-ffba-45ba-8768-029e81c76280', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'hi', 'गाम्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6060ebb-4a7d-47af-a3f0-c7011c97ccea', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'hi', 'गैम्बियन दलासी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6fc1ea-3f26-4f87-a27d-fe7b3a8733fc', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'hi', 'गिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81271e4-0ddc-48e0-bd0a-7976dda7b468', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'hi', 'गिनी फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae0ca5a-749a-44e7-b464-2db6a35069a3', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'hi', 'अपने वर्तमान स्थान पर जाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d129a04a-964b-416e-ba45-35b046521b49', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'hi', 'सोना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae21e2fb-e531-4189-ad4d-fa4aafe41690', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'hi', 'ग्वाडेलोप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6d679e-a788-4389-9c42-719ab7ea2a5b', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'hi', 'भूमध्यवर्ती गिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6eb1a68-f6bf-43fb-8de0-2081bf69a650', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'hi', 'यूनान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f30eace-a6b6-4f29-b44e-ed55b48e668c', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'hi', 'जी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('560f12b3-1eff-49a6-93a8-e58b72554206', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'hi', 'रेखांकन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5602d57-a788-49f2-aed6-dd2c944dc4a0', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'hi', 'यूनानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3575d5-2ae4-4de2-83be-9a34c0293e40', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'hi', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcb2ade0-20a7-4b56-8e00-77e6f5b82a72', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'hi', 'अज्ञात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1cde2fb-f828-4c26-9952-1b3d20861cc1', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'hi', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('010e154f-f0ec-4d81-ac12-3e5610fc94a6', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'hi', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a4a52f-c030-4c2e-8501-4c9cc1816a6c', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'hi', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dde5a4f-87f7-44f7-8f49-4055304dad41', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'hi', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72e1002-3ae7-4d81-b18c-3f0de107b195', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'hi', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebf122d-8d18-4553-bb25-760de4f1ec20', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'hi', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9279f4-7a06-4bd0-969a-51f874908135', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'hi', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acea4fab-87cc-4cf2-a8a1-932c10873e67', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'hi', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65e3ea7-f1f8-4a6c-87f3-d30cb7951465', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'hi', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a35881e3-da8e-4e2e-a7a5-91f89323eeb6', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'hi', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd2bf33-e470-46fc-a114-1ee359c2a550', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'hi', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f8fb30-c48d-4e89-944a-aad52c1d1b28', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'hi', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37360141-6a3f-439b-9887-4e4731d1b7c0', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'hi', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62c42e2-3bf6-4967-8c61-74a5f77b93bb', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'hi', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67e9fcd-8952-4ff1-bda0-04625df6cfbf', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'hi', 'दक्षिण जॉर्जिया और दक्षिण सैंडविच द्वीप समूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df238a7-8911-48a5-9c3a-f2abc7bee459', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'hi', 'ग्वाटेमाला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d41b7a-6496-471d-ae1e-cebf685b9d87', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'hi', 'ग्वाटेमाला क्वेटज़ल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c757434-cc04-4951-bb88-598ca8dcf751', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'hi', 'गुआम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2b6292-7e84-4fdc-87b3-4c935a2c0926', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'hi', 'गिनी-बिसाऊ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad4129f5-231e-4441-b8b3-496fd8047ad1', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'hi', 'गुयाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd84b5d-9215-43cc-9d3c-b93bcbb0afb3', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'hi', 'गुयाना डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3176f4d-1ee9-4d0b-858a-fd061944ee68', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'hi', 'आरोग्य और सुंदरता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0415bd8-4ff8-4c5d-bd39-e92439506e46', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'hi', 'स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724e5fbd-4080-4b61-9e12-3b3c4ba66abc', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'hi', 'स्वास्थ्य स्कोर: 100 में से {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd575bc-bd95-48c5-aaa8-13c5b3027b80', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'hi', 'ऊंचाई...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd4eee9-e472-4d8a-b9a9-5af672a81adb', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद की ऊंचाई प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c20261-8ca9-45b5-91f2-83dd982d8929', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'hi', 'हम जितने अधिक लोगों तक पहुंच सकेंगे, सभी के लिए उतना ही बेहतर होगा। कृपया एप्लिकेशन नामकरण या सामग्री का अनुवाद करने में हमारी सहायता करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c01c72-f0d0-47b4-9213-774ad80b14c4', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'hi', 'विज्ञापन दिखाई दे रहे हैं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae851d97-fcd4-4adf-82a8-0f89cf27df07', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'hi', 'बारकोड स्कैनर छिपाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6978c0-4808-4038-a372-15d1b37ced7a', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'hi', 'पासवर्ड छिपाएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d30960-f500-45e5-a71c-bb8a4e8e979c', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'hi', 'हिंदी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9a4b013-c34a-445d-973f-4667ce19d35e', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'hi', 'हांगकांग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70076201-6881-4866-a84d-ef5d953f3263', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'hi', 'हांगकांग का डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea12421-c351-4cf6-990c-5385c24af874', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'hi', 'हर्ड द्वीप और मैकडोनाल्ड द्वीप समूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a18248f-4a69-41e4-bd6a-2bf7fc41f073', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'hi', 'होंडुरस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4b54da-d060-427d-8fc2-1961268a0e30', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'hi', 'होंडुरास लेम्पिरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f0949db-b812-4c02-8f71-aaa0c064f7a0', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'hi', 'घर और बगीचा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19afd8ef-924b-4a9d-994d-cf31d378cc96', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'hi', 'क्रोएशिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932d7dcc-a123-436c-9392-3e6f847d4f7c', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'hi', 'क्रोएशियाई कुना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5aec17-2dfa-4d30-90de-be741eb89f8b', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'hi', 'हैती', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0127b5-b472-4e0e-a5ec-f036bf1f3a2a', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'hi', 'हाईटियन गौर्डे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3668979f-f9ff-49ec-8b4d-532dc83a92ee', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'hi', 'हंगरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6b227f-99a4-429c-a895-2fccd386b63e', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'hi', 'हंगेरियन फ़ोरिंट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ef4b70c-6bae-412c-8d5b-3f6892a46385', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'hi', 'हंगेरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d020f2-3655-40d9-ae64-366165caaacc', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'hi', 'इंडोनेशिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ecd8de7-f3f9-478f-a00e-76e9430e38f6', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'hi', 'इंडोनेशियाई रुपिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10cff7d-ce57-45eb-9300-447bb41ddc2b', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'hi', 'आयरलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d65c93-7346-4474-90b0-1f6a310b4a4f', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'hi', 'इजराइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('904145e9-084c-4392-8844-59112e3e9587', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'hi', 'इज़राइली शेकेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8abdf91-02bf-46e2-b1eb-4bc2a90dd309', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'hi', 'मैन द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6033fba3-e224-47fa-a9e3-deb1b6bf9ce2', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'hi', 'छवि फ़ाइल बहुत बड़ी है. आप {0} एमबी तक की फ़ाइलें अपलोड कर सकते हैं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b59ce67-84a3-4d29-ac22-cd45bd8b1d6c', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'hi', 'छवि फ़ाइल प्रकार &#39;{0}&#39; समर्थित नहीं है. कृपया कोई भिन्न छवि अपलोड करने का प्रयास करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5fc95a2-d58e-42e3-b357-4304890d400c', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'hi', 'छवि आईडी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4579f6e1-c860-4f92-83b7-c58bef2acfba', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'hi', 'छवि बहुत बड़ी है. 1 एमबी तक की एक छवि फ़ाइल अपलोड की जा सकती है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9151dac8-e5c1-4049-9b8a-391c8edead2b', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'hi', 'छवि समर्थित नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d42f58e6-a3ea-436f-9e53-ff67cc1eaa78', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'hi', 'इमेजिस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78b0036-0f84-4883-83cb-f9c059ad00e4', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'hi', 'शाही', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0feacbc9-af7d-4525-8167-f9e7081845f4', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'hi', 'भारत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46b0cb9-da3c-4ad1-8fb0-16541343c1cf', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'hi', 'में', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e521c4ea-e2bc-4920-a378-410177cac93d', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'hi', '+ युक्त', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d89a28b-726a-4f44-acd8-1fef00481708', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'hi', 'ब्रांड + युक्त', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f745e2fc-0755-4e37-9ef7-0a5c3c301965', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'hi', 'सामग्री युक्त +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81dea004-d382-4222-adac-c8d17fa0611d', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'hi', '+ लेबल युक्त', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24bdc69d-3e44-4016-b891-f3c0d8501765', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'hi', '+ में बना हुआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a5cfbf-c067-4861-a392-5461407a90d5', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'hi', '+ में बेचा जाता है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb29c715-ca4e-44cd-b09a-fa03f0cd353c', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'hi', 'इस स्टोर में उपलब्ध उत्पाद शामिल करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d186f5c5-6bca-4688-9846-08a31852de30', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'hi', 'टैग युक्त +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f94b8d-21cf-460a-9626-18623416f754', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'hi', 'बढ़ते हुए अंतर में', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ade34e25-353c-46a3-8bf5-f93cd8ab76cc', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'hi', 'मात्रा बढ़ाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672d75c1-df1d-41eb-9f5e-bb227c696d5e', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'hi', 'मांगपत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf4a619-0542-4a2d-b347-2660d6689bd1', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'hi', 'इन्डोनेशियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4707cb2d-d39b-478c-8145-b695c60e78fc', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'hi', 'भारतीय रुपया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d80f2b1-f5e2-413a-bc34-790e3c1b310f', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'hi', '{0} को {1} द्वारा बनाया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4645a83e-1c1a-49fa-a0f5-d8482c10345d', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'hi', 'निर्देश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed73c569-2e4e-43aa-a6e0-c6eca2e43673', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'hi', 'निर्देश...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f016d9-e753-4651-a395-06c0094d995a', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद निर्देश प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5325cc3d-2db9-41bb-bf93-01ac96f064eb', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'hi', 'अपर्याप्त कोष', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd9c8734-b376-4fbc-9666-5bf5319edbaa', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'hi', 'अपर्याप्त कोष। कृपया सदस्यता प्रक्रिया पुनः आरंभ करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dceec1c-0e6c-4c2b-bfcf-b23fe891bb40', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'hi', 'अपर्याप्त विशेषाधिकार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e779a81-d77f-4d93-8d50-fa75798cd506', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'hi', 'अमान्य जन्मतिथि प्रदान की गई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aef368a-75f7-47b8-9efc-336d3924ca96', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'hi', 'अमान्य कैप्चा प्रदान किया गया. कृपया फिर से कोशिश करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5526947-62c3-48be-8074-92da29b25e53', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'hi', 'अमान्य देश प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6b9c29-4492-4e02-a3f1-d89c124459ac', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'hi', 'अमान्य कवरेज क्षेत्र प्रदान किया गया. कम से कम 3 बिंदुओं को परिभाषित किया जाना चाहिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31685ecb-ce2d-48f6-99bd-c85c14ad2e51', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'hi', 'अमान्य दैनिक मूल्य प्रतिशत प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58946fc5-bd91-422a-9373-22d39131fbc9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'hi', 'अमान्य ईमेल प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f1c9e2c-c9b5-481c-9a93-0c071c762f91', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'hi', 'अमान्य भाषा प्रदान की गई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c035be-9bee-43f5-adc3-6efbbfde9ef7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'hi', 'अमान्य न्यूनतम/अधिकतम मान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5dc5d5d-9f31-425d-96f4-1e606a138bf0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'hi', 'अमान्य खुलने का समय प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b3f05f6-10e5-447c-86b6-7957ca2c03cf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'hi', 'अमान्य पासवर्ड प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f046e3-e24c-4336-a1a5-250230f4b2d4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'hi', 'अमान्य उत्पाद आईडी प्रदान की गई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8559c7-e367-4627-bc62-d0086a04f929', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'hi', 'अमान्य अनुरोध', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e474c100-8bff-4f3e-9ec1-dac3d017d0c1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'hi', 'अमान्य लिंग प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b1fe73-cc77-465c-a673-1734a4625eee', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'hi', 'अमान्य कर क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951efd3b-b0be-4198-98a5-97254010bacf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'hi', 'अमान्य इकाई प्रदान की गई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f7a8e9-13de-4ebc-849a-24051386bd9d', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'hi', 'अमान्य उपयोक्तानाम प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc494b61-ffcb-4aca-a297-0e49fe6077b3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'hi', 'अमान्य उपयोगकर्ता नाम या पासवर्ड प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2f839bf-0774-4273-b9fa-ba55cd115a90', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'hi', 'अमान्य उपयोक्तानाम प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a62f07e9-071c-4ff7-b914-2a1dc5eb05ad', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'hi', 'अमान्य मान प्रदान किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5770fbe0-4802-4652-b980-8918cda54ca9', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'hi', 'ब्रिटेन और भारतीय समुद्री क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b19fac3-a055-4e74-b4f1-d095c3f8e234', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'hi', 'इराक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ab0afe-2a08-4091-b74b-e4287baaea66', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'hi', 'इराकी दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe58c97b-6498-4c67-bcc7-74942819d209', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'hi', 'ईरान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38336f4a-392f-45c5-8d61-14a2ef0b1869', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'hi', 'ईरानी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f29826-3124-4552-ad1a-badfc29afa23', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'hi', 'आइसलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2953b78a-3fbc-4307-90ba-854bb2f24f64', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'hi', 'सक्रिय है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9ec4ca-7e56-4827-ab80-9d35e41092ef', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'hi', 'आईएसबीएन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb79df0-6546-473d-b0b3-f43192287808', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'hi', 'आईएसबीएन...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0882a918-8ef2-4a1b-9f5d-f5bfe4352136', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया एक वैध अंतर्राष्ट्रीय मानक पुस्तक संख्या (आईएसबीएन) प्रदान करें। आईएसबीएन 10 अंकों की संख्या है, जो आमतौर पर किसी किताब के पीछे छपी होती है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513a1a73-6c6d-4148-9da5-465788d1f66b', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'hi', 'बंद कर दिया गया है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee40ae4-203c-4621-9322-1d6e633dc3b9', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'hi', 'बंद कर दिया गया है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1f4825-21fd-482a-81da-ab08371671d5', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'hi', 'आइसलैंडिक क्रोना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('415734d4-724c-4a42-a2d9-54655a65040a', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'hi', 'मुख्य है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ccac09-2c6b-4c12-a2b0-26263bd3ee8d', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'hi', 'थंबनेल में दिखाई जाने वाली छवि को चिह्नित करता है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef4588c-52bc-4496-9504-fce4a304dfe9', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'hi', 'प्रतिशत % है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201fbf29-47b6-4aa0-837e-38283dae9f6b', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'hi', 'इस बॉक्स को केवल तभी चेक करें जब कर प्रतिशत मान हो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb91e634-2956-4964-861c-8219480225ed', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'hi', 'बंद किया हुआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('362d7ffc-d698-4511-bc29-f8740839c51e', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'hi', 'यह जांच लें कि क्या इस दिन स्टोर बंद है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879401e1-2504-4f3a-9fb8-62375f246ac8', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'hi', 'खुला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a19a7c9a-cd16-4427-9433-d93d55680591', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'hi', 'समस्याएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d31390a7-40f3-4d05-9515-25cdcfdb0f00', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'hi', 'इटली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5f5465-b7b1-402f-9b35-459215358c09', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'hi', 'इतालवी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1147b6b-28a6-4d1f-b075-2cbcc3c264df', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'hi', 'जापानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed9224ca-337e-4965-91ac-94999b703758', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'hi', 'जर्सी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4246b564-58cf-4512-83cf-05de4a0734eb', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'hi', 'आभूषण और घड़ियाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88bcb93-2575-43be-a5c1-fe28c2f0128a', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'hi', 'जमैका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4efc71f-b1b3-4629-a644-13b584f277ec', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'hi', 'जमैका डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d3826e-4950-4bd4-a736-103d3e341012', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'hi', 'जॉर्डन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2c7f6f-fa95-48b7-8a6f-114399f206ef', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'hi', 'जॉर्डनियन दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf0e2a9-43a6-47bf-a902-24e75765b9c5', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'hi', 'जापान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eccf4cac-f85d-4d3c-998b-ec6e65ddbd65', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'hi', 'जापानी येन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2eb63e0-39ee-455d-8d12-f3859066d9e6', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'hi', 'कुछ गलत हो गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74aa4410-ea76-4f45-b57b-6cc768430e54', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'hi', 'केन्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0b3f9a-d967-4490-9ae6-984e7342ade2', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'hi', 'केन्याई शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1bcf3c9-ebe2-4219-b544-2f91a46e0b2c', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'hi', 'चाबी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383412ce-39a0-4435-ab77-1b1fd47d992a', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'hi', 'किर्गिज़स्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba3141c-dfd5-42a7-aff3-edce2e299ddd', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'hi', 'किर्गिस्तान सोम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f18a16-c229-4592-9cb8-0481ccd16d08', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'hi', 'कंबोडिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523dde41-364e-4c3d-be93-9a271b70e1e7', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'hi', 'कंबोडियाई रील', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9c31842-e456-4c30-b7ab-dd15d442155b', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'hi', 'किरिबाती', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ae5844-2362-4f69-8cbe-16bb38d999bc', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'hi', 'किलोग्राम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333ada6a-e642-4639-9e6f-bd948c0a5e7e', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'hi', 'किमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b20b4f0c-fff7-474d-8b34-31d51fe6c0e1', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'hi', 'किमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31464fb6-e663-46d4-b6ba-e514b4203843', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'hi', 'कोमोरोस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4446f13-5175-46f2-a75b-aa70d3576b61', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'hi', 'कोमोरियन फ़्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71497db8-0be5-4b62-8b7c-cba2559085b4', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'hi', 'संत किट्ट्स और नेविस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa178b40-f1ac-426f-960a-704ec7dcd7a5', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'hi', 'कोरियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df4d2a34-afef-46fb-b4e4-763012792349', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'hi', 'कोरिया डेमोक्रेटिक पीपुल्स रिपब्लिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1aff219-1fbb-4f04-9b8c-9c70bc43c363', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'hi', 'उत्तर कोरियाई वोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44bdd2e7-0aa3-4387-b92d-d733e6bc2469', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'hi', 'कोरियान गणतन्त्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3df6e89-6164-4e0c-8c29-4f286d9df362', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'hi', 'दक्षिण कोरियाई वोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa2cfef-f94d-49f0-a881-e79114ac618b', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'hi', 'कुवैट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22bd212-916b-4161-9e28-113747c8d243', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'hi', 'कुवैती दीनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da08627-cc12-4903-be81-ac147dd12318', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'hi', 'केमन द्वीपसमूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abbd017-2ba8-4b51-a046-99e3989f8c84', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'hi', 'केमैन आइलैंड्स डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9092f23-6c18-4c1c-a2d8-c4e36977dd47', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'hi', 'कजाखस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43785a86-d49f-4447-8f7c-6b958d69cf63', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'hi', 'कजाकिस्तान तेंगे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a1d611-89f4-4f6c-82ca-1be15d30ea89', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'hi', 'लाओ पीपुल्स डेमोक्रेटिक रिपब्लिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258d7cda-ac4b-4ccd-aed4-fd8cfead5854', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'hi', 'लेबल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3998ef4-5cc6-44e8-b05d-8d4bb84ca6b7', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'hi', 'लेबल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7352d1fb-09d5-4267-a59f-4a939c33956d', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'hi', 'यदि आवश्यक हो, तो कृपया लेबल प्रदान करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee35ec7-abd4-45e4-857b-d4c08983574d', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'hi', 'लाओटियन किप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c38179f-5fc6-469f-a652-1706a68b44a5', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'hi', 'भाषा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68e6f1d-9165-4528-bcfc-16cf190e76ba', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'hi', 'कृपया एक भाषा चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca08437-1dab-4deb-8290-b84b150b102f', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'hi', 'भाषा बदलें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9285231-90c6-4ee6-98f6-3bd269d16755', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'hi', 'अंतिम बार देखा गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e9be083-0576-4a09-a844-f4ed2718202e', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'hi', 'को अपडेट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6120b577-0e84-4be3-908c-b891c5816cf7', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'hi', 'अक्षांश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbdc844b-a36d-4ce5-bbe7-346fe25f3d7b', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'hi', 'अक्षांश -90.0 -&gt; 90.0 अंतराल में होना चाहिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55c9aaa5-f526-4c8f-a70c-f4e6972f63c1', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'hi', 'लेबनान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d854300c-19db-4d49-923d-7718b2dcb119', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'hi', 'लेबनानी पाउंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd6bfda1-7965-45eb-a4f6-05bbc075f93f', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'hi', 'सेंट लूसिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4089b6c2-8bbc-4a32-8ee8-aeff0e804a8b', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'hi', 'सेंटीमीटर (सेमी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cd31323-2777-407d-88e4-867a4e222c1e', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'hi', 'लंबाई...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee81b4d-228b-4aed-85b3-33976ffde32e', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद की लंबाई प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca3a188-028d-4ce7-ba80-b6abf19a3dd8', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'hi', 'रद्द करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb31c109-2017-4206-befc-447398ab2f42', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'hi', 'सभी साफ करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec62d1eb-1929-45ec-b806-edd4ef5c2c58', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'hi', 'हटाने के लिए किसी क्षेत्र पर क्लिक करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b25e1d2-6f05-46ca-b08c-d9e5031871ea', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'hi', 'ड्राइंग क्षेत्र जारी रखने के लिए क्लिक करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ad660c-d375-43cc-b191-13b6df5c3bf7', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'hi', 'आच्छादित क्षेत्र का रेखांकन करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f7603f-e501-4e1b-857e-36580caf4dba', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'hi', 'इस क्षेत्र को बंद करने के लिए पहले बिंदु पर क्लिक करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037ccb1e-77c6-43cb-885b-58a2ab3515aa', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'hi', 'खत्म करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ea5e90-ad61-448a-8283-2f8c08dc5a2a', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'hi', 'द्रव औंस (फ्लो ऑउंस)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d150de-d0e9-4ea7-99c7-fbf648557c8c', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'hi', 'हटाने के लिए कुछ भी नहीं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a36309-2805-4048-9ba2-df7459b9255a', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'hi', 'फुट (फीट)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee9d35b-b937-4bf8-8615-866da5e57704', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'hi', 'क्षेत्र हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b389c556-3199-41b0-b927-8e2a6e555907', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'hi', 'बचाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0f1d64-fe48-4b56-b925-90be89970ef7', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'hi', 'ड्राइंग क्षेत्र प्रारंभ करने के लिए क्लिक करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb80f498-a67c-4f80-b5a7-3710fe1adb37', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'hi', 'अंतिम बिंदु हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6f19fe-9bef-4e3e-bad6-7549d0a75726', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'hi', 'गैलन (गैलन)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3990c557-2e68-45c3-b136-3beb4083943d', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'hi', 'ग्राम (जी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f60f22e-f056-482a-a037-716c2c26af85', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'hi', 'लिकटेंस्टाइन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a6c25d-202f-4b9a-a10c-a9cb894a363a', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'hi', 'इंच (इंच)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979a67f2-d9ad-4a89-a17a-74b93ab4eb94', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'hi', 'जोड़ना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c6696b-7b43-4071-84e3-057abb37778b', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'hi', 'लिंक 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f178229-d698-4f1b-ae2e-2043a59c95ce', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'hi', 'लिंक 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6369316c-8cba-4586-ae57-835d2c1f59e7', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'hi', 'लिंक 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35a959e-a5ad-49a3-93a8-c96d1f189aa5', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'hi', 'Linkedin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a63f2f-2949-46c6-8464-b5842cb5643e', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'hi', 'जोड़ना...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae79d080-b18c-4d80-a148-2f259ea1ef9c', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'hi', 'लिंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03a8ef9-83da-4395-ba33-e288336c9c29', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'hi', 'कृपया एक वैध वेब पता प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b91a78-877f-4da6-8aa1-075a33c3ef50', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'hi', 'शराब और तम्बाकू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ea7801-b48b-44cc-9b43-97e367b212bc', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'hi', 'नाम की सूचि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65504a16-f216-40d0-88fb-ad370ac47e6f', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'hi', 'सूची का नाम खाली नहीं हो सकता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86aaaa2-b538-48cf-9dc2-9d9c96c157ad', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'hi', 'नई सूची का नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d873360-e989-4299-9404-3fa1365ebc2a', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'hi', 'एल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d7a10b-0f84-421e-bf81-3d655dfff9bd', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'hi', 'लिथुआनियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25beab58-3811-493a-a7e2-16b4691219b4', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'hi', 'लिंक्डइन पर साझा करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2946253-516b-4647-827c-621be08f6066', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'hi', 'श्रीलंका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e947d1-e093-49b8-8cc4-5efc9c78ab53', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'hi', 'किलोग्राम (किग्रा)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0affd6d0-1059-488a-87ce-e1b7b542f631', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'hi', 'किलोमीटर (किमी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f857b11-20bf-49c3-8c57-9872e5f8a5f0', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'hi', 'श्रीलंकाई रुपया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5040485c-82e2-4da0-80a6-4a4069191753', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'hi', 'लीटर (एल)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab7cde2-ee35-43fe-870e-7568c7be01e4', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'hi', 'मीटर (एम)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a1151f-bd2b-4e5e-a143-ca019f0accaf', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'hi', 'मील (मील)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1ac506-1b46-4fd0-8caf-e374fc896858', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'hi', 'मिलीग्राम (मिलीग्राम)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f109d1-bddd-4fe1-9181-46eef3c95cfc', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'hi', 'मिलीलीटर (एमएल)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0481435-bd94-4827-8823-53c8225a492c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'hi', 'मिलीमीटर (मिमी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc826ecb-58c2-4f0c-9d18-b2af855b43cf', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'hi', 'खरीदारी सूची लोड करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16bef989-76f5-4463-aaa1-855ec2af4e3a', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'hi', 'भाषा के लिए अनुवाद लोड करने के लिए चयन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2e8889-e923-429e-a1d3-84e544254030', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'hi', 'लोकेल समर्थित नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47054b3-d93d-419e-8f4d-7bd6f5a11e98', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'hi', 'स्थानीय कर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce4ed44-6b74-428e-8385-0e0f651d709c', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'hi', 'जगह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1c6aaa2-d088-45fc-8c21-74525b6d32c0', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'hi', 'स्टोर स्थानों में', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906e6f99-b8bb-496f-8696-d9096c59ee29', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'hi', 'देशान्तर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82661a3a-40ad-45b6-8dab-4a178769b58b', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'hi', 'देशांतर -180.0 -&gt;180.0 अंतराल में होना चाहिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99095000-ea15-4450-9008-cf1138254ddd', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'hi', 'औंस (औंस)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fcb83bc-1f1b-458b-8f02-928fe2a88a37', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'hi', 'पिंट (पीटी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04903a1e-5922-4915-aa30-73d49db89e59', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'hi', 'पाउंड (पौंड)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3e88bc-5e79-4416-a4b9-61c3d3473ccc', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'hi', 'क्वार्ट (क्यूटी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0bc018-965c-416e-840c-687e1e82e54e', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'hi', 'लाइबेरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e67c791f-d948-4987-b986-842d74e53e16', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'hi', 'लाइबेरिया डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0f9a6f-aaba-4112-95c6-3d48c41d2699', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'hi', 'लिसोटो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ad3ad5-c087-4e56-b726-63b76b9e5025', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'hi', 'लेसोथो लोटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d7401a-2b3d-490b-a720-20c7539c6db9', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'hi', 'लिथुआनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77371f5f-da32-43e4-8cd1-8debc771eeb5', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'hi', 'नेट के लिए )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79dbc460-3cfb-459d-bf57-d5b12688bde9', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'hi', 'लक्समबर्ग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3eece79-3da9-48d5-b3c8-aed06e772288', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'hi', 'लातविया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfde1e9c-819e-4130-bafd-b57276c4a11e', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'hi', 'लीबिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7d484ad-9750-4252-8cb7-54531728dde2', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'hi', 'यार्ड (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cbe1797-faae-4adc-9b00-db4a842af501', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'hi', 'लीबियाई दीनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16c3be4-17f6-4179-b1b4-55cbfee4bf13', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'hi', 'मोरक्को', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9051793-7366-41dc-9a93-f6148ba379c9', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया देश में निर्मित उपलब्ध कराएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab30c9fe-97d2-4728-ad2a-bf49375f05d0', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'hi', 'मोरक्कन दिरहम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529df569-d034-413d-a490-c0e4ebd5db9f', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'hi', 'पुरुष', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d51bae1-099d-4528-8ec5-60aeb7c136f9', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'hi', 'मेरे विज्ञापन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7835d014-bfda-4d8a-bf95-72794ce03935', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'hi', 'खरीदारी सूचियाँ प्रबंधित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb37c87-a012-4c95-9473-e07ac800477b', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'hi', 'क्रेडिट प्रबंधित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79febd54-41fb-4eb3-add1-93d9f163f109', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'hi', 'उपयोगकर्ताओं को जोड़ें/निकालें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a024e89-6d39-439f-bf20-b14c1219c76b', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'hi', 'खरीदारी सूची के लिए उपयोगकर्ता प्रबंधित करें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2c293e-267d-4b2a-b512-f831fd683da1', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'hi', 'खरीदारी सूचियाँ प्रबंधित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd9c519-5407-4831-b2d9-a92dd145e620', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'hi', 'कर जोड़ें/अद्यतन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a92a618-5fd3-4b15-888d-ee2c8cc74b28', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'hi', '{0} के लिए कर जोड़ें या अपडेट करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71dace7f-35f2-4408-8723-889635352f0b', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'hi', 'नक्शा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee6a7e6-e375-4c85-ad64-0ae9c3ec20ab', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'hi', 'अधिकतम पसंदीदा मुद्राएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8873f9c3-7837-407d-948d-f56d67a98705', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'hi', 'आपके स्थान से अधिकतम दूरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e32622-e0eb-4607-91f6-8097219dd58e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'hi', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e04d2a3-ff2b-4ffe-83ad-143b1468fa2b', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'hi', 'अधिकतम इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f604b79b-a27f-4b41-a408-54283ce47af9', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'hi', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfa736a-5783-464a-b9f8-e5c642640d6e', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'hi', 'अधिकतम दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2535bd62-6c7c-4cdb-96ee-06bc8fb0519b', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'hi', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b96b53-d026-451f-b0a2-4bb0b498659e', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'hi', 'अधिकतम स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd02fea-69c7-4054-ba39-e70d3d9405ab', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'hi', 'अधिकतम कीमत...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37f34f8-5211-4e5d-adbb-06940b19db8b', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'hi', 'अधिकतम कीमत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('698a4648-f064-4eab-a98c-1d9efe04f211', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'hi', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f96c431b-96c7-4b0b-9750-548e1bbd9c29', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'hi', 'अधिकतम मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa8d915-a333-422a-96dc-1b819690151c', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'hi', 'अधिकतम रेटिंग...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a6446d-214d-4419-a8f5-b6110c75b1c8', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'hi', 'अधिकतम रेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4bcaf26-c65f-498b-b374-50526fd660eb', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'hi', 'अधिकतम स्वामित्व वाली खरीदारी सूचियाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe74dda-3d3f-4756-bd52-59718b50d42a', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'hi', 'प्रति स्वामित्व वाली खरीदारी सूची में अधिकतम उपयोगकर्ता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc6586d-782f-4f75-bc0d-9bb59a0fb875', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'hi', 'मोनाको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e4cbf5-4caf-40bb-994b-30466e0884c4', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'hi', 'मोलदोवा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2256d625-0219-42b6-bd49-51384411fec8', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'hi', 'मोल्दोवन लियू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2de118c6-9dc5-4592-a68d-1973d37992cf', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'hi', 'मोंटेनेग्रो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a30218-edc5-4b5e-a281-f727081efa0a', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'hi', 'संदेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259da5bb-deed-49bf-803f-5e08a9c701d6', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'hi', 'संदेश...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9873de94-81a9-49bb-b938-0d457e9806f7', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'hi', 'हम आपके संदेश की समीक्षा करेंगे और यथाशीघ्र आपको उत्तर देंगे।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f02dbf-3efd-4034-aa4e-a7f0748b042e', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'hi', 'संदेश भेजा गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088a480e-c3ed-4d74-876e-b5488cd2f7e7', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'hi', 'कृपया एक संदेश टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3f5053-ae9a-4fd4-acb7-7f22f8969109', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'hi', 'एम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00878025-5ebc-496c-8591-ad3344efb04b', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'hi', 'मीट्रिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d82524-a931-4543-a923-bcf02389fd99', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'hi', 'सेंट मार्टिन (फ्रांसीसी भाग)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57174f2f-e3ba-4a42-9cd7-4b11f74ff3b6', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'hi', 'मेडागास्कर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55695f6-b27d-4fba-8ecc-00a08afff9d0', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'hi', 'मालागासी एरीरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51879932-48b6-4a1d-a67e-f2106b1cff50', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'hi', 'मार्शल द्वीपसमूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a52e39-a429-4149-ae61-7ec3167e49d1', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'hi', 'एम आई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b87bae-163b-48ce-b499-49f8a22cf67c', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'hi', 'एम आई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a86881a-bac0-4336-bcd7-60e35a5238c3', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'hi', 'एमजी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df9b3c9-58e9-427f-98f2-7b229e23cb1b', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'hi', 'एमएल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31647ef4-e192-4b46-99d5-6a920196741e', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'hi', 'मिमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3932a0c9-9649-4572-8fcf-3b401b5798d5', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'hi', 'एम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b608c07-6bbc-46c9-a0ee-8506bff93bcc', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'hi', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c407d4fb-9b1c-4299-8481-29612daadc8b', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'hi', 'न्यूनतम इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1070f7-6fa5-4843-87f5-ba632b837371', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'hi', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38bce9bb-2b0c-4540-b13e-a4306962eaf8', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'hi', 'न्यूनतम दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430471e9-4956-4d82-8e8f-5ccf772d4a23', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'hi', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310e32a1-f577-4b52-b7b5-56e7f199bb28', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'hi', 'न्यूनतम स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05308492-b365-44f0-991c-8016f335999b', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'hi', 'न्यूनतम कीमत...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f23d8605-c3cd-4f1b-a54d-d9c7cc478af5', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'hi', 'न्यूनतम कीमत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e5a48c-cc4e-4ab2-8abc-8fa77cdf8e9c', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'hi', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fcd6e95-19ce-4801-b1dd-abbfc19970ac', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'hi', 'न्यूनतम मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369ac300-8856-4f41-a39a-979f36c87193', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'hi', 'न्यूनतम रेटिंग...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4210ab-d573-42c6-86ad-3a8c77309860', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'hi', 'न्यूनतम रेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5220022d-6915-4d5c-ad5e-4f752b7ca175', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'hi', 'गुम प्रतिबद्ध संदेश. कृपया पुनः प्रयास करने से पहले एक प्रतिबद्ध संदेश जोड़ें!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f90a160-4d47-4930-b5b0-f3eecb81db03', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'hi', 'अनुपलब्ध निर्देशांक. सर्वोत्तम अनुभव के लिए कृपया अपनी ब्राउज़र स्थान सेवा सक्षम करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d41819-5549-4ff8-a8f3-a8bdd8fad9cf', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'hi', 'आपके वर्तमान स्थान पर UPC: {0} के साथ उत्पाद का कोई रिकॉर्ड नहीं है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9aea98-bca9-4cec-904a-445aaa9c2a46', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'hi', 'पोषक तत्व का नाम गायब है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c0aad6-1594-491f-8ae3-aea9b8bd0a19', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'hi', 'पोषक तत्व के लिए लुप्त मान: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a12327-bd8e-4c69-838b-93f643ebf2ca', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'hi', 'पोषक तत्व के लिए लुप्त मूल्य इकाई: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b397d78-073c-4a40-aa79-7b0134497aed', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'hi', 'हमारे सिस्टम में UPC: {0} के साथ उत्पाद का कोई रिकॉर्ड नहीं है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50e8a9d-abb0-45d0-b474-41b1f002100f', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'hi', 'हमारे सिस्टम में आईएसबीएन: {0} वाले उत्पाद का कोई रिकॉर्ड नहीं है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('321e1b27-e553-46cb-accb-a8d07df4d765', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'hi', 'उत्तर मैसेडोनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffd4726-efec-4c26-8de6-3384fcfa6a1c', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'hi', 'मैसेडोनियाई डेनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bebdc13-3a2c-4577-b716-989094919f8d', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'hi', 'माली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5edd202a-a608-44b5-9cf5-22c6b1b2de51', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'hi', 'म्यांमार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61dd3e71-afe3-4dfe-a8d5-4366faa8299d', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'hi', 'म्यांमार क्यात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7869a6a1-a042-482b-b197-d9113e502f98', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'hi', 'मंगोलिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('405a2a91-c379-49ea-9c87-510e267812bb', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'hi', 'मंगोलियाई तुगरिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35473f56-2d54-4d9d-a720-cb0f3f17de89', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'hi', 'मकाओ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17ab1be5-69d9-4374-b38a-067d2214127f', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'hi', 'नमूना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236ac856-9103-4bbe-b877-90eb82b9e17f', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'hi', 'नमूना...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e97eab-4656-4a67-ac56-8cf2888a785d', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया एक मॉडल नंबर प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12988c28-a6c9-45ed-a035-792b753990af', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'hi', 'सोमवार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5555308e-2052-4408-8125-85f6e9417e24', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'hi', 'मैकनीज पटाका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b7f529c-99a6-4c7c-ba81-d7435209662a', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'hi', 'नीचे की ओर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df9ccb9-c115-4ea7-9b45-d5473fb9a3a1', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'hi', 'क्या आप वाकई पॉइंटर्स को अपने वर्तमान स्थान पर ले जाना चाहते हैं?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d521e3-3641-422a-bd0e-74e672a47610', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'hi', 'मेरे स्थान पर चले जाओ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc04092-f361-4b4f-a141-bb9f9e9fb697', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'hi', 'पॉइंटर को अपने वर्तमान स्थान पर ले जाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4907c7-5d45-47cd-a097-2b643479f311', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'hi', 'बढ़ाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9782e6a3-6c88-4f4a-bde4-31e589d69efa', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'hi', 'उत्तरी मरीयाना द्वीप समूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4082ff5-0b71-4014-a1ac-aabeef939769', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'hi', 'मार्टीनिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9afdede-f34a-4b5b-a9a5-0d354a09bfd8', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'hi', 'मॉरिटानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94194f8-601e-448b-b269-fd257d5e292c', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'hi', 'मॉरिटानियन ओगुइया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930c4b2f-bf37-4463-97d6-d16dd1c1c441', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'hi', 'मॉरिटानियन ओगुइया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab6532e-01b1-40d9-bfb2-4ff9f2af7b53', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'hi', 'मोंटेसेराट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cd1f8b-928a-4525-ab1e-d1b8a4b3e095', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'hi', 'माल्टा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0755f031-8070-4d00-9c53-5ff584571e21', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'hi', 'मॉरीशस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59968fa-7303-4f39-bbaa-f43bc1e41ca6', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'hi', 'मॉरीशस रुपया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3939da76-19a6-4811-a964-5b8534c64b48', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'hi', 'संगीत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436ab447-3116-4a22-9077-d94a335f457e', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'hi', 'मालदीव', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61fcf315-73a2-40f6-9438-67cb312468f6', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'hi', 'मालदीवियन रुफिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e51848-207d-4ca7-93cb-889a72f0c364', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'hi', 'मलावी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9642cf-8105-4238-a703-eb48b20ab3af', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'hi', 'मलावी क्वाचा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1983f7c3-5f54-4eea-b3dd-426e8a72cc32', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'hi', 'मेक्सिको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af57afb-8494-4321-94c3-7da9741ccca2', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'hi', 'मैक्सिकन पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeed1e83-bd0c-4670-890d-4664f6776bf3', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'hi', 'मलेशिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe7d7a9-2059-46e4-ab2b-835ed713f569', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'hi', 'मलेशियाई रिंग्गित', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da846a8-488f-43b6-bdb4-b587218e7530', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'hi', 'मोज़ाम्बिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78b2a18-346f-4016-8342-ba17ed35e014', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'hi', 'मोज़ाम्बिकन मेटिकल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2267191c-d692-4fc0-be1b-808b203b7550', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'hi', 'नामिबिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3524b901-88a6-494c-b56a-7c5e0fccf1b8', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'hi', 'नामीबियाई डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49626bdb-cd86-49f5-90c5-f76bb7056ad9', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'hi', 'नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('110b4986-9f59-4880-8a45-b128482a9f7c', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'hi', 'उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d7cba54-959b-4ada-a393-8f3250f0be8a', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'hi', 'ना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b73d6a-a182-4847-906b-1b4bfca1efec', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'hi', 'नया केलडोनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9572b115-c13c-4404-85da-001a61329a08', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'hi', 'नाइजर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a5290d-a130-473d-90cf-b41ae5c4af56', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'hi', 'नेपाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93abeb7c-f7c0-4a5e-8aac-ed20e3c56059', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'hi', 'नया पासवर्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a7902c-9dae-4914-b8aa-849f246486b8', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'hi', 'कृपया अपना नया पासवर्ड टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d33849ac-f452-48ac-be9a-a954ae85ae09', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'hi', 'नॉरफ़ॉक द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dd1a47-3cb8-4864-88f5-13ebc180ac1a', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'hi', 'नाइजीरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58bcf46b-6daa-4498-9c45-05606d1236d7', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'hi', 'नाइजीरियाई नायरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14820d10-016b-4f12-99c4-f7ef9580c3b3', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'hi', 'निकारागुआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b535155-6a2a-4e6c-b406-fe7b66fd2261', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'hi', 'निकारागुआन कोर्डोबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7326a87a-d7ea-47c8-b43d-d0ac8b596239', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'hi', 'नीदरलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6948fc55-2772-410f-88f5-b4dd06cc89bd', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'hi', 'नहीं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0a84dc-2477-43ac-8784-bfd73462d3fd', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'hi', 'नॉर्वे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0544cc20-e937-445b-b481-7f68edd30dfd', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'hi', 'कोई सक्रिय अलर्ट नहीं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f42e8ca4-68d2-4033-a004-44de1b143710', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'hi', 'कोई विज्ञापन उपलब्ध नहीं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf2a45d-eff0-4252-ab5c-656ceeb00585', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'hi', 'परिवर्तन उपलब्ध नहीं हैं.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac86523-2dee-46ba-bb6b-f2c4e8f8eaf8', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'hi', 'फिलहाल कोई डेटा उपलब्ध नहीं है. संपादन बटन पर क्लिक करके बेझिझक इसे जोड़ें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae88ca75-ab34-4093-adfb-4c76f7d50fd3', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'hi', 'फिलहाल कोई डेटा उपलब्ध नहीं है.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ccd1e09-2f60-41ef-bb49-fd5932a9b1fa', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'hi', 'कोई मित्र उपलब्ध नहीं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f79af9-4c97-4c00-a17f-a6e82c042217', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'hi', 'नॉर्वेजियन क्रोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83cb29d-aa62-4543-b6f6-25c5a2e02fec', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'hi', 'अब और छवियों की अनुमति नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a66f2b-9052-49e5-a6fe-9df771605aef', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'hi', 'कोई भी ऑनलाइन स्थान परिभाषित नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f9d1d7-5549-4959-9be8-627ecb107505', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'hi', 'कोई योजना उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1922f18b-2673-4d43-828e-94c5532e8765', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'hi', 'कोई रेटिंग उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84be7e5-8700-4858-a857-ccf5fa875302', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'hi', 'नार्वेजियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985d144f-f9a9-4803-bb21-7cbd4e26262d', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'hi', 'उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b696be-6716-4b67-bc10-7534b0d6c85a', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'hi', 'लेन-देन उपलब्ध नहीं है.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5eab9d2-b49c-4903-92e7-3dedc53fef70', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'hi', 'कोई अनुवाद उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70705beb-c609-44ba-bf50-b73bcc125a29', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'hi', 'चयनित क्षेत्र पर कोई कर परिभाषित नहीं है...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eed9ec0-b929-4d8b-80c6-e7181fe639f5', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'hi', 'कोई बटुआ नहीं मिला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d66c68-b929-4808-9371-e15ab64aac16', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'hi', 'नेपाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba974ab-ecba-4858-9bca-d08cffb8a1b0', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'hi', 'नेपाली रुपया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3562a0-834a-48bf-9f6e-d9eeea566f0a', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'hi', 'नाउरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04fc1a86-94af-4d67-a0cd-eb1df7c14f53', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'hi', 'नियू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('986acc1b-020c-4394-9522-7fe096943cda', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'hi', 'क्लिक की संख्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22209dc-a774-4f2d-82ac-f9b651e900ad', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'hi', 'देखे जाने की संख्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7ddcfd-0f0a-4ed8-a980-eb2f05a73f35', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'hi', 'पोषक तत्व का नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2026a431-b4c1-4b6b-98d4-8da961702a4d', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'hi', 'पोषण के कारक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb52621-a932-444e-9f4e-a6a5be393d57', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'hi', 'पोषण तथ्य...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b7121d-4555-4c2d-87b9-edd1309d604d', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद पोषण तथ्य प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f2ed293-5434-4835-b671-465cda2e97ec', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'hi', 'न्यूज़ीलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a31d5cc-8076-46ff-b78e-106593656cb1', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'hi', 'न्यूज़ीलैंड डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319ffa15-2806-44cc-9a4e-53118a7a8f5e', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'hi', 'ओमान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2340cadb-43f7-445f-bb84-a14677cf4958', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'hi', 'ओमानी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dddc48c7-b90a-47c5-b559-ba10a201e1aa', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'hi', 'ऑनलाइन स्थान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92355958-1258-4c93-9b30-79e4d8d8f4a3', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'hi', 'कृपया एक कवर किया गया क्षेत्र चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07adfea4-ae1e-4204-9207-8d2f1583c288', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'hi', 'ऑनलाइन यहां उपलब्ध है: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a63d839b-7689-431e-8e16-a295b7c75897', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'hi', 'खरीदारी सूची में केवल मित्रों को जोड़ा जा सकता है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff6a987-136f-4e3d-82bb-c9061e5b42c1', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'hi', 'आपके खोज क्षेत्र के बाहर भी समान परिणाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67174d39-e948-4994-9e59-beea65995665', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'hi', 'खुलने का समय', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba869b2-1e6f-4bc7-aded-810f7bb67acb', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'hi', 'में निर्मित', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3523a4a3-3402-4eb8-b884-263e86fbf4a7', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'hi', 'अन्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5295b924-5aee-422c-b1ae-5025f867bfda', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'hi', 'अन्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c67695-18ad-4853-aa34-e8d06b991b84', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'hi', 'आउंस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394f1348-613f-4c4e-b4ef-49e0b35408d9', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'hi', 'मालिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9983db39-f6d4-4163-b43c-29c0fd9af014', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'hi', 'पनामा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89315777-4b85-442b-925e-07a5e993c9bf', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'hi', 'पनामायन बाल्बोआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e8b655-85e9-4f5f-ab50-152967cd2d75', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'hi', '<br>कृपया ध्यान दें कि इस वेबपेज पर दी गई जानकारी, जो कि विकिपीडिया के प्रारूप के समान है, सटीक, अद्यतन या पूर्ण नहीं हो सकती है। इस पृष्ठ की सामग्री उपयोगकर्ता द्वारा तैयार की गई है और त्रुटियों, चूक या अशुद्धियों के अधीन हो सकती है। इसके आधार पर निर्णय।<br><br>इस वेबपेज या इस पर दी गई जानकारी के उपयोग से होने वाले किसी भी नुकसान, क्षति या असुविधा के लिए हमें जिम्मेदार नहीं ठहराया जा सकता है।<br><br>आपकी समझ के लिए धन्यवाद।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6cf2f3a-c830-4557-b647-3daca2e43ab2', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'hi', '<br>एक सम्मानजनक और उत्पादक समुदाय सुनिश्चित करने के लिए, हम सभी उपयोगकर्ताओं से निम्नलिखित नीतियों का पालन करने के लिए कहते हैं:<br><br>1.दूसरों के प्रति दयालु और सम्मानजनक रहें।<br>2.स्पैम, आपत्तिजनक, अनुचित पोस्ट करने से बचें , अवैध या अमान्य सामग्री। हर कोई.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f21e9be-4ff2-47a3-99f0-1b05259b8bb6', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'hi', 'पासवर्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24579a71-000d-4ffa-ab1e-b3cdceb9e08c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'hi', 'पासवर्ड...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79facf6-32b4-4988-b5c1-f6b70041cdb3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'hi', 'कृपया अपना पासवर्ड प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85038f33-df1f-4670-b3b2-3ece373dd054', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'hi', 'कृपया अपना पासवर्ड टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f60945e-7257-4aa0-87c5-a9736cc4e8e3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'hi', 'न्यूनतम 8 और अधिकतम 200 अक्षर, कम से कम एक अपरकेस अक्षर, एक छोटा अक्षर, एक संख्या और एक विशेष अक्षर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eadc03f-c8d4-4387-ac19-f4d152af3ca3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'hi', 'अपडेट के लिए कृपया अपना पासवर्ड टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d00e6d-458d-4cbe-9e45-21ef516f9010', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'hi', 'पेरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be03d470-13dd-4cf4-bd05-51280cf82ded', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'hi', 'पेरू सोल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a1cbff-4605-4b36-a4ef-d329bd4f7b91', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'hi', 'फ़्रेंच पोलिनेशिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd783a6-d329-43c3-8f1c-ebdea7f0d721', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'hi', 'पापुआ न्यू गिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c77e1d-e9bc-48a2-b013-8565d9cca1fb', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'hi', 'पापुआ न्यू गिनी किना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f27165d-81b0-4dbf-beb0-1d20054be7c2', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'hi', 'फिलिपींस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f68499cd-fbb0-4d3d-a1d2-9e0e1480e665', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'hi', 'फ़ोन 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e87aa2-9ed7-406d-82d5-a8c153817700', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'hi', 'फ़ोन 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecc2fec5-70ad-4b75-a97f-e0985400bebb', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'hi', 'फ़ोन 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb4f7f4-e10f-4d41-97a9-dd0f6727ceef', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'hi', 'फ़ोनों', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a90c3b-48bb-40b9-86bc-54bffdb901f6', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'hi', 'फ़ोनों', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf2c442-d7f4-46a0-a7d7-53a458010457', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'hi', 'फ़ोन और टेबलेट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc96f351-84d7-4e55-9498-36486fc30832', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'hi', 'फिलीपीन पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8c1d2c-8d96-4635-a37c-6522bce767e3', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'hi', 'पीटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3651a49-dadd-4cd7-93c0-bf41dc869453', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'hi', 'पाकिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019b74e0-b13d-4688-b2ee-daa1bb6a7d64', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'hi', 'पाकिस्तानी रुपया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472a5ab6-acb9-4ff5-81e3-ef6895116e97', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'hi', 'पोलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7142ffed-70cf-4690-b15d-1dcc80f7da98', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'hi', 'समाप्त हो रहा है: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50dd08fb-36a6-48e4-974d-d73bb4043d65', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'hi', 'योजनाओं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796f52f5-3c98-4e90-88e0-a7c946ed63ae', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'hi', 'अपनी योजना चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b26c520b-e151-412c-b754-31488adb3df7', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'hi', 'कृपया स्टोर चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff286060-1c34-4b89-9271-73317f8baff4', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'hi', 'पोलिश ज़्लॉटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e482b6-027a-4db4-8286-bd5d5128ad84', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'hi', 'सेंट पियरे और मिकेलॉन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16f26d0-2af1-4608-a349-cb53da82df7e', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'hi', 'पिटकेर्न', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0bf833-8371-453b-b206-14b0608d3345', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'hi', 'नीतियों', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbb9486-f8f1-4f89-96a7-9f9df0376e48', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'hi', 'पोलिश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2108da-7401-4f65-b8ea-a95223ba0337', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'hi', 'पुर्तगाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fbd56cd-a13b-4aff-8849-65be3381c2c1', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'hi', 'प्रकाशित किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae1b2ca-6617-49a5-bdae-b6548c62223a', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'hi', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c82363f-5549-4283-becb-3d577d75492a', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'hi', 'प्यूर्टो रिको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c2bec59-9518-4f33-be25-7f38fcbb6bd8', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'hi', 'पसंदीदा मुद्राएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7cf0fb9-3789-406c-84d7-adc899ebfe4e', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'hi', 'पूर्व दर्शन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16b726a1-6154-4526-ad6b-1ebc5f5ae31d', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'hi', 'सबसे पहले सबसे सस्ता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a75311-e684-48db-811a-fd79d5646d71', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'hi', 'सबसे सस्ता आखिरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edecd82-bce6-4902-9e3b-09256a15ddab', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'hi', 'कीमत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c1a66c-b12d-4f10-b883-76f78bf5cbc0', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'hi', 'सबसे पहले सबसे सस्ता 100 ग्राम/एमएल/सेमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e66924e-0fd7-4660-811c-f04e52b79551', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'hi', 'सबसे सस्ता 100 ग्राम/एमएल/सेमी अंतिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c77fee-e438-40f4-a650-d25a2238e2cd', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'hi', 'स्थान पर मूल्य इतिहास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bedc955-a0ac-44c6-bcd0-fa5d04e9bc9b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'hi', 'कीमत {0} में', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc61f9b5-de2e-4d14-aa67-b062baba60b6', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'hi', 'कीमत में कर शामिल हैं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47a322e-3746-4650-8d96-3de1069fe6bd', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'hi', 'कृपया इस चेकबॉक्स को केवल तभी चेक करें जब ऊपर दी गई कीमत में नीचे चयनित कर शामिल हों।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac1d3d6-52f1-4650-bc13-963927715b68', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'hi', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a956a71-ba3b-464c-bf40-7463ddeae49b', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'hi', 'मूल्य प्रति 100 ग्राम/एमएल/सेमी {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dfa3e7c-1244-4e36-b072-b012836b7ec2', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'hi', '{0} क्रेडिट/माह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6b3183-7a1b-4872-857b-d20379663150', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'hi', '{0} क्रेडिट/वर्ष सदस्यता पर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8545d3-fe20-4ba4-958a-424370662f9c', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'hi', 'कीमत...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95834a9c-8a35-4cde-8f5b-bd9633884de0', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'hi', 'कृपया इस स्थान पर उत्पाद की कीमत प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbad7be2-f8af-4768-be30-6527e6cccf7f', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'hi', 'मूल्य निर्धारण:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b6e6ad-b689-4d81-bab3-c805488cab14', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'hi', 'उत्पाद', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc0760f-9e95-4124-8de7-42e9eab00dcf', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'hi', 'उत्पाद {0} दूर स्थित है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80547b5-6446-4c16-b706-c99df072cba7', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'hi', '{0} उत्पाद इस स्टोर में उपलब्ध है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c10a309-047e-4ce4-8fd8-b1990c2e0159', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'hi', 'उत्पाद का स्थान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71ecc2f8-19ba-4258-b57f-10fd2635b0b7', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'hi', 'चयनित स्थान पर उत्पाद मूल्य इतिहास (ऊपर मानचित्र मार्कर पर क्लिक करें)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16f5b0b4-af24-4a96-a84f-1831ee51206c', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'hi', '{0} को आधार मूल्य था: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91cb3139-6c5a-46dd-9b59-9e965f08815e', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'hi', '{0} को आधार मूल्य निर्धारित किया गया था: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6bb213-7ef0-48b5-9d8f-d5950244d94f', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'hi', 'इस स्टोर में {0} उत्पाद उपलब्ध हैं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127493be-b1fd-45b3-8ac0-9244c0abaf67', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'hi', 'उत्पाद #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fd92fcf-620c-4a66-8e13-ad2f55bc9326', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'hi', '{0}% पूरा हुआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974471df-6c2a-4b80-89c4-cb9f91d84928', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'hi', 'प्रोटीन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bf9bce-82bd-4a11-a3b9-67f46f0516a5', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'hi', 'हम आपके द्वारा दिए गए किसी भी रचनात्मक सुझाव की सराहना करेंगे। यदि यह एक अच्छा विचार साबित होगा, तो आप इसे जल्द ही एप्लिकेशन में देखेंगे। इस उद्देश्य के लिए आप {0} कार्यक्षमता का उपयोग कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07da8e27-b76f-4647-ac55-c17eb6f03b88', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'hi', 'फिलिस्तीन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f125e6-feb5-4aa4-82c1-2271b8009e2b', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'hi', 'पुर्तगाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8ef2b0-b40b-4efa-9c92-30bc44b2852a', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'hi', 'पलाउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d062bddd-ea5b-499e-9d50-8d1503cbae5f', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'hi', 'परागुआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57c5436c-b397-456b-9d59-23b932c10fab', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'hi', 'परागुआयन गुआरानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ddaf7c4-5a0d-436c-a25c-646de9d01b82', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'hi', 'कतर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d05598-cdd3-4bda-9b8c-44b8296b3433', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'hi', 'कतरी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e190b959-b22a-407b-8cbb-78b9a68ce1c7', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'hi', 'मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87de8e50-d170-409d-9ffb-f0cf4b411edc', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'hi', 'मात्रा...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd90095e-beac-431e-82e3-9396715f8b75', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'hi', 'यदि उपलब्ध है, तो कृपया इस स्थान पर उपलब्ध उत्पाद इकाइयों की संख्या प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90da2daf-42d7-4682-887d-19c92fb9e9af', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'hi', 'क्यूटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20debda0-4a03-4897-b2a3-47bff78fe7ba', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'hi', 'प्रति सेवा मात्रा {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2fcdf09-5795-49ff-99b8-09d33bf72031', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'hi', 'अंतिम सर्वोत्तम रेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('210ff7c8-7c2b-4cef-a5b5-4547856d1c0e', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'hi', 'सबसे अच्छी रेटिंग पहले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc658d2-6028-4a57-a6b7-55913657ef91', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'hi', 'रेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5085c40c-54bb-4269-9dae-15786ed848c4', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'hi', 'समीक्षा सफलतापूर्वक बनाई गई!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2c7302-7841-44c0-b5ba-e71f06b6095d', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'hi', 'रेटिंग प्रदान की गई:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5045fa11-a893-44bb-b0c1-5b8aaa7502ba', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'hi', 'रियूनियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e47a7b95-76f1-4675-8c46-0769a250c98f', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'hi', 'कूपन रिडीम कराएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dab324a-b080-4b95-b1f7-bf2094ce2639', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'hi', 'कृपया अपना कूपन टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7d212f-d90b-4a75-bf3e-88208790c783', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'hi', 'ताज़ा करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d0812f6-9d83-44e8-82c2-575d12ab34e9', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'hi', 'कैप्चा ताज़ा करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c35fe7-2f9b-4427-925c-562df67bc9ba', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'hi', 'क्रेडिट वापस कर दिया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3dbdfc-6891-4905-ac65-6e95668b5eda', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'hi', 'कृपया एक कवर किया हुआ क्षेत्र प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4122fd15-4e70-4d49-b158-f1cff36b702e', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'hi', 'पंजीकरण करवाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605bab4b-f815-48e1-8bed-658d128f92a9', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'hi', 'पर पंजीकृत किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca06c225-f99d-487d-bf2c-67a3803fd031', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'hi', 'से पंजीकृत है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cad0138-2431-4042-b1dc-3b94b495e9be', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'hi', 'दिए गए ईमेल पते पर एक सक्रियण ईमेल भेजा गया था। <br/>इसे प्राप्त करने में कुछ मिनट लग सकते हैं। <br/>आपको इस ईमेल के लिए अपना स्पैम फ़ोल्डर भी जांचना चाहिए। <br/>एक बार जब आपको सक्रियण ईमेल प्राप्त हो जाए, तो अपने खाते को सक्रिय करने के लिए सक्रियण लिंक पर क्लिक करें।<br/>आप अपने खाते को सक्रिय करने के बाद ही उसमें साइन इन कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fac30748-52bd-40ee-ac70-015062c06353', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'hi', 'खाता सफलतापूर्वक बनाया गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e31a967-472e-4cc4-b8b2-1b17a087e020', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'hi', 'अस्वीकार करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cbe8d08-ae13-43e1-b290-04c0e70d44ff', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hi', 'अस्वीकार कर दिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8848cfe-e104-4db0-b550-36b4cfedf8e0', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'hi', 'निकालना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('494e7e13-f94f-48dc-9a43-53452a2a54d0', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'hi', 'ब्रांड हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c356c7f5-25d9-4af1-9701-8af4daf1b666', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'hi', 'सामग्री हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abba1869-1329-4e49-986e-b441e7f9baf4', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'hi', 'ढके हुए क्षेत्र को हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184c9f8b-242a-40b0-870f-03cf44e8ae92', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'hi', 'वॉलेट से क्रेडिट हटा दिया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8035f56-1987-4fe9-abd0-61cbb1c07143', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'hi', 'प्रविष्टि हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6f1bac-7b2c-4190-b94c-129b615951a2', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'hi', 'फ़िल्टर हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42039627-41fb-4adf-a8e2-cd09c1cacc42', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'hi', 'क्या आप वाकई {0} को अपनी मित्र सूची से हटाना चाहते हैं?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd453b1-8365-4c12-95b5-5628a8e4ca56', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'hi', 'विज्ञापन से क्रेडिट हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f6a744-4322-466a-b291-b89bc0b2c19e', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'hi', 'छवि हटाएँ. एक बार जब आप परिवर्तन सहेज लेंगे, तो छवि पुनर्प्राप्त नहीं की जा सकेगी.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ea56e8-8b09-47ea-985e-4eebc28d0ec2', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'hi', 'लेबल हटाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a2a54e-3c21-4e59-85c7-1eaef585750f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'hi', 'टेग हटाऔ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dab4ef1e-e9bc-48ef-a36f-ed5ba2f3a3b2', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'hi', 'सूची से कर हटाओ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2a3b6b-89ea-45c7-86bf-69d5610c3bd8', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'hi', 'नवीकरण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e7e160-675e-46a4-a985-90de27ffb966', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'hi', 'योजना सदस्यता नवीनीकृत करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8389a352-847b-49ce-a070-0f7d98bdef6e', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'hi', 'जवाब', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c93e6a3-9eea-4750-854b-008dcbc6c3ea', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'hi', 'प्रतिवेदन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c79165-306f-4c60-b19c-9e245ab62e40', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'hi', 'यह एप्लिकेशन आप जैसे लोगों द्वारा विकसित किया गया है, इसलिए हम भी गलतियाँ कर सकते हैं। कृपया इस एप्लिकेशन का उपयोग करते समय आने वाली किसी भी समस्या के बारे में बेझिझक रिपोर्ट करें। आप इस उद्देश्य के लिए {0} या {1} का उपयोग कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3858e69-4360-4a60-b3b0-4a789308cdc1', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'hi', 'उत्पाद की रिपोर्ट करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd313d3-bff8-4b16-be5c-3b14d032e4db', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'hi', 'रिपोर्ट स्टोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9519b5-6d1c-49a7-a7e3-03e5d17d7f27', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'hi', 'उपयोगकर्ता को रिपोर्ट करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('225eb012-e1d1-4233-b8cc-8d49d80c72a8', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'hi', 'यदि प्रदान की गई जानकारी वैध है, तो आपको शीघ्र ही आगे के निर्देशों वाला एक ईमेल प्राप्त होगा। <br/>आपको इस ईमेल के लिए अपना स्पैम फ़ोल्डर भी जांचना चाहिए।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a9882f-e835-49f6-891d-10bf700fcc43', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'hi', 'निमंत्रण भेजा गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8487076-8d35-463b-b91e-4e3d2a5044ac', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'hi', 'पुन: सक्रियण ईमेल भेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd9e3d40-33f4-4b95-ab88-b104c7219cd4', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'hi', 'पासवर्ड रीसेट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f552297-3299-44bb-9740-e971f92ad49d', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'hi', 'अब आप अपने नए पासवर्ड का उपयोग करके अपने खाते में साइन इन कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e3e6f10-4892-4c07-9f60-ab57dd299214', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'hi', 'पासवर्ड बदल गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fafc166e-83f8-485b-bc94-a53b8de4c2a2', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'hi', 'स्थैतिक संसाधन सेवा स्थिति: विफल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed984af5-5998-4c9d-a398-cda6aac80eea', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'hi', 'स्थैतिक संसाधन सेवा स्थिति: ठीक है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f452a721-57e8-4b39-88cd-cbc170c8da67', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'hi', 'पुन: प्रयास करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0dbb91e-b990-4412-80c3-a62afc6e2372', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'hi', 'रोमानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a42eab0a-1f4f-4dc8-9501-b6b1d25817f6', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'hi', 'भूमिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb92e2e-0339-40a1-90c7-cf5a04821d5d', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'hi', 'रोमानियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8d23a2-e9bb-4816-9457-401a9ac1e277', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'hi', 'रोमानियाई ल्यू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0112ea2-90d0-4c13-97aa-023cb50f95cc', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'hi', 'छवि घुमाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be9f7e5-459c-4f6f-8559-7cddb371058e', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'hi', 'सुझाया गया मार्ग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934daa1b-1f2e-4255-9f6d-a7fc94397b53', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'hi', 'सर्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc827f1b-bb97-4b22-8e56-b8fca9238d30', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'hi', 'सर्बियाई दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d7e5ca-a457-4078-9fa8-2fa227c6c3df', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'hi', 'रूसी संघ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea0b31e0-19d3-40c4-bafe-c3f4491fee26', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'hi', 'रूसी रूबल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6183c271-165d-44ca-b52b-66318502fece', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'hi', 'रूसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6d673e-185f-4522-90d1-650196d50771', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'hi', 'रवांडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ed585e-b8d4-4da1-afc3-031e9868e6eb', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'hi', 'रवांडा फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d006274-f4ec-4086-8715-3844003f4d36', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'hi', 'सऊदी अरब', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02fd3856-b122-48d5-bffc-d1737a28606a', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'hi', 'नमक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e2f348-52ec-45f3-b92f-34f0b8dd50bc', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'hi', 'सऊदी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('181609e8-ab73-4a53-ba38-14fb599effb1', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'hi', 'शनिवार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b169e6-669b-40a9-874b-00884bb89c45', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'hi', 'बचाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43de6e31-9dd9-475e-9900-b8023bc72541', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'hi', 'खरीदारी सूची सहेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4dcf87-992d-4631-a22f-277cbf0d66f2', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'hi', 'परिवर्तनों को सुरक्षित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57b617e-8470-4d69-b5ce-009902e15920', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'hi', 'सूची सहेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aedb637-bda3-4a95-a09f-518c1bc0a5a2', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'hi', 'नई रोशनी के रूप में सहेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb6d42b-94c0-47e9-8a0c-b94d55d59aec', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'hi', 'सूची सहेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a52b83-5334-4700-840e-a8529d55e6b5', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'hi', 'अनुवाद सहेजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf49e613-dca8-4f49-8e06-002621b25cfa', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'hi', 'सोलोमन इस्लैंडस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe59a47b-58c2-4bd1-8bc9-0547ebce3702', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'hi', 'सोलोमन द्वीप डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb4f297-a980-49e4-ad3d-ab3acffcb18c', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'hi', 'सेशल्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf3ae3b-9a27-495a-87d4-f7b6f4545f88', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'hi', 'किसी उत्पाद बारकोड को स्कैन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472dde0f-11c3-48c6-90b0-f2c7b2f115a5', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'hi', 'स्कैन आपके ब्राउज़र द्वारा समर्थित नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1493df9a-3d11-4f1a-997b-566f66a6542d', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'hi', 'अंतिम सर्वोत्तम रेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4e322a-25a1-470e-82b9-1f40fcb3e5a0', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'hi', 'सबसे अच्छी रेटिंग पहले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a101853a-9343-4dc6-beca-d9ae830d295b', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'hi', 'सेशेलोइस रुपया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ac5ffa8-9911-48a9-96e5-4bcd218fcfc6', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'hi', 'सूडान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b56405-2e0b-4e9a-af2c-065e3062fea3', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'hi', 'सूडानी पाउंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e62380b6-ef1d-4cb5-96f1-03e93fb1347c', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'hi', 'स्वीडन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e585107c-f455-4625-ae64-7a71af58e877', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'hi', 'खोजें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('298d62a4-0f1e-4b43-9fad-16b25499193f', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'hi', 'उपयोगकर्ता नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4415f417-2a3f-4e89-9327-dfb0f0b8daaf', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'hi', 'अपने मित्र का उपयोगकर्ता नाम टाइप करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('778e06a8-2c36-4e8d-8455-2ad6ba6a6948', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'hi', 'कोई उत्पाद खोजें...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3931710-7e9a-466d-a0ff-11b0422f6281', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'hi', 'कोई उत्पाद खोजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f0e5c3a-1fd9-44e3-b0fa-2e8551346bbf', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'hi', 'स्टोर खोजें...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27bbefba-faeb-42d4-9c33-cfe98aad14b1', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'hi', 'कोई उत्पाद खोजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2eddbff-07fb-4bbb-81aa-209524cc8083', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'hi', 'अनुवाद खोजें...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37549259-4e5d-48a3-b741-76fb40a9d072', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'hi', 'अनुवाद खोजें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c038e5-f32b-4543-a5c8-0fd7a76b7fa3', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'hi', 'स्वीडिश क्रोना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f095aa79-e999-4112-894b-644a9c662305', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'hi', 'जन्म माह चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c70ee0-6692-4ced-9a43-4eeeed5df048', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'hi', 'जन्म वर्ष चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64611ea0-2f12-47f1-8bf9-545403b22d77', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'hi', 'श्रेणी चुनना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b97110-5265-4a69-acb2-495529d07867', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'hi', 'देश चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f39c64e-1108-4fc1-94bb-5be8118e530c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'hi', 'संबंधित कर देखने के लिए, किसी कवर किए गए क्षेत्र का चयन करें...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012a1d18-60bc-4f3a-be6d-563658b1fb88', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'hi', 'कृपया एक कवर किया गया क्षेत्र चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47e0536-d2de-4073-93a4-7cc20f0eaca1', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'hi', 'कृपया मुद्रा का चयन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dcef4a0-eae0-42e4-8a7c-0bdd8492895f', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'hi', 'आयाम इकाई का चयन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f03993-dd67-4a04-8191-1e1c554f5c9c', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'hi', 'अपने स्थान से अधिकतम दूरी चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f286030a-203c-4313-8d9b-f368db2d68cd', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'hi', 'मेड इन कंट्री पर फ़िल्टर करने के लिए चयन करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb74c207-fa15-4645-8166-ad655b5b4e9d', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'hi', 'देश में बिक्री पर फ़िल्टर करने के लिए चयन करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e1b2ea-ee18-47cb-94e2-388083582edb', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'hi', 'राजकोषीय क्षेत्र चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf312acb-fb9f-4219-9140-693a13fbe83b', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'hi', 'भाषा चुने', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86afddf4-27e0-4c9b-ba89-f8d6c64015a8', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'hi', 'कृपया देश में निर्मित का चयन करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78059fe0-fcae-482d-a0b5-f4d204cc895c', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'hi', 'कृपया देश में बिकने वाली वस्तु का चयन करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab2baf2-4e78-4541-b935-6748f32fe6bb', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'hi', 'सॉर्ट क्रम का चयन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('467bee80-c925-40e0-b5f8-5dca8f95d254', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'hi', 'कृपया एक स्टोर चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3f3508-e45f-4975-aa40-08c8986d09be', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'hi', 'कृपया एक कर चुनें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79657757-0a9f-4eec-a705-f84af8d8a955', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'hi', 'कृपया एक मुद्रा चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abf4031-2aeb-4cac-b01a-aa1883f92e9b', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'hi', 'इकाई का चयन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e63e6d2-2707-445b-ab1a-846cfae9373c', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'hi', 'वॉल्यूम इकाई का चयन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b94821d-519b-4453-b6b2-3ac25a934153', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'hi', 'वजन इकाई का चयन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f1efbd2-0bc1-4e92-9f55-5121d4fc6c4f', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'hi', 'भेजना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98493747-1ae3-43d0-a52b-22d820d89b69', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'hi', 'सर्बियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd134b3-cac0-43e4-8557-7777d45efd71', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'hi', 'समायोजन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb2c5d2-d09a-4c82-8606-a948abf70c1a', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'hi', 'लिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d581279-5cee-4b24-b618-d948f30a8682', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'hi', 'कृपया अपना लिंग चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59618a31-1be7-413f-800f-64cfe86726bd', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'hi', 'सिंगापुर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1bf7654-2281-46a6-935d-d6dd131f17f2', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'hi', 'सिंगापुर का डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b40a5dc5-6642-4304-959b-11ae077a5ee7', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'hi', 'सेंट हेलेना असेंशन और ट्रिस्टन दा कुन्हा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e01a6afb-ee2d-4959-88d3-437929a74727', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'hi', 'शेयर करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4cefa0b-8781-494d-a197-9afe615820be', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'hi', 'सूची: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85bb3093-3b26-4dbe-9ccb-7346aff86293', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'hi', 'खरीदारी सूची उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68bc1d4-a96f-4083-9dc5-da9f22112f49', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'hi', 'खरीदारी सूचियाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad826a82-df0f-491f-bf17-c13c0a3b5330', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'hi', 'कार्ट दिखाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1fdc111-d9ed-4a1c-9f37-d3a432027176', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'hi', 'वर्चुअल कार्ट सामग्री दिखाएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca21dac-9131-4cf0-92f0-f13b4686927f', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'hi', 'प्रतिबद्ध संदेश दिखाएँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2829d7b0-696a-428d-9b71-97b49215919d', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'hi', 'पासवर्ड दिखाए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9135e878-62c7-4f5f-85c9-e459616cbfa0', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'hi', 'मूल्य इतिहास देखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755e4651-a190-43aa-9dc8-195ae65a3b7a', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'hi', 'सेंट हेलेनियन पाउंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd43b462-a2ca-470b-80d3-59bb409d1982', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'hi', 'स्लोवेनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b570e42-9b8c-4e12-bec0-5d63f9c3b36e', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'hi', 'दाखिल करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447b85ac-ec6b-488f-a4e5-f6439ee9abd4', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'hi', 'टिप्पणी जोड़ने के लिए साइन इन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295b5b31-b544-45fc-bc60-457a4ded1c00', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'hi', 'समीक्षा जोड़ने के लिए साइन इन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a920af7-5ac9-4091-a49a-3ab3a8d07d8b', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'hi', 'साइन आउट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0137ed41-0e67-4c15-84f6-8d83d2c12f34', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'hi', 'चाँदी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14127468-8cbf-422d-82be-92a3d985a711', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'hi', 'आकार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d686e30-1d4d-443a-b11c-89d8c834db65', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'hi', 'स्वालबार्ड और जान मायेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('720a46f8-8ba1-4131-b04b-b90a6312aeab', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'hi', 'स्लोवाकिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae86bfc3-b8ff-45ea-9ccc-3d9c79e71914', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'hi', 'सेरा लिओन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b632e782-5fe0-46cd-b8a1-b001c453e977', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'hi', 'सिएरा लियोनियन लियोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c3c962e-d931-479d-bd60-30a0c8e7b468', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'hi', 'सैन मारिनो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5795a7d2-62e3-40cb-b601-754dd3d6ef40', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'hi', 'सेनेगल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ba49a7-caf0-48da-8803-5029ca83fbeb', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'hi', 'सोमालिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f1984c-8361-4d9a-afb2-4a275a2b0e2c', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'hi', '{0} द्वारा बेचा गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34190a9-a9ca-46e9-bffe-7076960dcc64', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'hi', 'में बेचा गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2193006-8dc3-49e1-832b-8004693f32f0', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया देश में बिकने वाला उत्पाद उपलब्ध कराएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd35efa-b8c1-4078-8075-10836bdd6c06', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'hi', '! कुछ गलत हो गया। कृपया कुछ देर बाद पुनः प्रयास करें!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc60271-1e76-4448-a92c-e34f9c0f934e', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'hi', 'छोटे से बड़े क्रम में क्रमबद्ध करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00818b5-282b-4ad0-acbd-fc2981cc28bc', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'hi', 'अवरोही छांट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6109522-89e8-48ba-8540-0b49e41fee40', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'hi', 'रेटिंग क्रमबद्ध करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ffa4ef3-3847-49d8-b849-5c71cc333266', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'hi', 'परिणामों को क्रमबद्ध करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f944bf-d16d-4793-b14a-9562f411b87d', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'hi', 'मित्रों को क्रमबद्ध करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2305013-30b8-4bb8-9733-38ee353aa553', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'hi', 'सोमाली शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5af13e-98b9-4bdd-9019-f54f63572dd7', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'hi', 'स्पैनिश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2656a692-6907-440d-be2d-ad780a87de17', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'hi', 'ऐनक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7f2389-bf12-425f-8a84-99caa1fed9bb', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'hi', 'प्रायोजित', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('576284de-a4b5-4bbc-bf7e-6792f4510497', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'hi', 'खेल और आउटडोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6b69ba-b659-4320-abad-85707b76feb5', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'hi', 'सूरीनाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e6a9d0-ae9f-48a1-bd75-727305f08f37', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'hi', 'सूरीनामी डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b26148-4573-43d4-befe-542e7e7f4e4f', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'hi', 'दक्षिण सूडान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c5c29b1-e067-4a88-b6c0-d7f205ab16a0', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'hi', 'दक्षिण सूडानी पाउंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f046d03-5857-46d9-9055-344b06949dee', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'hi', 'साओ टोमे और प्रिंसिपे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a3efed-e242-43fd-84d7-cfa7d66f3d7c', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'hi', 'स्थिति+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a880c54-e255-4a66-8591-d074de27b39e', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'hi', 'स्थिति -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ca27fd-9936-402d-a478-d199c1f5ac7c', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'hi', 'साओ टोमेन डोबरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b09ac2-3ac6-4cb4-9f2d-9fed8b424db6', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'hi', 'इकट्ठा करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a5b246-39b2-4841-a2a7-a05c70ce61dc', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'hi', 'स्टोर क्षेत्र बहुत बड़ा है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf545d8-60dd-4793-a826-afb427a35dae', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'hi', 'स्टोर क्षेत्र अन्य स्टोर से ओवरलैप होता है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1822932c-02cf-46f0-8c44-2551f44fcb97', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'hi', 'ड्रा कवर्ड एरिया कार्यक्षमता का उपयोग करके, आप उस क्षेत्र को परिभाषित कर सकते हैं जहां स्टोर स्थित है। स्टोर फ़ुटप्रिंट {0} वर्ग मीटर से अधिक नहीं होना चाहिए।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d73d5608-125d-4061-a08e-9da5255e0b98', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'hi', 'स्टोर नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc83090-0b0f-431e-966b-8bd8a8c829ce', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'hi', 'स्टोर नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dab492f-539f-4071-bbed-cc2ede204f17', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'hi', 'कृपया स्टोर का नाम बताएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b924ff9-68b0-4900-9243-6d396e1b110e', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'hi', 'स्टोर क्षेत्र किसी अन्य स्टोर को ओवरलैप कर रहा है!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f849c5f6-2b3d-483c-a337-a11d6def369a', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'hi', 'फ़ोन नंबर...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac250a88-62f4-4440-9277-415983361a49', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'hi', 'कृपया एक वैध फोन नंबर दर्ज करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cccdc302-b7d6-49a9-a88e-e87c4e956977', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'hi', 'इकट्ठा करना...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd2074a-396b-4882-9b97-106ebb90e9c1', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'hi', 'स्टोर रेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01843158-a86a-4a4e-9d93-c11b838c62d6', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'hi', 'स्टोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbc7edd0-72a1-418e-9e7e-0d09398de935', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'hi', 'कृपया एक स्टोर चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb8fa3b-0c16-411a-894d-bca8ca72db0c', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'hi', 'स्टोर क्षेत्र बहुत बड़ा है!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d4664b-5897-4704-bad9-a138d5e44010', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'hi', 'जमा करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('131f4cc3-83e3-42c3-b13b-d359320f6869', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'hi', 'सदस्यता लें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74dbe7ee-95f9-4b9c-80ff-97a592a4c5af', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'hi', 'अभी सदस्यता लें {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb17a04-0c8c-4403-ae9b-219a7a17bfb4', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'hi', '{0} योजना की सदस्यता लें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb9cfbd-9515-49f0-acbd-67b8d9369864', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'hi', 'योजना की सदस्यता लें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea5977a1-42b6-429a-a748-89e751fce663', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'hi', 'अंशदान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f05de635-a2e3-4bb0-b50a-18e8ff060b2a', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'hi', 'धन्यवाद! अब आप {0} ग्राहक हैं.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0cfcbb-7ea2-4250-80c0-04423308f677', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'hi', 'चीनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62672aed-d2ac-4d8f-a813-c0d14e05d142', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'hi', 'रविवार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4010def4-69c9-4357-8b85-8742e3c89bcb', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'hi', 'अल साल्वाडोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af4a2f18-45e4-4ac3-b6b2-6160c3b33ff3', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'hi', 'साल्वाडोरन कोलोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c302ab6-f17d-47df-ace3-4bfae84b2409', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'hi', 'स्वीडिश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6a5f30-e420-47ed-807b-e5f72880f69f', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'hi', 'सिंट मार्टेन (डच भाग)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff22f7b-9c5e-4fe7-81c4-7d9994479cb4', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'hi', 'सीरियाई अरब गणराज्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('181bfa4b-2216-4490-8f1f-fa7e47d88343', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'hi', 'सीरियाई पाउंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1d27f06-e574-4d47-bd0e-d71d7ba96ad1', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'hi', 'व्यवस्था की स्थिति', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6bede0b-6e78-4710-8c0c-ac93df501cf7', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'hi', 'गतिशील संसाधन सेवा स्थिति: विफल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71af8e7-8b30-4c79-aca7-86843231a2e8', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'hi', 'गतिशील संसाधन सेवा स्थिति: ठीक है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc44263-27a3-4b6b-98d0-410865b9524a', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'hi', 'इस्वातिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852a69e4-c890-442a-846d-3885001797a8', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'hi', 'स्वाजी लिलांगेनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edcf3836-1391-47aa-8237-756df8b5d376', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'hi', 'टैग...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb37d314-d6d5-461e-a311-c66d0f134d99', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'hi', 'टैग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2be3d1-a536-4f89-bf96-9d7ada696d5f', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'hi', 'यदि आवश्यक हो, तो कृपया टैग प्रदान करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8ecf22-c9ef-4e75-9f3e-48c4185c3057', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'hi', 'एक तस्वीर लें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7100fd35-f1b3-46c3-a320-7b65318269bf', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'hi', 'तामिल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352c2801-3669-41f4-8e01-97c503312a28', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'hi', 'कृपया स्थानीय कर कवरेज को परिभाषित करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2192962-2bf4-42e4-b14c-6d6839f4abd7', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'hi', 'ड्रा कवर्ड एरिया कार्यक्षमता का उपयोग करके, आप उस क्षेत्र को परिभाषित कर सकते हैं जहां स्थानीय कर का भुगतान किया जाता है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1071874b-efdb-47ab-940d-efddc7d9d538', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'hi', 'करों', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d627d9c2-8eb8-4617-bc9a-bac4d5a76cac', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'hi', 'कर का नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea581aa-19da-4d5c-97e2-13f42c7f99ec', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'hi', 'कृपया कर का नाम बताएं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19fbb348-f4af-4e07-ac3e-76e2eac9b5da', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'hi', 'कृपया एक कर चुनें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5a857c-e41b-426c-9aeb-917fb9a3a546', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'hi', 'कर मूल्य...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7590057d-c2a8-4211-9685-c6b1d75210e1', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'hi', 'कृपया कर मूल्य प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a652c8-bd71-49dc-8e5b-1de9a5e838b1', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'hi', 'तुर्क और कैकोस द्वीप समूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ee3716-ed0b-427f-b658-1cf9542ecce4', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'hi', 'काग़ज़ का टुकड़ा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('936eb874-61c8-4a14-aa66-cb37de8b1b46', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'hi', 'तेलुगू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028b0159-8fcd-4d31-8d5c-17307c4cfd04', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'hi', 'मूलपाठ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b58cb59-9147-4147-8262-7f31e89bdd4b', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'hi', 'दक्षिणी फ्राँसिसी क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('559fb043-5b03-4b8b-b4af-ebe28376e2a0', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'hi', 'चल देना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a5f1b7-1e00-4a0f-a416-e4a132954e41', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'hi', 'थाईलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3240fd5-728c-41f6-b99e-e9ea3cdd8cf9', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'hi', 'थाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075016e6-3566-4ff2-acdb-4aa805266e86', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'hi', 'थाईलैण्ड की मुद्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806246c1-299b-48ac-adc9-0291a223785b', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'hi', 'मुद्रा बाजार की विविधताओं के कारण अंतिम प्रभारित मूल्य थोड़ा भिन्न हो सकता है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353f4d27-cec7-4cb7-bb5d-c4903747cc01', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'hi', 'काला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca2d6f2-a269-4562-835b-624f52262546', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'hi', 'नीला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f18420df-9f9d-438d-8f85-39df76df7d44', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'hi', 'हरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('230b33f6-a25b-48d1-99c4-93239194f168', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'hi', 'नारंगी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9207d44-3b43-46e0-935c-839dec33ebfc', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'hi', 'गुलाबी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19c97e6d-6c4c-4263-bd96-8b36237c597c', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'hi', 'विषय', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0cef1cd-743f-4274-8bed-1a1a6d28324e', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'hi', 'क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad213a51-d0a3-4859-a723-fd1ecab01f12', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'hi', 'गुरुवार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc013cae-89be-4426-9fa5-2e851899827a', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'hi', 'मानचित्र सेवा स्थिति: विफल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dcc84c0-02b8-44c0-81a4-1d8b0ba20f7e', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'hi', 'मानचित्र सेवा स्थिति: ठीक है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c57ce76-98cb-4d27-a627-bb49df51ce8f', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'hi', 'शीर्षक के अनुसार क्रमबद्ध करें: A से Z तक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf43fdf-4e8c-443c-8bf4-413899b7615a', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'hi', 'शीर्षक के अनुसार क्रमबद्ध करें: Z से A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036de1f9-92e2-4cd7-aa2c-fc9953f37bb2', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'hi', 'शीर्षक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc55d0d3-d9f0-4062-bdfb-1fe2a559346c', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'hi', 'आप {0} के मित्र हैं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8a455b-5220-4f83-a628-70368c10e1db', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'hi', '{0} द्वारा भेजे गए मित्रता अनुरोध की पुष्टि करें या अस्वीकार करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5859500f-b7fa-4ee4-9b26-036a68c7d881', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'hi', 'शीर्षक...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9d45b64-0550-4ead-b3b2-f7e5b84b8e10', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'hi', 'दोस्ती को {0} ने अस्वीकार कर दिया था', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4bc8167-30d9-4faa-9ce6-c7162d90c40c', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'hi', 'कृपया उत्पाद के लिए एक शीर्षक प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d04022cc-c5d1-4453-a24b-1bf6a5fc070d', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'hi', '{0} द्वारा मित्रता की पुष्टि की प्रतीक्षा की जा रही है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3808287-5352-4b28-9b54-53b0f73afec5', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'hi', 'तजाकिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e2dfb7-fdab-487b-b0d5-d79c7409401f', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'hi', 'ताजिकिस्तानी सोमोनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29455181-673c-4d28-94c3-dab51c93d050', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'hi', 'टोकेलाऊ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8abab76-03cc-4227-a63d-ea3db72b6bb8', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'hi', 'तिमोर-लेस्ते', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a857151-9fbe-4742-8840-8a1363a95c50', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'hi', 'तुर्कमेनिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25e4a33-401f-4c87-a48b-8b9d164d1eb5', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'hi', 'तुर्कमेनिस्तान मनात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c534b35f-274d-4a4b-898a-17aa32156342', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'hi', 'ट्यूनीशिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8967954f-c269-4242-bec8-b599497ff742', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'hi', 'ट्यूनीशियाई दीनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89059c5d-fd9e-4cee-8e8b-69c4f9ce6ff2', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'hi', 'को', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d82ce35-22de-43c2-8611-74b3f9391a37', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'hi', 'टोंगा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7766a995-0712-4fde-b1eb-aa88837969d0', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'hi', 'आज', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('068ace99-a0ec-4a54-9030-3dd96a45761c', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'hi', 'टी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c5292a-8748-42dc-a865-c7c0d3a49227', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'hi', 'औजार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2880af-ba21-4654-a17a-dfb157d5a067', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'hi', 'आप {0} से अधिक छवियाँ अपलोड नहीं कर सकते! <br> दोबारा प्रयास करने से पहले कृपया मौजूदा छवि हटा दें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d82d21-2a9b-48e4-a2eb-4f91b65b779d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'hi', 'बहुत सारे अमान्य लॉगिन प्रयास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee514c5-0c27-4bbe-b5f8-129e79d20d13', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'hi', 'बहुत सारे अनुरोध. कृपया बाद में पुन: प्रयास करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7987e82-91f6-447a-9e2e-6fc38f1ed611', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'hi', 'बहुत सारी खरीदारी सूचियाँ. आपकी सदस्यता पर अधिकतम {0} की अनुमति है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9cccce-93b6-4193-86a4-db5e2b5d0660', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'hi', 'खरीदारी सूची से बहुत सारे उपयोगकर्ता जुड़े हुए हैं। आपकी सदस्यता पर अधिकतम {0} की अनुमति है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049a3418-d20e-4ca1-b37b-9dce37e90e1b', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'hi', 'टोंगन पांगा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb4274d-d7ce-42f2-80a1-2cdcafba69f4', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'hi', 'कुल:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d626738-8ddc-4f74-8f77-69ed4d331026', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'hi', '{0} ब्रांड परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201bafd0-3e39-4151-a0bf-b796cea52fdf', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'hi', 'कुल कैलोरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dc2e56-9f8d-43c6-b2a0-ac1dbf87ae73', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'hi', '{0} में परिवर्तन किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53977bd5-a046-404d-a0dc-58fee486196b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'hi', 'कुल कोलेस्ट्रॉल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b3808d7-26b9-4655-96ae-090ea5b257f5', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'hi', '{शून्य टिप्पणियां', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526e4221-1577-437f-941d-c3dd28eb1798', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'hi', '{0} सामग्री बदलती है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7ace64-7b8c-4b59-be8a-7e928ac5e278', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'hi', '{0} विवरण/शीर्षक परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd9f911-2a53-4cef-b047-ec5515b9336b', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'hi', 'कुल वसा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29c9fc9-3790-49b4-8399-47a926792ee9', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'hi', '{0} अनुदेश परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253fa76b-be70-4eeb-a037-554ac8e93d6a', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'hi', '{0} उत्पाद छवि बदल जाती है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38b6504-07d0-4c8b-aa8f-2e580a2c8e83', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'hi', 'वस्तुओं की कुल संख्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae65444-cf3e-4875-a515-13fc2cc3b3db', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'hi', '{0} लेबल परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9dce24d-f283-4b0f-9636-61e8eeea1e1f', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'hi', '{0} स्थान परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('162fa882-a124-4e39-a7cf-1d1405f54b75', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'hi', 'कुल वजन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcba81a0-9d65-4997-a893-776a0807b2a7', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'hi', '{0} पोषण संबंधी तथ्य बदल जाते हैं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('339947df-9899-4bc9-ad47-b9ec20c2ebd6', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'hi', '{0} उत्पाद परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4c0059-1360-4475-8793-7fb496c9f641', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'hi', 'कुल कीमत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590dec44-1a05-4cef-898a-3b48f7d1b1ff', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'hi', '{0} में कर सहित कुल कीमत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66490c0-e382-4b2e-8ef1-1cb5e3737af4', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'hi', '{0} परिणाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daaadc12-28a1-4be1-985a-de0b3819032a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'hi', 'कुल नमक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5fb53c6-16b3-4e99-8d74-af019cdee5b4', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'hi', '{0} बदलाव के साथ बेचा गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c9d906b-34fb-4d06-aea1-d9fd62a985be', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'hi', '{0} स्टोर छवि परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('155c0ab2-b9f6-4198-a9bd-44aa88ce0c3f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'hi', '{0} स्टोर परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62c4e350-1bad-40f8-aef6-c88b5aacb766', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'hi', 'कुल चीनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da058be1-e0ce-470e-a604-b7a47306d2e7', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'hi', '{0} टैग बदलता है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea56976f-9b3f-44a1-b03d-911914e977d0', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'hi', '{0} अनुवाद परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab136396-d523-481d-a0be-1a2b44857b63', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'hi', '{0} लेनदेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a53a759-5903-492b-98e5-5bac086c8835', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'hi', 'खिलौने और खेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b794bd14-ca65-4f8e-981e-cd16be3fec78', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'hi', 'तुर्किये', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4626fe-95ca-4de5-88ef-f214aeb752ee', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'hi', 'उत्पाद का स्थान ट्रैक करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fad970e-7f90-4099-b431-81c978cb2855', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'hi', 'लेन - देन विफल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87224b71-e8d2-420e-97d2-ccc77d6620a2', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'hi', 'अनुवाद', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41a85320-eae6-4c81-99a7-2b6075886f36', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'hi', 'पृष्ठ सामग्री का स्वतः अनुवाद करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92f18bc-3fd5-43c4-8313-5bf3fa51f533', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'hi', 'यहां अनुवाद करें...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f7035d-b7fc-41b1-b0f6-fcf65b3cedf9', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'hi', 'जहां उपलब्ध हो, प्लेसहोल्डर और HTML टैग का अनुवाद नहीं किया जाना चाहिए! अनुवादित वाक्यांश में उनके तार्किक क्रम को ध्यान में रखते हुए, उन्हें वैसे ही कॉपी किया जाना चाहिए जैसे वे हैं। प्लेसहोल्डर्स को घुंघराले ब्रैकेट का उपयोग करके परिभाषित किया गया है: {some number} या {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b8d9c9e-2715-468f-aa87-772a526ab9a6', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'hi', 'टी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a64248-4358-40ab-a64a-70d56ac96abd', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'hi', 'तुर्की लीरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12681ce0-0f11-40af-9641-e7f86286fd53', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'hi', 'त्रिनिदाद और टोबैगो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8680071a-f68b-48c2-95bc-190741ea1fe8', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'hi', 'त्रिनिदाद और टोबैगो डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16fd0095-2d70-46f1-a49b-3861435c2c0b', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'hi', 'मंगलवार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06be7e98-224a-4f52-8ccc-fdebd117b447', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'hi', 'तुर्की', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61d6b739-3bc0-4870-9e96-4c8696b14154', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'hi', 'तुवालू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0910be6d-673f-4d04-a42e-99bac0684a28', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'hi', 'ताइवान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c3d7ac-a762-4f52-b4fb-2ffa43e419f4', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'hi', 'ताइवान डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23e7a79-668a-428c-a577-db598a1e99f3', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'hi', 'ट्विटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f67ae6f-e214-4887-a606-dc4b67fe2f97', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'hi', 'ट्विटर पर साझा करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc8a336-6a27-425f-9785-9b77ef601cbe', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'hi', 'तंजानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ccda23-056d-4b2a-a31f-e2d870fb5780', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'hi', 'तंजानिया शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7759fabb-b884-4f79-b5db-7fc0f244e624', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'hi', 'यूक्रेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d11c6b-dc9c-433f-913b-5d9e6bcfb5f8', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'hi', 'यूक्रेनी रिव्निया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ada9415-4c49-4e7f-bbd8-d0b3c4f22e20', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'hi', 'युगांडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d04b83b-73b3-4fb1-adc3-4218c4fd1608', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'hi', 'युगांडा शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7803729-7e59-4fbf-a91c-be0aac7437ee', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'hi', 'यूक्रेनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa7b134-c25f-4735-be42-c73766ef0348', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'hi', 'संयुक्त राज्य अमेरिका के छोटे दूरस्थ द्वीपसमूह', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d61fe85-551a-4fa1-becd-e0798bbfb2be', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'hi', 'अनधिकृत अनुरोध', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b91687b1-17c4-423d-bb48-321ee8ad6c2b', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'hi', 'unfriend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e4e415-6f44-45fb-8f0f-4216b852ec32', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'hi', 'कृपया इकाई का चयन करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad3617b8-ae75-4aa6-bcf8-46b5049ef990', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'hi', 'यूनिट मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3e182c-3b5c-4c55-921a-fb82c2b5df7b', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'hi', 'इकाई प्रणाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b4c5b8-5e6d-4af9-a340-1a376cb4cd52', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'hi', 'मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5006a46c-055e-42b6-985e-28b6abe0df58', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'hi', 'कृपया अपनी पसंदीदा इकाई प्रणाली चुनें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86aad221-3b17-4297-955d-17305435c3af', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'hi', 'अज्ञात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e2d7f3-347e-4aa7-82b3-e0ccc953017a', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'hi', 'अज्ञात त्रुटि।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb62530-38d1-455d-bcaa-9eed0ebfe139', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'hi', 'योजना से सदस्यता समाप्त करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511da93d-6401-4cc2-9b82-04696d2ea110', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'hi', 'यूपीसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b036e9-c817-4d67-a28c-da52245fada8', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'hi', 'यूपीसी...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52144212-c2a9-4771-b588-e86efc42415c', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया एक वैध यूनिवर्सल उत्पाद कोड (यूपीसी) प्रदान करें। यूपीसी उत्पाद बारकोड के नीचे 12 अंकों की संख्या है।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('885b64ea-6eb3-49d7-a137-fd30aea3ac16', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hi', 'अंतिम बार अद्यतन किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9559fe3c-434e-41ba-a11a-9d75a3f9150b', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hi', 'सबसे पहले अंतिम अद्यतन किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f147ae-229d-4451-b649-9ed7d265ffc4', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'hi', 'अद्यतन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b290667e-c32a-4d4d-8db1-dd33341f4285', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'hi', '{0} को {1} द्वारा अपडेट किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce8f77a5-a8bf-430e-982d-e3d2ff512d10', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'hi', 'द्वारा अपडेट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('845e1b49-6cfa-4aff-866b-c1c8638d16f6', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'hi', '{0} को {1} द्वारा अपडेट किया गया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3beb1b-fe69-42c6-975b-c5426d6bb152', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'hi', 'स्थान अद्यतन करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04721dbd-119a-4d50-984e-55e3ea0114fa', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'hi', 'सबसे पुराना पहले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab8f4219-ee50-4223-86eb-6e5950c04936', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'hi', 'सबसे पुराना आखिरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca9eecc-9671-4f26-898f-834bee86537f', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'hi', 'समय सुधारें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97f07697-bbda-4694-a1b9-439a1291c54a', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'hi', 'कृपया अपनी सेटिंग्स अपडेट करने के लिए अपना पासवर्ड प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f2fbce-3df2-4b52-8075-ee1303f1cba7', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'hi', 'उन्नत करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e391987-ff62-4309-a150-2168c9902caa', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'hi', 'तस्विर अपलोड करना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903f3578-3f17-4bcf-93d3-599952e9fb11', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'hi', 'उर्दू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02e9e1b0-60fd-43ca-baba-05bf5e924216', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'hi', 'संयुक्त राज्य अमेरिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ee56f6-a41c-421f-9f57-56a18c6b0f23', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'hi', 'यूएस अलास्का', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a16bb23-3279-45c6-9385-3729318a8273', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'hi', 'यूएस अलबामा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97a1823-f2d5-4911-8582-a06eb192aa90', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'hi', 'यूएस अर्कांसस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b8f40f-2be8-4421-99e4-319ed3789746', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'hi', 'यूएस एरिज़ोना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ef4f55-bf16-4ddc-9bc3-188e297e2252', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'hi', 'यूएस कैलिफोर्निया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac045373-9cd3-4998-b865-9e7f2b75ec80', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'hi', 'यूएस कोलोराडो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a8c33b-7d32-4891-b345-9925a3fc1b8f', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'hi', 'यूएस कनेक्टिकट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c156a7c8-b0ec-4c88-af1d-f0aacbc8ff92', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'hi', 'कोलंबिया का अमेरिकी जिला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d963aa1c-60c8-45dd-a0e6-12aafaf1ddce', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'hi', 'यूएस डेलावेयर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9184e3ea-9948-4172-8586-e6f4decfe264', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'hi', 'यूनाइटेड स्टेट का डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99949579-25d0-4466-a385-1d64768a9d51', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'hi', 'उपयोगकर्ता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3f797d0-f795-433f-81a0-547f8e22450a', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'hi', 'उपयोगकर्ता नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc24b01-ae87-4d56-9e8f-d24bb6ec10ad', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'hi', 'उपयोगकर्ता का नाम पहले से मौजूद है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca481c9b-cfe6-45c2-8083-54dc9c25384d', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'hi', 'उपयोगकर्ता का नाम या ईमेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e959d0d-3346-4ad8-9fc8-102b955f4553', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'hi', 'उपयोगकर्ता का नाम या ईमेल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc67567f-9ad8-46f5-9b69-1dd83fadb409', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'hi', 'कृपया अपना उपयोगकर्ता नाम प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbc7a524-e302-49b9-a7ea-437de14252c0', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'hi', 'उपयोगकर्ता नाम वर्तमान उपयोगकर्ता से भिन्न होना चाहिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28a6a9e-d9fa-4acd-a8e2-28842f858e83', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'hi', 'उपयोगकर्ता नाम उपलब्ध नहीं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77fbe6af-ccdf-43a2-869b-7c88bc0c7692', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'hi', 'कृपया अपना उपयोक्तानाम लिखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f6aca9-9896-4f2c-a2b1-8e39d216a505', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'hi', 'उपयोगकर्ता नाम में कम से कम 2 या अधिकतम 200 अक्षर होने चाहिए और इसमें केवल अल्फ़ान्यूमेरिक, अंडरस्कोर, डैश और/या बिंदु होने चाहिए', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f97104-d3b3-4910-975f-07fe387e6236', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'hi', 'उपयोगकर्ता नाम सत्यापन विफल रहा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33473148-55a5-454d-820d-08e62c15758a', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'hi', 'उपयोगकर्ता {0} उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dcb5b4b-7a0d-4bf7-8614-944390a8a22c', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'hi', 'उपयोगकर्ता उपलब्ध नहीं है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6f7424-0101-496c-9181-5dd6f7a3345b', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'hi', 'समीक्षाएँ प्रदान की गईं: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13afe6a1-780e-49d0-b000-5633cbc6a456', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'hi', 'उपयोगकर्ता #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74de897d-50b9-4924-8f7c-c2f564fa74b6', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'hi', 'उपयोगकर्ता सेटिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fcc1e55-fb67-428b-9d04-b3d866a3141c', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'hi', 'संयुक्त उपयोगकर्ता रेटिंग: 100 में से {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6afd729-01c0-48df-9166-e2940ab2be29', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'hi', 'यूएस फ्लोरिडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add612ef-eec6-4ae8-9d80-2d0cdfd1bfdd', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'hi', 'यूएस जॉर्जिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c72af12-dc88-4a98-b845-fed21578e523', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'hi', 'यूएस हवाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97d0913-c20b-4e14-b3b3-292dab894bf3', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'hi', 'यूएस आयोवा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d30a64c-5707-4865-b53d-c4ed38f062c1', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'hi', 'यूएस इडाहो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d1659a-3f57-4f7c-870f-b8f70c1ccb68', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'hi', 'यूएस इलिनोइस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4ad624-1017-4a6d-a841-e1dec6195b37', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'hi', 'यूएस इंडियाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08cdd6e0-270d-457c-a3bd-821e6a5b123b', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'hi', 'यूएस कंसास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af289c38-4af3-41af-9f18-7220d936ff86', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'hi', 'यूएस केंटुकी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1447e445-76b0-4909-b8da-52eadeeab964', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'hi', 'यूएस लुइसियाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337ecef1-fe39-4706-b051-a8b265bdd14b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'hi', 'यूएस मैसाचुसेट्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd32197-cbf2-4150-b754-4934372eaf14', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'hi', 'यूएस मैरीलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bdc01de-8f26-4e45-9f71-98aff193960d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'hi', 'यूएस मेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f24f0341-7dfa-4aac-8bc1-49a56a50e7fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'hi', 'यूएस मिशिगन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c9660c-f793-4aec-8f7b-54fd65f7985b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'hi', 'यूएस मिनेसोटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a0f769-db7c-413a-acc1-6d785d480a99', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'hi', 'यूएस मिसौरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df58394b-7f3e-4c84-9861-bd51d662e2f3', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'hi', 'यूएस मिसिसिपि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb948c5-4ee4-4dc6-87ae-ad09f08a953b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'hi', 'यूएस मोंटाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c3b8ed-a387-42d5-84d1-f3be73be3af9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'hi', 'अमेरिका उत्तरी कैरोलिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2134b1-5d25-4dc6-b18e-49263fb471a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'hi', 'यूएस नॉर्थ डकोटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9316e1-57dc-478d-b8dd-71d74af87208', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'hi', 'यूएस नेब्रास्का', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2cd52b-07d1-460c-92dc-25299d3624ec', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'hi', 'यूएस न्यू हैम्पशायर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13225ce5-0572-47f7-85d9-0b77403d16be', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'hi', 'यूएस न्यू जर्सी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33dfeabd-2a84-4cee-aaa7-d49c2ac41539', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'hi', 'यूएस न्यू मेक्सिको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59102d17-7c94-4bfd-ba0f-b6e0ad80c2ef', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'hi', 'यूएस नेवादा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a687dd-8bfa-48a7-aeca-857b84fa3fc9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hi', 'न्यूयॉर्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a750282-5465-4eef-9a49-4b3607748141', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'hi', 'यूएस ओहियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1c1c089-40e3-483e-bc18-16e5fef2b6c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'hi', 'यूएस ओक्लाहोमा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09225bf8-e028-4b73-9246-90204e8c2f26', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'hi', 'यूएस ओरेगॉन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49946a4c-0ece-4066-8460-aba71a8af467', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'hi', 'यूएस पेंसिल्वेनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a511536-0691-4b44-b0af-9655f7b0b813', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'hi', 'यूएस रोड आइलैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('228f7f7e-1cd9-4943-9433-7a9bb8f2b8c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'hi', 'यूएस साउथ कैरोलिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293de9a3-f65c-4593-99d9-bb8621df60e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'hi', 'यूएस साउथ डकोटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df180a58-53d4-4168-bb62-fd6a666ceb62', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'hi', 'यूएस टेनेसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b2e3496-458c-4977-8135-474703bab728', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'hi', 'यूएस टेक्सास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f542b3e-8fc0-476f-849a-63a7bfb0845c', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'hi', 'यूएस यूटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceefcea0-a892-4d71-a60d-83833f0b436f', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'hi', 'यूएस वर्जीनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537c5d11-2bb4-416b-a1c0-9654c0abe2c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'hi', 'यूएस वरमोंट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c79822a4-3064-49e4-b4ab-4ec34c788b9d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'hi', 'अमेरिका वाशिंगटन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805a5123-f644-4987-9963-5bad2f2a5aa9', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'hi', 'यूएस विस्कॉन्सिन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b75d2e7-97ea-4dc5-a698-8bbd8cd10830', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'hi', 'यूएस वेस्ट वर्जीनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa422298-4148-4b0f-a3b7-d3b66c250f1d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'hi', 'यूएस व्योमिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbb2058-92f5-4019-84b4-698dc05020d3', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'hi', 'उरुग्वे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa4d6fd-1084-4c8e-8a37-16b224015240', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'hi', 'उरुग्वे पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799b8825-818e-41a8-8a98-bf25d639aacb', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'hi', 'उज़्बेकिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c813baa-2486-4c90-baff-f84f5975edcb', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'hi', 'उज़्बेकिस्तानी सोम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e54296ca-e6de-4d8e-8757-d2a6f8e46ccb', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'hi', 'होली सी (वेटिकन सिटी राज्य)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d0d865-5375-4837-b352-72edcf470f6c', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'hi', 'आप नीचे दिए गए लिंक पर क्लिक करके पुनः प्रयास कर सकते हैं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a620e3-ad45-484e-a3f2-99a90c0c6c9b', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'hi', 'ईमेल सत्यापन विफल हो गया है!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('859f3220-3723-400a-9c6d-6a5514b7dca5', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'hi', 'अब आप साइन इन कर सकते हैं.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9939c05-14af-4256-858d-488ce75d1c20', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'hi', 'ईमेल सफलतापूर्वक सत्यापित किया गया!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('790a2ecc-8bd8-447d-85fa-b9249f13ad3c', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'hi', 'कीमत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2034f3d-de70-4497-8b06-dd89e77a525b', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'hi', 'संत विंसेंट अँड थे ग्रेनडीनेस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5404d54-b3c9-461f-a861-137ba9aadd07', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'hi', 'वेनेज़ुएला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb726df9-6232-478d-a105-3b399a4eab00', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'hi', 'वेनेजुएला बोलिवर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b14d0b-a567-4a56-87f6-eaa0bc0c293d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'hi', 'वाहनों के पुर्जे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3407be38-0787-4e2c-954c-1562987e99ed', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'hi', 'वाहनों', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e05ee4-f771-4682-ad69-5495779c3c84', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'hi', 'वाहनों', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43088bd-7fd8-4e63-8bd8-d48fa5dd3114', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'hi', 'वाहनों के पुर्जे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47084a2-ff57-4772-94b2-eb3d693c1238', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'hi', 'संप्रभु बोलिवर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea94fe63-0942-4dd7-8ab6-c81fe465c75b', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'hi', 'ब्रिटिश वर्जिन आइसलैण्ड्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95da912c-83f4-45e5-9781-81eaca39549a', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'hi', 'यूएस वर्जिन द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86e763b-bce2-4591-82b7-9ed88432f3ec', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'hi', 'वियतनामी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3a703d-8b5a-418b-b488-e6eefb1e7808', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'hi', 'देखना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdf9632-2ce1-4f0c-aec6-400176448b25', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'hi', 'दर्शक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a4968b-9354-46b1-96fc-e16b4287071b', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'hi', 'परिवर्तन देखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2bc1484-30b9-4b78-8fbf-ab8e90a60b1d', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'hi', 'Google मानचित्र में देखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fee976e-be1a-49e6-9f26-ca20764703d4', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'hi', 'उपयोगकर्ताओं को देखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c109e6-d8c2-4b18-b97a-186e5a1d8bac', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'hi', 'खरीदारी सूची के लिए उपयोगकर्ता देखें: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58128ee-480b-493c-8df8-15b368ef4834', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'hi', 'दृश्य मोड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0aec02a-7b75-419b-a655-1a6e00b717e8', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'hi', 'उपलब्ध योजनाएं देखें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342847e7-e4e3-4662-8619-5b123d973e35', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'hi', 'दृश्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7560ba1-21bd-4424-a22b-176398e90d7a', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'hi', 'दुकान देखे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2044b94-eac6-4379-ab78-95ba542222a2', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'hi', 'वियतनाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dca998f-dd0a-4328-b11a-c4d89c39b2ed', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'hi', 'वियतनामी डोंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a1e495-f24e-4a9e-9295-eeded3397e61', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'hi', 'आयतन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71cedd47-e40d-4deb-bff1-c44ee407882f', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'hi', 'आयतन...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5321ced5-c7c3-45d9-ac01-de7c2bb0a419', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद की मात्रा प्रदान करें।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e46bd7-07f5-48fd-a3c3-c20cff198d6a', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'hi', 'कृपया वॉल्यूम इकाई का चयन करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6bdc25f-0ace-4c49-ad88-d3f961e4c209', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'hi', 'वानुअतु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('152f140d-de05-479e-a615-22d6a70d3f83', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'hi', 'वानुअतु वातु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('635d8a17-1a5e-41cd-af33-424bbf1745ea', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'hi', 'लंबित', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb6e0dc-7d18-4dd4-be4e-71968aba7de2', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'hi', 'भेजा गया: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1fb560-8fd7-4445-8855-75598142853a', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'hi', 'आपके बटुए में उपलब्ध क्रेडिट: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a725b426-257a-4e56-a0c0-5890e24a35a4', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'hi', 'जलयान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bad512b5-5840-490a-be1d-f1f333ac968b', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'hi', 'बुधवार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfb168f8-c2bf-4486-95c2-02c0ce040943', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'hi', 'वज़न', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a539a2-9562-402e-a2ae-362fca475dcc', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'hi', 'वज़न...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ca1af2-8345-49bc-b2f0-3be1a018235a', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद का वजन बताएं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01dc27b8-17ba-42f8-a76a-373464cd79ad', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'hi', 'कृपया वज़न इकाई का चयन करें.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c172c1c-c94e-4585-b4f1-84837b5d59a9', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'hi', 'केल्टू में आपका स्वागत है', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('865ebef7-0085-437e-b62e-2b2d0fc830af', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'hi', 'वाली और फ़्युटुना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a676640f-c4fd-4f39-b6a8-82408447faa5', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'hi', 'चौड़ाई...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9b8977-236b-4a63-8243-5604efd142e3', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'hi', 'यदि उपलब्ध हो, तो कृपया उत्पाद की चौड़ाई प्रदान करें', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17e59e6-94c9-415c-a1ba-fb6e76f2f30f', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'hi', 'समोआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c436f35-378f-4389-826a-2ab6b2c0bdaa', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'hi', 'समोआ ताला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3af03b1-3e5f-4a5a-ad78-139ffbf3190e', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'hi', 'मध्य अफ़्रीकी फ़्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cfb798a-0153-4ff4-b7f9-935fca1378ad', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'hi', 'चाँदी का औंस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f383ee9-31b8-40a2-8325-829d134f6350', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'hi', 'सोने का औंस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99f26ae-751b-4d40-b78e-2b12fb5a9310', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'hi', 'पूर्वी कैरेबियाई डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea6d4bc-e0dc-48e9-8724-9bed458e3ef8', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'hi', 'कोसोवो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eac2c26-ff70-4c40-859d-af5843569185', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'hi', 'पश्चिम अफ़्रीकी फ़्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d1855d-7589-491f-a8d7-4770062eebee', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'hi', 'प्रशांत फ़्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb487bd9-309d-441c-91b1-52b5478b1825', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'hi', 'यार्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d81cef5-fe95-49f1-93ad-e2fd5287696b', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'hi', 'यमन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394ca761-58bf-4b16-8c1b-1a27c1949289', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'hi', 'यमनी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93d52bb-67b6-49fb-86b9-c9963541f784', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'hi', 'हाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74edd43a-67bd-42f8-970a-a8bc4fc5636a', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'hi', 'यहूदी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('249864f2-2f4e-429d-ac54-1d4c51eb948b', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'hi', 'आप यहां हैं', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7613c66c-bce2-4802-b920-28b6667e4b9e', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'hi', 'आप वह नहीं बना सकते!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d155276-7231-4edb-9304-81ede9ef4a49', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'hi', 'आपको पहले उत्पाद बनाना होगा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8e0abd-d824-481f-8220-7aaa09b6920e', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'hi', 'आपके विज्ञापन यहाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('964d4095-e2d4-4b15-91d7-eeae52a31fd5', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'hi', 'आपकी भूमिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08101c3d-6cb3-42cc-b355-d2fe336ec02c', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'hi', 'मैयट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283922ac-d461-4449-9fad-b737952f65fb', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'hi', 'दक्षिण अफ्रीका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0336d11e-c106-4cfa-88cc-54be716718e0', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'hi', 'दक्षिण अफ़्रीकी रैंड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f6d49f-bed3-49cb-af88-0f887d57ed99', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'hi', 'जाम्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed03bb6-81a6-44e8-8ff9-e88172bf7ee0', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'hi', 'ज़ाम्बियन क्वाचा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f024f0-6979-4143-9234-db5bdf6f7cb4', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'hi', 'ज़िम्बाब्वे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be640676-9739-450e-b121-fb49e8795069', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'hi', 'जिम्बाब्वे डॉलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

