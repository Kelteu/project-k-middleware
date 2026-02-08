--// Add ta translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce96f5ec-75c7-4346-9960-cd2011189cd0', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ta', '1/2 கிலோமீட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7b9711-200c-425e-a3c3-a2ffefdf1ac8', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ta', '1/2 மைல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29cd9b0-361b-4839-9fae-b4ed6bc62eba', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ta', '100 கிலோமீட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1c106b-f378-4962-b2a1-330d763082c2', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ta', '10 கிலோமீட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('203cbc74-c7be-40a0-9d5a-3b257ead12ad', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ta', '10 மைல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('736cc640-e94a-447d-8886-43e19982536e', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ta', '1 கிலோமீட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7df473b-0b86-4e5a-a16b-31f7065c96cb', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ta', '1 மைல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff80a553-00a0-424c-a8a8-0097c06f63fc', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ta', '25 கிலோமீட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6c43db5-1127-485d-9cdc-98ba5b3bdefa', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ta', '25 மைல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0611510-5efb-4d50-989a-72030fa7b53a', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ta', '2 கிலோமீட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db39cd1-fe30-4664-8728-7ce7842eb360', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ta', '2 மைல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049aeb57-2bde-4d63-989a-59f24ae1e638', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ta', '50 கிலோமீட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('750e67c8-ea0e-42a0-a7a5-9f4713a4cc5a', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ta', '50 மைல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d7f11c-e799-41cd-aafc-581457e7a2ae', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ta', '5 கிலோமீட்டர்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1f2c28d-b013-4e43-889d-063d83257edf', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ta', '5 மைல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17021000-1649-4b85-8286-08983fa523b6', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ta', '60 மைல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e21e075d-6404-4682-b6f0-f1747f811a5d', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ta', 'ஏற்றுக்கொள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d797e5a-b0aa-45b3-8651-cd7b2f7b63ed', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ta', 'சிறந்த உலாவல் அனுபவத்தை உங்களுக்கு வழங்க நாங்கள் குக்கீகளைப் பயன்படுத்துகிறோம். &quot;ஏற்றுக்கொள்&quot; என்பதைக் கிளிக் செய்வதன் மூலம், அனைத்து குக்கீகளையும் பயன்படுத்த ஒப்புக்கொள்கிறீர்கள். உலாவி அமைப்புகளில் உங்கள் குக்கீ விருப்பங்களையும் நீங்கள் நிர்வகிக்கலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('504683e5-3d4c-48e6-aca0-45b82dc4c9b3', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ta', 'நண்பர்கள்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df79f8e-4cf9-40d2-877e-ff873db1b517', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ta', 'நீங்கள் ஸ்டோரில் கிளிக் செய்துள்ளீர்கள்: {0}. அடுத்து என்ன செய்ய விரும்புகிறீர்கள்?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293cea0d-48a7-4f0d-b506-cda71f105dd9', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ta', 'செயல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da1c626-12d4-4387-b255-b0e82dec093c', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ta', 'செயலில் நிலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ced652-cc95-4ad6-950d-34f47c1a180f', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ta', 'செயலில் உள்ள கணினி விழிப்பூட்டல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6078a6d-7041-47b3-b26b-b2e59bc1cc5f', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ta', 'அன்டோரா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf7be8a-f67b-434f-b86e-15aecd0cd933', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ta', 'விளம்பரம் தெரியும் வகையில், கடன் வழங்கப்பட வேண்டும். ஒவ்வொரு விளம்பரப் பார்வைக்கும் 0.1 கிரெடிட்களும், ஒவ்வொரு விளம்பரக் கிளிக்கிற்கும் 0.5 கிரெடிட்களும் வசூலிக்கப்படும். உங்கள் வரவுகளை {0} இன் கீழ் நிர்வகிக்கலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('260c9ea2-e1a9-4304-9a9a-982f91e0a611', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ta', 'இந்த விளம்பரத்திற்காக நீங்கள் பயன்படுத்த விரும்பும் கிரெடிட் தொகையை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a804dacb-4ab4-451c-91d4-d8f19e7de1c9', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ta', 'வரையப்பட்ட பகுதி செயல்பாட்டைப் பயன்படுத்தி, உங்கள் விளம்பரம் வழங்கப்பட வேண்டிய பகுதியை நீங்கள் வரையறுக்க வேண்டும். இந்தப் பகுதியைச் சேர்ந்த பயனர்கள் மட்டுமே உங்கள் விளம்பரத்தைப் பார்க்க முடியும். எந்த பகுதியும் வரையறுக்கப்படாவிட்டால், உலகம் முழுவதும் விளம்பரம் தெரியும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e454e1-6e3e-4a2b-bc26-7d2a879e90e2', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ta', 'கூட்டு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b87d2b16-da67-4729-85cc-30397f3e42d1', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ta', 'கருத்தைச் சேர்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec873838-8457-4997-b444-56b9f3d71697', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ta', 'ஒரு தயாரிப்பைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a704b57-cbb5-4403-8eaf-0ab7d1b2e9b1', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ta', 'புதிய ஆன்லைன் இருப்பிடத்தைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2191120e-4aa8-4410-bd3d-346dff50ecef', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ta', 'பிராண்டைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dced7d-9a8e-4c05-a4ca-c07172cf78eb', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ta', 'உறுதி செய்தியைச் சேர்க்கவும்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c37c46f-a525-4c16-a00c-c720a18210c7', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ta', 'உள்ளடக்கத்தைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18fab132-ee47-40a0-9a70-fccae9b50713', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ta', 'பணப்பையில் வரவுகளைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98feb72-29d1-4f38-b996-1d3f14820a6a', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ta', '+ வரவுகளைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1a493a-d437-4c94-b322-571e9056d422', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ta', 'நண்பரை சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c0b7d7-8892-4a9e-b730-5032632e7442', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ta', 'நட்பு கோரிக்கையை அனுப்பவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a7cf632-bfd7-42d1-b9d7-82387ea6ba1a', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ta', 'படத்தைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb89f29-754a-47b6-ad88-51a570eac63f', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ta', 'லேபிளைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69b9576c-9d86-45ac-a8c0-bad12996fd56', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ta', 'தயாரிப்பு இருப்பிடப் பதிவைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e11952-770c-4b36-afe4-61a3b62aba04', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ta', 'புதிய இருப்பிடத்தைச் சேர்க்க வரைபடத்தில் கிளிக் செய்யவும் அல்லது அதைத் திருத்த ஏற்கனவே உள்ள இடத்தைக் கிளிக் செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2529591d-8cd3-467a-b672-ad56f5a3b42f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ta', 'புதிய நண்பரைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08be998a-e021-43f4-851c-cd2e92e9c3f0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ta', 'புதிய தயாரிப்பு இருப்பிடத்தைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c5176d-58b2-4547-a9bb-b977bac8f9d9', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ta', 'புதிய தயாரிப்பு சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e484c80b-8eb6-4fe3-9d84-820db1b6c1c0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ta', 'புதிய கடையைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208196e8-0d47-4eba-a646-2be19ec357f5', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ta', 'ஊட்டச்சத்து உண்மையைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec09807-b203-4b72-a320-cdc1997ac76f', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ta', 'தயாரிப்பு பதிவைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e215c5df-9150-465e-84ea-9f55a093ea47', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ta', 'புதிய தயாரிப்பு / கடையைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed73903-2306-45ac-a0c2-fa708ea8a96c', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ta', 'மெய்நிகர் வண்டியில் தயாரிப்பைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e6a542-4f04-4293-ab06-60b5a480d7bc', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ta', '+ மதிப்பாய்வைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc937644-f1ba-425e-94dd-630a8d675d74', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ta', 'முகவரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdd61bc-ad6c-44a7-94f3-47e1c8139240', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ta', 'முகவரி...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2a5bda-ffa3-4ffd-b7a2-672086c853db', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ta', 'கடை முகவரியை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af89ed2-7a38-452a-aa28-add734ad2c1a', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ta', 'புதிய கடையைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcca94c2-0af3-4c0e-a1eb-a56e2afa6882', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ta', 'குறியைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75218f08-eb1a-4fb0-acd3-6a773aee77a9', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ta', 'பட்டியலில் வரியைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('005964ea-660d-4f2a-a24f-60d8f38613fd', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ta', 'விளம்பரத்திற்கு வரவுகளைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddcf426-3759-48ec-81d8-d45f370f660a', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ta', 'விக்கி பாணி பயன்பாடாக இருப்பதால், உள்ளடக்கத்தைச் சேர்ப்பதன் மூலம்/புதுப்பிப்பதன் மூலம் அதன் உள்ளடக்கத்திற்கு நீங்கள் எப்போதும் பங்களிக்கலாம். உள்ளமைக்கப்பட்ட செயல்பாட்டைப் பயன்படுத்தி இதை நீங்கள் அடையலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e1465c2-e6b7-4153-ae04-2b0576d6a8ef', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ta', 'பட்டியலில் நண்பரைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdc01be7-80f5-411f-b600-0f97cf348b3f', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ta', 'விளம்பரப் படம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6253ef29-acf4-45a8-aecf-3f42a9784199', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ta', 'ஒரு படக் கோப்பை, 1 MB வரை பதிவேற்றலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cfe7679-e659-404c-94e4-8eec5e8aedf4', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ta', 'உங்கள் விளம்பரத்தை உருவாக்க போதுமான கடன் இல்லை!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1eddf14-5c94-4aad-966d-e01267a84ee8', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ta', 'விளம்பர மொழியைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e6cae8-8d62-497e-b434-77324487a338', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ta', 'விளம்பரத்துடன் ஒரே மொழியைக் கொண்ட உள்ளீடுகளைக் கொண்ட முடிவுத் தொகுப்புகளில் விளம்பரம் காண்பிக்கப்படும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373a978c-0b24-4ac9-9be6-a78934e2a1cf', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ta', 'இணைப்பு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd40bbf3-1bba-4913-b4a7-9916f64304be', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ta', 'உங்கள் விளம்பரத்திற்கான URL ஐ வழங்கவும், விளம்பரக் கிளிக்கில் பயனர்கள் திருப்பிவிடப்படுவார்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd3e4004-805a-4a6a-a903-0da5c873c3ee', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ta', 'உங்கள் விளம்பரத்திற்கான படத்தை பதிவேற்றவும் !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e744865-adc7-4ee1-950e-e13cfeebdc25', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ta', 'எச்சரிக்கை: சட்டவிரோதமான மற்றும்/அல்லது 18+ உள்ளடக்கத்தை விளம்பரப்படுத்துவது கண்டிப்பாக தடைசெய்யப்பட்டுள்ளது. அத்தகைய உள்ளடக்கம் கண்டறியப்பட்டால், கிரெடிட்களை மீட்டெடுக்கும் சாத்தியம் இல்லாமல், விளம்பரம் உடனடியாக அகற்றப்படும். எதிர்காலத்தில் எந்த விளம்பரங்களையும் இடுகையிடுவதில் இருந்தும் நீங்கள் தடைசெய்யப்படலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854d2774-c8db-41d5-bc8c-9897c6d53274', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ta', 'வயது மற்றும் பாலினத்தின் அடிப்படையில் கிளிக்குகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef33322-f9f3-41c6-8ced-e5a83ea06af9', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ta', 'பாலினத்தின் மூலம் கிளிக்குகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47740c5a-a4dc-4034-8e26-2978af49b074', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ta', 'வயது மற்றும் பாலினத்தின் அடிப்படையில் பார்வைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e616ef4e-63f3-4a8d-9e0d-08c7d42a87cf', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ta', 'செக்ஸ் மூலம் பார்வைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9784e5ba-752e-48a1-a4a9-4d0fb1349091', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ta', 'விளம்பரங்கள் கிடைக்கும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b15905e-dc49-40b7-882b-80248ca8cb80', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ta', 'ஐக்கிய அரபு நாடுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cb8efc-9e30-4a51-b401-a4e4254ce0f7', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ta', 'ஐக்கிய அரபு எமிரேட்ஸ் திர்ஹாம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2c22df-a520-4b67-b3fc-52b1ff8c77b1', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ta', 'ஆப்கானிஸ்தான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434b0be3-0b49-480b-9b29-42b743aba741', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ta', 'ஆப்கான் ஆப்கானி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a6ca12-b759-4af0-a79a-6a998d269418', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ta', 'ஆன்டிகுவா மற்றும் பார்புடா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14991fd-455f-44c3-bdcb-6ddd269c5a4a', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ta', 'அங்குவிலா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d8709d-040d-4154-a68e-16cc56c86783', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ta', 'விமானங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7a1331-60ed-4791-bda1-661cf2ada33c', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ta', 'இடைகழி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e06c730-3414-422d-8233-44d8f1ddacff', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ta', 'இடைகழி...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea5d0e9-0f26-4cac-8e29-a956c7278d8d', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ta', 'இருந்தால், ஒரு இடைகழி வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8bf6d95-0e4c-477a-bbd2-9051bae88d28', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ta', 'அல்பேனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7857570c-5cb7-4dfe-b138-8dee82afb0de', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ta', 'அனைத்து வகைகளும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af517ff9-fa0e-4dc0-91b8-b5579cdb9b55', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ta', 'அல்பேனிய லெக்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1f1b02-2976-47c2-80f8-7a72ffd22430', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ta', 'ஆர்மீனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe4d6b3c-00a8-4c43-9d41-37a328670a63', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ta', 'ஆர்மேனிய டிராம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d471fae2-49e3-4aad-b0eb-88df33fdc961', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ta', 'நெதர்லாந்து அண்டிலியன் கில்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a464dc5a-2d47-40c3-b3aa-8a640e546f62', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ta', 'எதிர்பாராத பிழை ஏற்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017a0dad-a786-411d-9cf0-815fb6c5b858', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ta', 'அங்கோலா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dfef3d-686d-4173-a972-c314e0a1683e', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ta', 'அங்கோலா குவான்சா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b01e355-a7aa-4866-bd09-5732664b47f4', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ta', 'விண்ணப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165ea374-7cc5-4b71-a47b-f9ef0f7a51fb', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ta', 'அண்டார்டிகா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3573b8c4-efa9-4fc8-9b32-1bf16c20f30d', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ta', 'அர்ஜென்டினா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9f3f67-b61b-48a1-99cf-b45f3c220345', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ta', 'அரபு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdbc5d84-0a19-4ef7-a491-fbea465b7963', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ta', 'பார்கோடு ஸ்கேனர் உங்கள் கணினியில் இல்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b656e3-2d8b-4d06-9085-05c4c0ec52a8', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ta', 'உள்ளடக்கிய பகுதி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('678a3779-5e22-47ad-ba34-aa76b44a4be3', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ta', 'ஆர்மேனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a052c8-9e32-4264-bb2d-20e6d01f0b69', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ta', 'அர்ஜென்டினா பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236b209a-ddde-42e3-af33-04cda292aa49', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ta', 'அமெரிக்க சமோவா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a86e41f3-8c57-4e20-a3aa-40296f48fd81', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ta', 'ஆஸ்திரியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6202f700-d1c4-4913-84e8-1bda89e4f2a6', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ta', 'ஆஸ்திரேலியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d1e658-3a7e-4367-a999-ff788fc92050', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ta', 'ஆஸ்திரேலிய டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5becdfda-b63f-47ad-8257-a3072676fa8b', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ta', 'அங்கீகரிப்பு தோல்வியுற்றது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d588ae03-779c-4962-a653-e7c9c600fd43', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ta', 'கிடைக்கும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f29741-472c-4acd-8c08-b40ec8527c28', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ta', '&#39;{0}&#39; {1} தொலைவில் அமைந்துள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da81026-8ece-49cb-959f-b5fa70422b60', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ta', 'கடன்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cceac45e-a595-49b4-a1f2-df17fc4d7862', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ta', 'இல் கிடைக்கும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2aec92-d778-4397-b7d2-9fc2231dc756', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ta', '{0} கிடைக்கிறது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a47631e5-8c16-4a05-9c92-49c170fa7dff', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ta', '{0} சராசரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f89d900b-aeed-4e62-a180-3b091f0da9a2', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ta', 'சராசரி சுற்றுச்சூழல் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53846b97-0256-4712-bd38-ea56a694890d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ta', 'சராசரி செயல்திறன் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f1bcf58-2d77-432f-9ca3-71e5a6100f06', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ta', 'சராசரி சுகாதார மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c38dd6-818a-4013-9a9a-d21e950872ca', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ta', 'சராசரி மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6200ea0b-88b8-407b-9041-7f04d162d27a', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ta', 'அவதாரம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4371f4-095f-44d8-b18f-5711c6f090b0', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ta', 'அருபா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c4b236d-5ce9-443c-99bd-11c8267d40d2', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ta', 'அருபன் புளோரின்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01169ebe-30b6-43cd-8b9a-76977b4269ba', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ta', 'ஆலண்ட் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d3482c-6db0-4ad6-aa70-d0ed40841d80', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ta', 'அஜர்பைஜான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eded0b58-ae48-4ab3-8aa7-20c8485c2584', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ta', 'அஜர்பைஜான் மனாட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d6de79-d022-459d-bbdf-df3fc7ddb96e', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ta', 'போஸ்னியா மற்றும் ஹெர்சகோவினா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57664fe-bbd4-440f-9bb7-e44e0cf2eaeb', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ta', 'மீண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be6e1ec-f2e1-4c3e-9f08-de286a2a3154', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ta', 'தவறான கோரிக்கை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a219f25-67aa-4c7d-b218-6dd3e243ef4b', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ta', 'போஸ்னியா-ஹெர்சகோவினா மாற்றத்தக்க குறி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d9e988-9a0b-478d-a39f-d6cdef746389', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ta', 'பங்களா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57f5cd4-196c-4337-a53e-5e850aa04374', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ta', 'அடிப்படை விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('021182c3-bdd9-498c-8b30-d5dd6ec3d5ad', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ta', 'பார்படாஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e8ada7-d99a-40bd-b84c-3e11077cb17c', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ta', 'பஜன் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03645e68-d068-4302-bb8e-93894f58db2b', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ta', 'பங்களாதேஷ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e177bb48-f939-40ae-9548-4a52934aae1f', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ta', 'பங்களாதேஷ் டாக்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05932a31-e67b-4727-b098-0ee73f978f0a', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ta', 'பெல்ஜியம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c46fa51-70b4-4a26-8a7c-de7047d4374e', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ta', 'பயன்பாடு பீட்டா சோதனை முறையில் உள்ளது. தயவுசெய்து, அதை மேம்படுத்த எங்களுக்கு உதவுங்கள்!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68b96d7a-92b9-4e71-b747-d6394bbe4a83', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ta', 'புர்கினா பாசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68612de3-8d57-4920-9c6a-0e33e81e9ddb', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ta', 'பல்கேரியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3bb835d-2b25-4669-bd59-c52b10d96d7b', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ta', 'பல்கேரிய லெவ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8558fed-1cd0-4624-b39f-b63dda5e6b0c', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ta', 'பஹ்ரைன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65ea9fa-cb90-45c2-a37c-572581c9a34e', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ta', 'பஹ்ரைன் தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfbe50d-bfb1-4180-a0c6-ae283f7afdd6', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ta', 'புருண்டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98fca48f-2b31-48e1-bed6-13a286c6ffd9', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ta', 'புருண்டியன் பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b8ee37e-4354-46d3-8794-ae12db0b527d', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ta', 'பைக்குகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eff6edb-1332-41ab-aee6-575419ef907e', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ta', 'பி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef55d831-09d7-45ee-ad6c-2f9cdb700d55', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ta', 'பிறந்த ஆண்டு மற்றும் மாதம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4561ad2b-e8fd-4d5e-9af3-67b4301461ba', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ta', 'உங்கள் பிறந்த ஆண்டு மற்றும் மாதத்தைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f36814d9-b8c2-47ed-84d3-f339c1d7f6e9', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ta', 'பெனின்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049d9b0d-0318-44f6-b195-79fee7ca3178', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ta', 'செயின்ட் பார்தெலெமி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2c4779-d9bd-4516-ac18-5944c24df8d5', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ta', 'பெர்முடா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e4eda1-71c6-4106-a300-033730ae28ec', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ta', 'பெர்முடான் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350ca41e-bf90-4509-8196-074f20d0040e', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ta', 'புருனே தருசலாம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c82ac4-3fb9-4a9c-9d78-36ec0d9f0244', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ta', 'புருனே டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49cf3905-b653-438a-8f0d-f85959183b5d', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ta', 'பொலிவியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b419b3bc-0440-4a02-9194-f56439b835e2', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ta', 'பொலிவிய பொலிவியானோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b111ee27-25f5-4ab0-bd09-7a08657dd27b', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ta', 'புத்தகங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81e5107-68a2-44b4-a8dc-af61213c948b', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ta', 'போனயர் சின்ட் யூஸ்டாஷியஸ் மற்றும் சபா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c8c748f-1b07-4eaa-93a1-00c2ad800b73', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ta', 'பிரேசில்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a26a3bbc-4a92-439c-846a-946805733d18', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ta', 'பிராண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9811c69c-7af7-4de8-900c-1f09ed287dc9', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ta', 'பிராண்ட்..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f596ea78-e0cb-41bd-a6ef-7a4479ed92ac', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ta', 'பிராண்டுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a3e914d-1508-473b-8025-8d6fd5746142', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ta', 'இருந்தால், பிராண்ட் பெயரை வழங்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d5ee62-b430-4a2a-97d4-70297df7f466', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ta', 'பிரேசிலிய ரியல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1bdc08f-6b0e-41b9-beb7-42d09a274d04', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ta', 'வெண்கலம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5d4291-d40e-4a6a-bfd2-f46e12d65f8e', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ta', 'பஹாமாஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4900ef-a36d-420f-86b5-51737541bb0f', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ta', 'பஹாமியன் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52f2ba3-7d63-420a-97ee-9be24f3affcd', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ta', 'பூட்டான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b727653-b804-4cf2-bf12-3d4a6430da8d', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ta', 'பிட்காயின்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6421dd86-9a2a-4cb8-8f96-56d8dd819389', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ta', 'பூட்டானிய நகல்ட்ரம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5d8f20-e9f9-4e87-87af-b8f251e6bf16', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ta', 'உருவாக்கம்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cac8570-5f76-4b49-8a19-a0287c267ac9', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ta', 'பல்கேரியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b991ab1-6422-413f-bdc2-0691d90ca14a', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ta', 'பூவெட் தீவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04116f08-be56-498a-9a92-7d42eeb7c8af', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ta', 'போட்ஸ்வானா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842fb4a0-3ccd-47b6-bf00-cf675d33916b', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ta', 'போட்ஸ்வானன் பூலா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdc2210-d327-43a1-bb6b-0a0625d275a0', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ta', 'பெலாரஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eebd82ab-b24c-4b8a-ba38-fed119d2635d', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ta', 'பெலாரஷ்யன் ரூபிள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da57448-8ad0-480a-85be-87b4189d808b', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ta', 'பெலிஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d8b4452-a86e-43e3-88e7-c96115d2f44a', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ta', 'பெலிஸ் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7194b3-6d77-499f-864c-651b30942e77', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ta', 'கனடா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7c62dc3-3b2d-4b3a-bda0-d9bfba97cb38', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ta', 'கனடா ஆல்பர்ட்டா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b489dfe-fc10-464d-bb83-a6772c443d72', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ta', 'கனடா பிரிட்டிஷ் கொலம்பியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644982b0-6907-4f48-8125-11d3bf618647', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ta', 'கனடிய டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad12f47-c85b-4489-b729-c2ea03ac83f7', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ta', 'கலோரிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9c7308-7cda-4518-bde5-2f3c1db9e4cf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ta', 'கனடா மனிடோபா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a17406e3-7563-4b1c-bb7d-a84d414213d1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ta', 'கனடா நியூ பிரன்சுவிக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9400ca-17cb-4f54-888f-d3d347d54875', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ta', 'ரத்து செய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e01e094a-05fc-4fca-950d-d1b58a98c88c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ta', 'கனடா நியூஃபவுண்ட்லேண்ட் மற்றும் லாப்ரடோர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6219067-99ce-41ce-9917-4d53cc743cfb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ta', 'கனடா நோவா ஸ்கோடியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66315d06-bd5a-4519-b4ae-c7d00c52ab41', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ta', 'கனடா வடமேற்கு பிரதேசங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966b5b7d-1a42-4c34-ad44-7edd05806ad2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ta', 'கனடா நுனாவுட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea17df9-afcc-4023-bdbc-627f862d565e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ta', 'கனடா ஒன்டாரியோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387f7594-b584-4df4-9db9-af7500570858', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ta', 'கனடா இளவரசர் எட்வர்ட் தீவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed2c1838-eb34-4078-8cc5-39c548f00168', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ta', 'மேலே தெரியும் கேப்ட்சா உரையை உள்ளிடவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9c3c00-9abb-4f2b-a472-0fd544cc8744', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ta', 'கேப்ட்சா படம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a051b3fe-3806-4561-9893-c626ee0bc2f8', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ta', 'கேப்ட்சா உரையை உள்ளிடவும்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe962f22-e833-4818-a5e1-6956f5f934c0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ta', 'கனடா கியூபெக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57a7d27-3a73-48f6-80ef-f6c417cc117f', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ta', 'வண்டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22df508-4b35-4a27-903c-cd1ad78bc327', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ta', 'வண்டி காலியாக உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f94b9f61-7cb5-475a-a705-88ad59c3c358', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ta', 'கனடா சஸ்காட்செவன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e03b8cf-afe0-400f-8907-d2eb1a98013b', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ta', 'கற்றலான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd66f2a1-d2de-4ad8-a544-584599a6877d', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ta', 'வகை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cfeb85e-4e7e-41e2-8307-108fc02ff0e5', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ta', 'தயாரிப்புக்கான வகையைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0680432c-e322-412d-92dd-2efd57cd2732', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ta', 'கனடா யூகோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836e36f1-cf4c-4f63-9611-e3ca0e6c3c2e', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ta', 'கோகோஸ் (கீலிங்) தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba3f453-39d9-4dd8-8780-1a58ec7d9736', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ta', 'காங்கோ ஜனநாயக குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76ae91f4-a8bf-4fdb-b892-7b488278424e', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ta', 'காங்கோ பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14dfe74b-6c12-4a18-96b6-9d2c95d38133', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ta', 'செ.மீ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c069615e-0a81-4ebc-8d2a-d74b93f4ac27', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ta', 'மத்திய ஆப்பிரிக்க குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f96097-0f7a-4f45-80a0-734b33fc3730', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ta', 'காங்கோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17414ef0-e1de-4518-859f-369984b9d898', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ta', 'சுவிட்சர்லாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d55008-bc78-43f8-ae39-f66a421661f9', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ta', 'வரலாற்றை மாற்றவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('129f286d-72d1-40d8-bbeb-16f9b924c180', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ta', 'கடவுச்சொல்லை மாற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdce9a59-c8b7-406b-9083-9338aa22bcb4', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ta', 'நீங்கள் இப்போது இந்தச் சாளரத்தை மூடலாம் அல்லது பயனர் அமைப்புகள் பக்கத்திற்குச் செல்லலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1de2d9-2400-4707-b6ac-036e6320a110', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ta', 'கடவுச்சொல் மாற்றங்கள்!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afe2abd-f6d9-46f4-897f-2a875cae34c2', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ta', 'விளம்பர விளக்கப்படங்களைக் காண்க', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3aef94d-82c1-4006-a818-41a6c8b71fba', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ta', 'உருப்படி(களை) சரிபார்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2c1e08-a456-414d-ba10-c80776c75ec0', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ta', 'சரிபார்ப்பு பட்டியல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9f14b5-3c5b-442c-9bb9-ab0cae2636f0', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ta', 'சுவிஸ் பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078a91be-5b15-4876-a14d-5dfa1d5177bd', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ta', 'சீன', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303a0022-b4b4-412f-b7ba-a99d7d109d9b', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ta', 'கொலஸ்ட்ரால்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c344580-7db8-4f93-99d4-96dd61bf61d8', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ta', 'கோட் டி &#39;ஐவோரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879a6b7a-b2d4-4f6b-b4d3-762c903139ab', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ta', 'குக் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5830db-c342-487c-9ec5-996eaa1e9937', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ta', 'சிலி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f19ddde0-bce4-485f-80a0-c386fec7e145', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ta', 'தெளிவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45f1ee0-91ac-484f-8d84-e1fbceff9480', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ta', 'ஆடை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b6da071-a8b1-41af-9f1e-e80dbdc705c6', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ta', 'சிலி பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be8e40bf-f660-4e0e-a6dc-940162dfacfa', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ta', 'கேமரூன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55c6781b-5fa9-4e41-ab1e-35c69f13689b', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ta', 'சீனா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec0b378-fabd-4710-a1e2-2e6c3dce493a', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ta', 'சீன யுவான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7180456e-cf5f-4d9e-a4c8-0fd6cf617bf0', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ta', 'கொலம்பியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c91b82ed-b9fc-4f48-851b-cf98d2d053da', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ta', 'சேகரிப்புகள் மற்றும் கலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e26ee3f-66bf-45ea-9dfc-394eb3eda801', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ta', 'கருத்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45eec0f1-39b3-4285-a09e-ad76d4a6f186', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ta', 'கருத்துகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee82702-62a4-4159-8808-9b3a9609ea0b', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ta', 'மொழிபெயர்ப்பு நிறைவு சதவீதம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a5bf01-2bca-457b-8fa5-de504aa1eb17', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ta', 'கணினிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7f8c2d-71df-4fe2-986b-19c987a36b3f', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ta', 'பெறப்பட்டது: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22cc22a4-9db9-4077-8fea-66afb5efc8e6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ta', 'புதிய கடவு சொல்லை உறுதி செய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7278c657-0e65-4209-a07d-418fb8523bdd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ta', 'உங்கள் புதிய கடவுச்சொல்லை மீண்டும் தட்டச்சு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58bff90-a023-4786-93de-fe3bdc5cfb37', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ta', 'கடவுச்சொல்லை உறுதிப்படுத்தவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2191e944-55db-4d46-b87b-ea6eb24e2578', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ta', 'உங்கள் கடவுச்சொல்லை மீண்டும் தட்டச்சு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f07d18-f01c-4d60-847b-68f68c770876', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ta', 'கடவுச்சொல் புலம் மேலே வழங்கப்பட்ட கடவுச்சொல்லுடன் பொருந்தவில்லை என்பதை உறுதிப்படுத்தவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7771302c-a199-4667-a8f5-01a4a7ce7ebc', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ta', 'கட்டுமான பொருட்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15602eed-a2c9-4570-9493-9ba053f492c7', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ta', 'தொடர்பு கொள்ளவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8763afff-dfbe-4f3b-a010-2d44d7d532d1', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ta', 'தலைப்பை தட்டச்சு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c6c3b7f-0bf9-488c-ad33-9ac046726b90', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ta', 'உள்ளடக்கம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac00f9a8-221d-42f4-ab82-b7cf5a7954c4', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ta', 'உள்ளடக்கம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c1901d-1e66-4eb8-906f-7734fbe1a886', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ta', 'இருந்தால், தயாரிப்பு உள்ளடக்கத்தை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4e1341-520e-4dde-a5f8-6d8457d9e563', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ta', 'மற்றொரு தயாரிப்பை ஸ்கேன் செய்வதைத் தொடரவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a09c4a-baf0-49c7-a33c-ddf01ab24dd5', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ta', 'கொலம்பிய பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b2c809-c3ef-4a42-94cb-e5b4a69b2d07', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ta', 'கோப்பகத்தை துவக்க முடியவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf82adb1-010d-43c3-a3af-ccda4ed616ee', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ta', 'சேமிப்பகத்தைத் தொடங்க முடியவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb0afd8b-c47e-4ecc-9bfb-c36738eb31d2', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ta', 'நாடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d549a8a-81d6-4cda-b6be-e343715de6e6', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ta', 'தயவுசெய்து ஒரு நாட்டைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a180454-a5f7-4b1b-94f7-c84b70efcdc8', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ta', 'கூப்பன் பணப்பையில் வரவுகளைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74925c7b-9ccd-4249-938d-54df0363b2f6', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ta', 'கூப்பன் மீட்டெடுக்கப்பட்டது. புதுப்பிப்புகளைப் பார்க்க மீண்டும் உள்நுழையவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00479507-4adc-47c2-8f77-3110ee732c11', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ta', 'கூப்பன் ரிடீம் தோல்வியடைந்தது. உங்கள் கூப்பனில் சிக்கல் இருப்பது போல் தெரிகிறது.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b232725-6a3f-47b2-a592-8371b7f84acf', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ta', 'மூடப்பட்ட பகுதிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de7ab51-4b3b-4c79-b0a0-f1cf91c85ae4', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ta', 'கோஸ்ட்டா ரிக்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbdf0e65-67a9-448a-900d-1323ef58183c', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ta', 'கோஸ்டாரிகன் பெருங்குடல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65bff059-a0e3-454f-a271-737e2f7647a4', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ta', 'உருவாக்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4dbe67-fbc9-4f36-a543-b5567124eb46', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ta', '+ புதிய விளம்பரத்தை உருவாக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67de91a3-c5a8-4c2c-a162-92cde0aae604', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ta', 'உங்கள் இடத்தில் தயாரிப்பு உள்ளீட்டை உருவாக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc37d154-7ee6-40c9-adbb-38bf680d7928', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ta', 'முதலில் பழமையானது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24373ef6-6421-463f-95d6-abfff761ae73', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ta', 'பழமையான கடைசி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('869f857b-fb29-475c-a897-5a245041e5fd', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ta', 'கடன் கிடைக்கும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('527c6fb7-b8a5-4964-93b0-dfa91c130c78', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ta', 'வரவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d57379-b26b-4a59-88c3-4bad4bc3e7fe', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ta', 'பணப்பையில் கடன்கள் சேர்க்கப்பட்டன', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb3024f-9e7a-486b-b1e7-7f29c4410e6c', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ta', 'கிடைக்கும் வரவுகள்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970c613c-94ef-4587-bdee-ea075f5a08f4', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ta', 'ஆண்டுக்கு {0} கிரெடிட்களுக்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfbf7547-28b3-46f5-b703-cc53986ca30f', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ta', 'கியூபா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c7cbb8-fca0-4945-9f45-94484bcbc6dd', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ta', 'கியூபா பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8ab921-058e-4401-b98c-a524c9773088', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ta', 'உங்கள் சந்தாவில் அதிகபட்சமாக {0} நாணயம்(கள்) தேர்ந்தெடுக்கப்படலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1303ae6-271a-4937-a406-eccb728bcb37', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ta', 'தற்போதைய கடவுச்சொல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78791835-c58e-4b52-8bce-1aa25d40a517', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ta', 'கேப் வெர்டே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246c9bc5-7be9-4262-88d2-f681182c82c4', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ta', 'கேப் வெர்டியன் எஸ்குடோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fafbfd55-dfce-431a-882b-16c003b28950', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ta', 'குராசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d07b862-402c-490c-8208-037442a44b03', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ta', 'கிறிஸ்துமஸ் தீவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb577ac-8679-44df-999a-24dc00554fc6', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ta', 'சைப்ரஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43969d4-d597-4e1e-8910-d9ab7f8f2d3b', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ta', 'செ குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70332c8c-6e59-4d79-8afc-cf80d3440f2a', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ta', 'செக் கொருனா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a776f2d8-7cf0-4bc9-af96-46b1a718a670', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ta', 'ஒரு நாளைக்கு 2000 கலோரிகள் உணவின் அடிப்படையில் தினசரி மதிப்பு%', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a428bea5-3d00-4cf7-afbd-d37094b2b2f5', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ta', 'தினசரி மதிப்பு சதவீதம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f676964c-4032-4f33-9682-02f46158fe4f', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ta', 'டேனிஷ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01466a07-fd30-4987-98cf-eb198003f956', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ta', '{0} நாட்களுக்கு முன்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09890ae5-e9c0-40e3-9469-d44281508784', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ta', 'ஜெர்மனி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48831c62-d3a8-46b0-b51a-28b4d4b01a04', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ta', 'உள்தள்ளலைக் குறைக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66e108fc-3151-497f-845a-7e172fbc417f', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ta', 'அளவைக் குறைக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11605a77-32c7-44ef-9425-5700f0d747f3', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ta', 'அழி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('398f7bb3-2b0d-481c-9b0f-8f7987529148', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ta', '{1} ஆல் {0} அன்று நீக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb79f5d-dacd-4e2a-ae18-22a12bb29f01', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ta', 'விளம்பரத்தை நீக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a56607-0ca4-4e15-9284-5d639bb83005', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ta', 'விளம்பரத்தை நிச்சயமாக நீக்க விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced94ccf-5d5c-44e0-a147-b2ae8168d312', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ta', 'இந்தக் கருத்தை நிச்சயமாக அகற்ற விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f13a40-58e4-474a-b182-9e308d5f0af7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ta', 'ஷாப்பிங் பட்டியலை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd8ba54-c78b-4d17-9269-a0289fcfabb6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ta', 'பட்டியலை நிச்சயமாக அகற்ற விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42223be2-2edb-499b-8ed4-31d47dbf6842', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ta', 'பட்டியலிலிருந்து {0} என்ற பயனரை நிச்சயமாக நீக்க விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9550515a-bb92-487f-85b2-e717a5410d48', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ta', 'இந்த தயாரிப்பு இருப்பிடத்தை நீக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a3ab1e-3325-4389-ac5a-e0dbe5afcb15', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ta', 'இந்த இருப்பிடத்தை நிச்சயமாக அகற்ற விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81361f3c-d64d-4653-b362-219143d12601', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ta', 'விளக்கத்தின்படி வரிசைப்படுத்தவும்: A முதல் Z வரை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a06748-1f3c-42b5-9230-a2d1d211ca5d', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ta', 'விளக்கத்தின்படி வரிசைப்படுத்தவும்: Z முதல் A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25a3215-b801-4e33-bca9-02fa41a533ed', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ta', 'விளக்கம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91db606d-8c24-4dd2-b2fb-bd88f9e71cdd', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ta', 'விளக்கம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6bedd3-521a-4b3a-9fbf-3d748318a312', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ta', 'கிடைத்தால், தயாரிப்பு விளக்கத்தை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6fac9a-9fe4-4887-a465-fda3945e4899', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ta', '{0} இல் விரிவான விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5c80a7-7557-48d5-998c-8abc7e1a79b3', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ta', 'பரிமாணங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f5a341-9c07-4214-ac99-41a3e5e45f52', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ta', 'மறுப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae4fe92-0270-4782-aa51-df87c20ec5f6', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ta', 'நிறுத்தப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0620ea-a22b-423a-b40f-f969054568ba', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ta', 'காட்சி வரிசை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07dad642-6b0b-454d-8cca-622d1bfcf958', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ta', 'அருகில் முதலில்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e652aea-5225-4245-852e-d08ae841676b', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ta', 'அருகிலுள்ள கடைசி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e41ae901-fec0-43fc-8e63-122454c0ebf2', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ta', 'உங்கள் இருப்பிடத்திலிருந்து அதிகபட்ச தூரத்தைத் தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('445f5084-bca3-4a2d-b147-574f66178c9f', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ta', 'உங்கள் இருப்பிடத்திலிருந்து தூரம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('974feb65-919f-4470-945c-2927eae710fa', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ta', 'ஜிபூட்டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6095ffb8-f777-44d5-86b8-2f95d163d028', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ta', 'ஜிபூட்டியன் பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('535f0d75-c678-48c5-8360-b72d132fc668', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ta', 'டென்மார்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a27c0dc-1883-4bed-9bcb-bbef1f0bef04', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ta', 'டேனிஷ் குரோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37bd912-dcb7-455e-9efb-e55292a30e3f', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ta', 'டொமினிகா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e508c74-4ca1-4ff7-b021-505c9ebca738', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ta', 'டொமினிக்கன் குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9841164-d72d-49ba-9110-fbd3fa857b67', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ta', 'முடிந்தது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d20084-12af-4145-8916-971c208d0e99', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ta', 'டொமினிகன் பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1293e98-1553-4193-ba19-2e10294b4255', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ta', 'தரமிறக்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd987819-e213-4fb4-8597-2ba16f77fe76', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ta', 'உங்கள் இருப்பிடத்தை கைமுறையாக சரிசெய்ய மார்க்கரை இழுக்கலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b7ef53-2930-4c79-b6fb-18a992a5aee3', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ta', 'மருந்துகள் மற்றும் மருந்துகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ecdc4e-fd8b-454a-b259-16fa5bc14ff7', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ta', 'டச்சு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78a8a36-5c21-49cf-8aa1-f4c07361d584', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ta', 'அல்ஜீரியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932f66d4-898a-4fc8-8a6c-2e0672bc6d60', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ta', 'அல்ஜீரிய தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b84428e-0719-4da3-83dd-9eb6015588f0', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ta', 'ஈக்வடார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593f97b2-badf-4da7-96fd-a764fb1b965f', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ta', 'சுற்றுச்சூழல் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380c8c17-ee44-4c9a-881a-428060b3b95c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ta', 'சுற்றுச்சூழல் மதிப்பெண்: 100க்கு {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ff4b07-6a28-4059-bbbe-48a712a5dc54', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ta', 'தொகு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e832e317-e483-4662-a662-7d9948495ca5', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ta', 'ஆசிரியர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40dadb4d-db93-4ca3-ba73-8018f697eec2', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ta', 'விளம்பரத்தைத் திருத்தவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04dbfdee-e51e-43c2-a39e-dd2b8c1d76ed', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ta', 'உள்ளடக்கத்தைத் திருத்துவதற்கு முன் நீங்கள் {0} வேண்டும் !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4bc07f0-bb95-4773-8215-bff28138c8ae', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ta', 'தயாரிப்பைத் திருத்தவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac305cd-6420-4ba4-9068-48853cb110f5', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ta', 'திருத்து கடை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('515a7ed5-3c89-40a6-a146-49761cc73409', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ta', 'எஸ்டோனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee02e048-1ae2-4155-bfd2-9250640eceb9', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ta', 'செயல்திறன் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c98587e-3ec9-4bb8-a7a9-babd8a68ac58', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ta', 'செயல்திறன் மதிப்பெண்: 100க்கு {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15f9843b-679e-4e0d-8164-4c600943f3e9', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ta', 'எகிப்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f7bf4f-15a0-463c-9a8c-797f3423f00a', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ta', 'எகிப்திய பவுண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0362b4e-75d9-4183-8a66-9b0825139f54', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ta', 'மேற்கு சாஹாரா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20900feb-dc8f-4e86-ab65-314c6639653d', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ta', 'மின்னணுவியல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d73fc21-e93a-42cc-8544-96619ec7bb52', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ta', 'மின்னஞ்சல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9822c0e1-3deb-4963-89a2-bc9f43810d0d', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ta', 'மின்னஞ்சல் ஏற்கனவே உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e182a77-cb22-4f21-a5da-626df5fd1ad8', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ta', 'மின்னஞ்சல்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce3fb38-4a64-440d-8943-8ccb68a16239', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ta', 'தயவுசெய்து உங்கள் மின்னஞ்சலை தட்டச்சு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('063e0407-c9f5-41a6-b552-ab07dea0cd92', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ta', 'சரியான மின்னஞ்சல் முகவரி வழங்கப்பட வேண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b74a69-11a6-47e3-a8c9-2be2cb8b4474', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ta', 'காலி வண்டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bdf0b5f-24c6-43e6-bbbf-a6054e1597a3', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ta', 'உங்கள் வண்டியை நிச்சயமாக காலி செய்ய விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e5d8f1-37da-4300-aee8-1dc2b76fe654', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ta', 'வெற்று ஊட்டச்சத்து உண்மை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf5be5b-da0d-46de-9fd5-73b7db7c545b', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ta', 'ஆங்கிலம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a29f90-e1b6-4811-8194-c10a263fad3a', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ta', 'எரித்திரியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb731077-ca42-40e3-a053-2018551afbdf', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ta', 'எரித்ரியன் நக்ஃபா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecef2f78-a9a0-4216-8a10-8c7669074816', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ta', 'பிழை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0808fa2-30aa-4b8e-9cce-db8069c7c289', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ta', 'ஸ்பெயின்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1f5c1a-82bb-40b0-a8f2-6a9e569ff863', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ta', 'எத்தியோப்பியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f7e5db-ac3e-4355-b644-82f189c30d76', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ta', 'எத்தியோப்பியன் பிர்ர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fae1e9-17f5-416a-9dcc-6baaa61737e3', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ta', 'யூரோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c713f5d-40b3-4004-8e35-1d88ede4055e', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ta', 'பரிமாற்றம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a154cb9-4f6e-4b28-bac1-82dcb997013c', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ta', 'இப்போது பரிமாற்றம் செய் {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9897db45-817d-4a23-a68b-a01c0b6550b2', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ta', 'கொண்டிருக்கவில்லை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6280a401-3129-4ee4-8e63-e753f7a39922', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ta', 'பிராண்ட் இல்லை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a30bd3b-0261-4b59-a998-77f6210e1757', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ta', 'உள்ளடக்கம் இல்லை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb0d9dc8-9a6c-4cd9-9028-0cd1304ceda7', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ta', 'லேபிள் இல்லை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8611f1c7-eb9e-4cf0-98ee-4fb046c961cd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ta', 'இதில் இல்லை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022c9c7f-3dc1-4984-b0bf-8283a8b80812', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ta', 'இதில் விற்கப்படவில்லை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8304d1ae-ff16-4e5c-94cc-d2205892be6d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ta', 'இந்தக் கடையில் கிடைக்கும் பொருட்களைத் தவிர்த்து விடுங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6942fc-22cf-4c37-8926-8720fcff5860', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ta', 'குறிச்சொல்லைக் கொண்டிருக்கவில்லை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72f9296-9a90-4856-87c2-3dcc19c2e940', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ta', 'முகநூல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39c75f0-a8dd-4ca3-8d0b-48141a0a4a7c', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ta', 'சந்தா செயல்முறை தோல்வியடைந்தது. மீண்டும் முயற்சிக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0659a87b-a3bc-4ce5-9a29-6ce05a7c0b6d', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ta', 'பார்சி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985baf74-7aa3-4580-9add-21faac7b1d83', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ta', 'கொழுப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2593906d-ce9f-4746-b400-b47b73207ba9', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ta', 'Facebook இல் பகிரவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('003d2b00-dff8-4de1-9445-81e803e71ad4', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ta', 'பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2c4b2b-2f92-4ef0-a60b-08757ae3855f', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ta', 'இருப்பிடத்தைத் தானாகப் பெறுவதைச் சரிபார்க்கவும்<br> (சில கணினிகளில், இது துல்லியமாக இல்லை)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab5f6a8-ea33-421a-879f-41620d70037b', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ta', 'பின்லாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c009f76-bb0d-4e3e-bb64-95c855a0181b', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ta', 'இழைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9333f2ce-f5ef-4d1b-af71-e7acd3bd19a1', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ta', 'இதன்படி வடிகட்டவும்:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9dc78f4-a739-48f6-8ebb-c0011b0052e6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ta', 'பிராண்டில் தேடல் முடிவுகளை வடிகட்டவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9497c979-5067-47dc-9835-5106caf76c8c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ta', 'உள்ளடக்கத்தில் தேடல் முடிவுகளை வடிகட்டவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfd9235a-a39f-4ac4-a1e1-00d8f179ff6a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ta', 'இதில் உருவாக்கப்பட்ட தேடல் முடிவுகளை வடிகட்டவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2df5d32-e9de-463e-92e4-cc0d83b4f24d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ta', 'இதில் உருவாக்கப்பட்ட தேடல் முடிவுகளை வடிகட்டவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd2ed43-9ca7-42ff-9571-ec54846e9d90', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ta', 'வடிப்பான் தேடல் முடிவுகளை இதில் உருவாக்கவில்லை: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d8db1c-b715-456a-8b0b-f0631bb721a7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ta', 'லேபிளில் தேடல் முடிவுகளை வடிகட்டவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1a26b9-220c-4f33-b3c4-d606b246c616', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ta', 'வடிகட்டுதல் தேடல் முடிவுகள் இங்கு விற்கப்படுகின்றன: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65a1dcc-b688-4d34-903f-5a17b7960c11', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ta', 'வடிகட்டுதல் தேடல் முடிவுகள் இங்கு விற்கப்படுகின்றன: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c6c73c-cf14-4956-831a-c31dcf15b593', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ta', 'வடிகட்டுதல் தேடல் முடிவுகள் இங்கு விற்கப்படவில்லை: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81874eb4-6b08-4b12-a99f-ecfa3e24fd12', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ta', 'குறிச்சொல்லில் தேடல் முடிவுகளை வடிகட்டவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1b3c5d-6b18-4753-8d43-a8b8d9ea1774', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ta', 'வடிகட்டி முடிவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf84e8af-b4eb-4a30-99b0-1189a39eb1ee', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ta', 'ஃபின்னிஷ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56589ef9-242d-479f-bee0-7bcd13220112', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ta', 'நிதி மண்டலம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25140f23-5274-4d83-8ec8-415df1ca405c', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ta', 'தயவுசெய்து ஒரு நிதிப் பகுதியைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a802171b-2663-4752-ab25-d4128e89ad09', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ta', 'பிஜி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af08716-088c-4071-a6c1-3a82cc165e40', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ta', 'ஃபிஜியன் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65099181-63cf-42e3-b3aa-1c0d660b2b2f', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ta', 'பால்க்லாந்து தீவுகள் (மால்வினாஸ்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11d436e-26ab-4280-b5c7-38ae537239b0', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ta', 'பால்க்லாந்து தீவு பவுண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bc10372-a98c-45d1-ad70-02b2471e0137', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ta', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff6a330-387a-42cb-ab0a-568edfcafd68', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ta', 'மைக்ரோனேசியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c24ad807-3aa7-425b-b2ee-a0d23022524f', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ta', 'ஃபாரோ தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930b9d6b-9b62-40bd-bd82-0fa3d78d7d3f', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ta', 'உணவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c83421f-12af-492a-a489-f758abc088ca', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ta', 'அடி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7e6512-0df4-46fe-bcc7-2a3d7f3b95ba', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ta', 'க்கான', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b602141-9ac3-4f0b-853f-82dc99baa894', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ta', 'கடவுச்சொல்லை மறந்துவிட்டீர்களா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6b737b-258b-409a-870e-fc338283be54', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ta', 'பிரான்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2926486-c256-4cc7-80e3-1b5e6b08cfdf', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ta', 'இலவசம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8a493e5-c4c0-43ff-99ea-19ccd4249758', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ta', 'பிரெஞ்சு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c239fe-e2af-4c59-9c73-75c7706a544b', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ta', 'வெள்ளி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c60bd8a-22d1-4972-a44f-c6747f38621a', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ta', 'நண்பர்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d045dea-c9f7-4809-bd87-9c718c362ba3', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ta', 'நண்பர்களின் எண்ணிக்கை: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9a410fd-2450-48bb-bbb6-c58b330bca1f', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ta', 'நட்பு ஏற்கனவே உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b467b711-aeff-49f8-89eb-f9b4b6b10e17', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ta', 'இந்த செயல்பாடு உங்கள் கணினியில் இல்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349f174d-725d-472b-8fd9-9a734cd65a66', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ta', 'மரச்சாமான்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8b3ece2-7185-44ee-9da3-9194b31591a8', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ta', 'காபோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b7ca03-2dba-4e80-88ee-8c982e964eaf', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ta', 'பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23dcd37e-dc37-4da9-962f-aaf9b7d1000a', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ta', 'ஐக்கிய இராச்சியம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c1b910-d12e-45c2-8491-d1175ee60ecb', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ta', 'பவுண்ட் ஸ்டெர்லிங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18bec481-4d9d-455a-b738-4cb9fd6bcdf6', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ta', 'கிரெனடா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0344048-5b1b-4b3e-8dce-26cbaff05ba0', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ta', 'ஜார்ஜியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3dc8bc-b07e-4e42-995c-18ab5c8b1db3', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ta', 'ஜார்ஜியன் லாரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d76ca2-681b-4ae7-9f38-17d05e80716a', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ta', 'ஜெர்மன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796ec4f8-13a7-47b7-ae7b-308f0fc3b8e1', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ta', 'பெறு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334a56e4-f965-414d-8a9f-1fd7c675ea20', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ta', 'பிரஞ்சு கயானா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75f86c2-8062-4793-b7b6-b2b88fc04ccc', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ta', 'குர்ன்சி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d294ae35-040f-4963-9a7e-611451661cb4', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ta', 'கானா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e699ba-4902-4134-99d0-76cdccb90e08', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ta', 'கானா செடி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ec5191-51ed-4698-bfa9-a2953643a8a6', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ta', 'ஜிப்ரால்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdefe6c2-c8ab-4c49-8173-a80bffcb944b', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ta', 'ஜிப்ரால்டர் பவுண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('addc5d05-a9fa-46a2-8112-e03839e21090', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ta', 'கிதுப்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9671196c-6949-4589-9261-42e636185b83', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ta', 'கிரீன்லாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818c5c6b-c493-4003-9426-263e6bed6e29', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ta', 'காம்பியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4048bf1-1fe9-4521-a386-d9f754a27ddb', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ta', 'காம்பியன் தலாசி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cce722f-ac86-49b0-9b4b-6877e713e734', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ta', 'கினியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6315ec-5bdf-4f64-91ba-9f14440f16a5', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ta', 'கினியன் பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adbb2163-0a51-421b-a4cb-0d82a9c05a7e', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ta', 'உங்கள் தற்போதைய இருப்பிடத்திற்குச் செல்லவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77c69c7-632a-4660-ba9c-4a6d422a4ed4', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ta', 'தங்கம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc12d204-6a89-4f18-908e-a8c57dc81593', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ta', 'குவாடலூப்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0cd3b82-6ad9-483e-aa44-264848a2bf49', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ta', 'எக்குவடோரியல் கினியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d71be8-bb08-490d-a0c6-2963a9cd06a3', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ta', 'கிரீஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff4cf108-2425-4feb-bdc8-678e4b439ea3', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ta', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5994c2d0-8b0b-40c8-bbff-938c4a3aca7c', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ta', 'வரைபடங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85662c6e-9495-4f56-a76d-7279fef8f505', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ta', 'கிரேக்கம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6a1f5b-716e-428a-bd4d-d51155ed68eb', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ta', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15165d9-ee27-4e65-b114-b51768c52939', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ta', 'தெரியவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae2dbc9-105a-4d51-82a5-8ab29ce30506', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ta', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03cbe6e7-5295-4819-a362-3ba83582b11e', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ta', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc27d129-59bb-48c9-bfb9-3bf3385a1a1b', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ta', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6028bde-5171-47ab-bbb6-154928e6f511', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ta', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('793ad1a4-ab67-4121-82de-b0ddf13b49de', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ta', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897ad795-6c5a-4828-aad6-e9256ee4331f', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ta', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('527d06fb-b4d2-43c9-86f6-1d40ae2f6160', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ta', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693c9e53-9cb6-40ec-a600-1d2d78544108', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ta', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c01420c1-6763-47e2-8e9c-24f94bf1c673', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ta', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec17043e-65a8-4fd6-90ce-eaf6e8725e42', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ta', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('858c38b6-6f79-451e-b4d0-ed6aadc2d95d', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ta', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5078f53a-3b5c-4912-8a5f-898dfee36bb4', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ta', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52618cd9-5805-4a11-8c20-72563c2145f3', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ta', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21b4cbcd-8e0b-4c92-bc0d-105859bf75a4', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ta', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7da80a-c1b4-4d63-84db-c1f502a5a3a1', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ta', 'தெற்கு ஜார்ஜியா மற்றும் தெற்கு சாண்ட்விச் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3fe635-062b-40b6-b080-42c30811613e', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ta', 'குவாத்தமாலா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee74280-676b-4dab-a610-818f42262a6c', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ta', 'குவாத்தமாலா குவெட்சல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c9f7c1b-e4fb-4324-b23a-053e246eb957', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ta', 'குவாம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc754e44-f666-42f7-b088-6f087f93b013', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ta', 'கினியா-பிசாவ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('989ffe45-0b6a-4957-a8ab-743407b313c1', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ta', 'கயானா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661897e4-72c3-4b83-89fe-c36c8776f519', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ta', 'கயானீஸ் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130e229f-5a2d-421c-8a5c-cd76b1f673b3', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ta', 'ஆரோக்கியம் மற்றும் அழகு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e3982db-1bde-4fb4-96e3-f9dd1e48e3e0', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ta', 'சுகாதார மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b12fba30-6c56-4318-baf3-ab8398544b58', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ta', 'ஆரோக்கிய மதிப்பெண்: 100க்கு {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd75135-bfa7-431e-8a77-d42ea22d3ac8', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ta', 'உயரம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c8c6ed5-699b-48c4-b1a0-53f1f3b9e433', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ta', 'இருந்தால், தயாரிப்பு உயரத்தை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7995e00e-e0d8-4175-9619-895a663ba8d5', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ta', 'நாம் எவ்வளவு மக்களைச் சென்றடைய முடியுமோ, அவ்வளவு நல்லது. பயன்பாட்டின் பெயரிடல் அல்லது உள்ளடக்கத்தை மொழிபெயர்க்க எங்களுக்கு உதவவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d1f0cc1-bee3-4314-a020-84980454eaeb', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ta', 'விளம்பரங்கள் தெரியும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be5ea80b-bb02-4c19-8c59-907bbf087000', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ta', 'பார்கோடு ஸ்கேனரை மறை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f30b0f8-e19b-467a-874f-32da12b85c80', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ta', 'கடவுச்சொல்லை மறை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84131fbd-adfc-4862-ab0e-fe239306618c', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ta', 'ஹிந்தி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b27de54-6a3c-4bd3-b18a-ca78569b778b', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ta', 'ஹாங்காங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08fbc622-38d6-45fa-9c56-3baa4ea1d447', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ta', 'ஹாங்காங் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2fb8c8-ea86-47c7-93f6-05bbfed174b0', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ta', 'ஹார்ட் தீவு மற்றும் மெக்டொனால்ட் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15374be-3fa8-4c34-9b4e-9b26dcb291a9', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ta', 'ஹோண்டுராஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c3ec2ba-a6c1-49a9-89d7-10470701cd33', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ta', 'ஹோண்டுரான் லெம்பிரா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4410a1ce-80da-46e5-b93c-74ce60707974', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ta', 'வீடு மற்றும் தோட்டம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bee5638-ed08-434d-931c-f5804ea1ac05', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ta', 'குரோஷியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e054758-6cd7-43d9-bcb3-f7023e07f9ac', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ta', 'குரோஷியன் குனா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1cfd24-e2b7-4290-9648-13526408a29a', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ta', 'ஹைட்டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc45129-6349-47dd-87ed-b7a65eb8c2a8', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ta', 'ஹைத்தியன் கோர்டே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a930c2d-b867-4299-b306-5edd58e71faf', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ta', 'ஹங்கேரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8a9862c-8dcb-42d5-99ae-59c25f6698cc', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ta', 'ஹங்கேரிய ஃபோரிண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12a4ecb-f776-42b1-adc9-69916fd877fb', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ta', 'ஹங்கேரிய', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4730ea5-736a-40be-9bb8-c4b94b8776e0', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ta', 'இந்தோனேசியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6921818-920b-4fda-8e2f-f8a4fea14aef', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ta', 'இந்தோனேசிய ரூபியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8419adfc-cb7f-4836-96ae-df0da205999d', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ta', 'அயர்லாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbae4109-aa5d-48b3-94a0-2c2956e26c4f', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ta', 'இஸ்ரேல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ab29e0-9199-4ba6-9590-061e6711eee4', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ta', 'இஸ்ரேலிய ஷெக்கல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e26be16-0d01-40b5-bf9d-7b4ae6f19a2b', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ta', 'ஐல் ஆஃப் மேன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d489c4d-e6af-4bce-aa6c-6868b8096496', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ta', 'படக் கோப்பு மிகவும் பெரியது. நீங்கள் {0} MB வரை கோப்புகளைப் பதிவேற்றலாம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28196990-94a6-4bbf-bcef-790116800eb4', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ta', 'படக் கோப்பு வகை &#39;{0}&#39; ஆதரிக்கப்படவில்லை. வேறொரு படத்தைப் பதிவேற்ற முயற்சிக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5582c63-24bf-4198-ac90-9012e693eeb7', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ta', 'பட ஐடி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2fb37cf-b01c-4651-b53e-c97f8d3af78f', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ta', 'படம் மிகப் பெரியது. ஒரு படக் கோப்பை, 1 MB வரை பதிவேற்றலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e7d385-13c3-452d-a20b-14d95a7c57cf', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ta', 'படம் ஆதரிக்கப்படவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3cf86bf-4e5f-4cf3-abbb-d88d27a7a2cf', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ta', 'படங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abb40a1-9886-45cc-8159-d0fdceb85bce', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ta', 'ஏகாதிபத்தியம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88762f4-2b02-4ff0-bca4-d4e59420807c', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ta', 'இந்தியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3543459c-8fef-47a7-a5d9-918f54d78149', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ta', 'உள்ளே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4f6565-97cc-42be-a80a-ee2ef61ed770', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ta', '+ கொண்டிருக்கும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6c2e4a-d156-48d2-8209-ea97efba1630', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ta', 'பிராண்ட் + கொண்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425e98a5-b046-4370-8f43-025c6e36c421', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ta', 'உள்ளடக்கம் + கொண்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7791a8f5-d20b-4def-88b9-97a8f7777ce0', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ta', 'லேபிள் + கொண்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e6ccded-5951-410e-a173-f1f0645973ad', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ta', '+ இல் தயாரிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af39a568-1294-48b3-bb16-0c1d106490a3', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ta', '+ இல் விற்கப்படும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e35d0895-d8bc-43d9-aba2-eb4845f6dbe3', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ta', 'இந்தக் கடையில் கிடைக்கும் பொருட்களைச் சேர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2431fb-3ee5-4707-a1b1-455318b6fdde', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ta', 'குறிச்சொல் + உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1565873a-6722-4c0f-9bf6-ef280e7e0962', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ta', 'உள்தள்ளலை அதிகரிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef218975-2570-4f54-a31d-9b96715802f2', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ta', 'அளவை அதிகரிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7750b69-b889-45e8-ad76-f35d7ecb40e4', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ta', 'உள்தள்ளல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d76f6b6-92f7-42f6-b44f-eea97854effe', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ta', 'இந்தோனேஷியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e35e20cf-826a-4c66-a15c-25613909c6a4', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ta', 'இந்திய ரூபாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bee49af-c7d4-421d-bdfa-e23c3b7617f6', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ta', '{1} ஆல் {0} அன்று உருவாக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a294b7db-e495-43f1-b7cb-501683aa50dd', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ta', 'வழிமுறைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452df5c0-50ee-484a-8434-d2ad22a53d9c', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ta', 'வழிமுறைகள்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae74a59-6511-48e3-a29a-906a14cb857a', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ta', 'கிடைத்தால், தயாரிப்பு வழிமுறைகளை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e137d7-19a6-49ef-9ddd-7312687feede', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ta', 'போதுமான பணம் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f57b2b15-c4b1-4b49-bc50-70137183468a', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ta', 'போதுமான பணம் இல்லை. சந்தா செயல்முறையை மீண்டும் தொடங்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74fb828b-3be1-4192-9c00-705a20068e38', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ta', 'போதிய சலுகைகள் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c298691e-0649-48b0-8216-da3608d79175', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ta', 'தவறான பிறந்த தேதி வழங்கப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb79fab-c43f-481c-91f6-b14f7769332a', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ta', 'தவறான கேப்ட்சா வழங்கப்பட்டது. மீண்டும் முயற்சிக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ad9183-dbe3-4e99-be17-95e319b4016d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ta', 'தவறான நாடு வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70351ce-4308-4202-bf80-6d583272c203', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ta', 'தவறான கவரேஜ் பகுதி வழங்கப்பட்டுள்ளது. குறைந்தது 3 புள்ளிகள் வரையறுக்கப்பட வேண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8795674f-fa3b-42ac-be26-22359029db73', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ta', 'தவறான தினசரி மதிப்பு சதவீதம் வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556c222b-b508-4cec-a873-3d6d31d04661', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ta', 'தவறான மின்னஞ்சல் வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4b6bbfb-58fe-46c5-b1e4-84fe5aa3bd6b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ta', 'தவறான மொழி வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af4f780d-ca70-401e-9341-9bbbb9e5a6c6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ta', 'தவறான நிமிடம் / அதிகபட்ச மதிப்புகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f261cdb6-8502-4590-a7f5-7803969e2e58', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ta', 'தவறான திறக்கும் நேரம் வழங்கப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afb5fb5-56f0-40c9-91a9-660cd0e20f66', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ta', 'தவறான கடவுச்சொல் வழங்கப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03383c1-c07d-43fb-bfa6-883318e59430', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ta', 'தவறான தயாரிப்பு ஐடி வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ab4450-3078-425c-975f-0c8f3274618b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ta', 'தவறான கோரிக்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500f339a-f538-4795-b07c-a302a2cc0053', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ta', 'தவறான பாலினம் வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('229c1fe3-b70a-4f7e-828b-6adc54155983', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ta', 'தவறான வரிப் பகுதி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a406e2-ef05-4b75-8562-c7f08ad57ee5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ta', 'தவறான அலகு வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a8e828-387b-45f6-ac95-d0639fd59fef', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ta', 'தவறான பயனர்பெயர் வழங்கப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd09068-2984-4f3c-8bd4-f83b0395c641', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ta', 'தவறான பயனர்பெயர் அல்லது கடவுச்சொல் வழங்கப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413b93f2-54fd-4fa1-832d-8a8ac5f411f4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ta', 'தவறான பயனர்பெயர் வழங்கப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7e21d0f-612f-4fc4-9c24-2248d1efe6ed', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ta', 'தவறான மதிப்பு வழங்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901657bc-b9ca-4a5e-8137-c6b28f2c9a6e', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ta', 'பிரிட்டிஷ் இந்தியப் பெருங்கடல் பகுதி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fbeae5b-281a-4bb4-b4d9-8290307649d3', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ta', 'ஈராக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18316bab-3ad4-4c5f-b830-abd305b0e948', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ta', 'ஈராக் தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c62902d-1fc5-4ffb-be3b-d954d13ec9f6', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ta', 'ஈரான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f1420d-12f6-443c-837d-973e296a14c3', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ta', 'ஈரானிய ரியால்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cf36bc1-09fd-4058-b851-4b4782e2c262', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ta', 'ஐஸ்லாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c985f034-b575-4ba5-8997-86a32d391d43', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ta', 'செயலில் உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f846d42-2d89-4ff3-b7a9-c95f47444fd7', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ta', 'ஐஎஸ்பிஎன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a6ef53-9d72-41e6-a195-2a2103140028', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ta', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5391e3-b69a-472c-9e89-6a7cfdcc9ddb', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ta', 'இருந்தால், செல்லுபடியாகும் சர்வதேச தரநிலை புத்தக எண்ணை (ISBN) வழங்கவும். ISBN என்பது 10 இலக்க எண், பொதுவாக புத்தகத்தின் பின்புறத்தில் அச்சிடப்படும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e85c2c5-d9f2-4ff4-ac7c-38254aaea4e9', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ta', 'நிறுத்தப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ec76d0-b480-4a5a-810c-fa2a23a2503e', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ta', 'நிறுத்தப்பட்டுள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3090821d-dada-4049-b754-aa375fd6aa48', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ta', 'ஐஸ்லாந்து குரோனா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1122dab5-8e3d-4f09-9739-1ea8f08a87ea', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ta', 'பிரதானமானது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b500bf-94f5-478c-bc03-93fc0baf1de3', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ta', 'சிறுபடத்தில் காட்டப்பட வேண்டிய படத்தைக் குறிக்கும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64cdf5fb-1786-4db4-b05d-440ba9edc8c4', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ta', 'சதவீதம் %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b003fb5-5a31-4bba-826f-2333d7da6bac', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ta', 'வரி சதவீத மதிப்பாக இருந்தால் மட்டுமே, இந்தப் பெட்டியைத் தேர்வு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a931dbd-04cb-4e94-af9d-9a060bec53dc', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ta', 'மூடப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ec5158-cf26-4159-b510-38c229eb236b', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ta', 'இந்த நாளில் கடை மூடப்பட்டிருக்கிறதா என்று பாருங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('135e5970-6334-4f3f-9037-8db616e73ed5', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ta', 'திற', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7806bf5-7454-45e8-b1bd-5314cfed6546', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ta', 'சிக்கல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08fc7679-457d-4944-96a8-5f7f9da81d15', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ta', 'இத்தாலி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1176034e-7c13-4696-99e5-c2f645a45f18', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ta', 'இத்தாலிய', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed44dd4-2547-4cb9-9628-ac3f488c0eba', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ta', 'ஜப்பானியர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c71f56-bc5b-475c-b3d1-6c1f6ef9978a', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ta', 'ஜெர்சி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb4d92c-7180-4857-a0c2-1670a6d1aa54', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ta', 'நகைகள் மற்றும் கடிகாரங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4bc355-ca01-4bc5-9c34-74aaeebbf635', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ta', 'ஜமைக்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f5d0e4-2aca-49d3-9633-61a5b000dcd1', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ta', 'ஜமைக்கா டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abeaabb2-a68c-4a44-847c-e1a37bdc13a5', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ta', 'ஜோர்டான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532a2545-822d-437f-ad1f-c366d72d1b1d', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ta', 'ஜோர்டானிய தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('858bd3e3-82b0-437f-a9ee-01e8c1ad576e', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ta', 'ஜப்பான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06bc0eda-d4d5-4d27-b0df-225732ee265b', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ta', 'ஜப்பானிய யென்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ffddac9-fb2d-4675-9eae-05f3c8e48b85', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ta', 'ஏதோ தவறு நடந்துவிட்டது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5c35dc8-c11e-4a7f-83ae-539b8c846417', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ta', 'கென்யா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edc26584-9600-4da8-bf82-6d89566c5017', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ta', 'கென்யா ஷில்லிங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33731c53-74cd-4952-9eb8-e862bff79557', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ta', 'முக்கிய', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fafcc70e-6128-4eb6-ac76-ac01ea77c674', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ta', 'கிர்கிஸ்தான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d7de0a-26b0-45ef-84b4-8f3199ef36b4', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ta', 'கிர்கிஸ்தானி சோம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdfb05f0-3b42-4af5-9ede-786b0a4bb179', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ta', 'கம்போடியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('116ecaab-54d5-4f60-b10d-3bf6a0b0109d', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ta', 'கம்போடிய ரியல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('944c9ed0-d7b3-470f-b467-61982b8c0920', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ta', 'கிரிபதி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1afcd66c-688d-4928-8675-56582d29a299', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ta', 'கிலோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14367400-2127-415c-95cd-30419dd65bee', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ta', 'கி.மீ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490e09aa-9d18-4566-a3f6-00ec62256bb6', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ta', 'கி.மீ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faab50de-5c26-4257-b137-a3af85984964', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ta', 'கொமொரோஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd85a0f3-b3e3-4291-9445-dfbb96d03ae0', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ta', 'கொமோரியன் பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f96d87a1-8c58-48bf-9eca-08120a737824', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ta', 'செயின்ட் கிட்ஸ் மற்றும் நெவிஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ebcee1-4cb5-4207-9561-3f5ff46a65bb', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ta', 'கொரியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe91c02-9436-4d50-b60f-667426c9956b', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ta', 'கொரியா ஜனநாயக மக்கள் குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303194dd-69c1-4964-bdce-27a004791947', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ta', 'வட கொரிய வோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6018d5af-7003-450d-b576-cd95bd6c9cec', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ta', 'கொரிய குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f4b43c-b41e-41c4-a823-fc52f7e39362', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ta', 'தென் கொரிய வான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d3c421-fddb-48f8-8e45-74a48962961b', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ta', 'குவைத்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37769d15-b443-45d3-8e28-3f51e686bc09', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ta', 'குவைத் தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b17fd635-d0c4-4f06-8eeb-15fe449781a3', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ta', 'கெய்மன் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e0253db-4936-40c4-90ff-51b5663c0430', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ta', 'கேமன் தீவுகள் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cea939d4-4b46-4688-b6c4-7e55e36e868d', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ta', 'கஜகஸ்தான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a12174-b8a4-456b-b33a-9e69eef4edcf', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ta', 'கஜகஸ்தான் டெங்கே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74fbe50a-89a9-4107-b18e-96faf733cd6a', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ta', 'லாவோ மக்கள் ஜனநாயக குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7727b73f-bc8c-48ad-9bc5-66ab82c683e6', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ta', 'லேபிள்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9c872c6-628f-49c6-91f4-20f34abe0587', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ta', 'லேபிள்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82b0df9-65ba-4b9f-957d-9d7f8ccb3af2', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ta', 'தேவைப்பட்டால், லேபிள்களை வழங்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f419ed-7eb0-4ec8-b8e3-bf66620279f4', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ta', 'லாவோஸ் கிப்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af340df7-3d9a-420e-b023-7e33adb86b5d', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ta', 'மொழி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b75dc0-0ab7-4d83-9660-671a6708f16f', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ta', 'தயவுசெய்து ஒரு மொழியைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad318d8b-f7c2-4d00-bd4f-c85a37714b83', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ta', 'மொழியை மாற்றவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5a8e4b-9800-4b3e-a020-1ad1783722dc', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ta', 'இறுதியாக பார்த்தது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f583247-cf42-4f65-a31c-de9f96a9e52b', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ta', 'அன்று புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2efc5031-c560-4755-a98b-785fa6396fa0', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ta', 'அட்சரேகை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3efc970-a3d7-4c16-9dc8-80a783443e2d', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ta', 'அட்சரேகை -90.0 -&gt; 90.0 இடைவெளியில் இருக்க வேண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6fc38ad-4194-4e32-bd5e-d51da0cf10ef', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ta', 'லெபனான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f1b7da-6640-4eea-9e21-dba84c5d364b', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ta', 'லெபனான் பவுண்டு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1784634d-df94-4baa-b6bf-fb5d6f35d31b', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ta', 'செயின்ட் லூசியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0b3c19-2506-4403-94fa-5bba2e6e882c', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ta', 'சென்டிமீட்டர் (செமீ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196feec0-0a3b-432a-8248-3387327eaf41', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ta', 'நீளம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c71e4f-b278-469a-bdbe-14a2729a031d', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ta', 'இருந்தால், தயாரிப்பு நீளத்தை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86166d71-3bbc-4730-a233-5d29c40d7067', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ta', 'ரத்து செய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7870fba-1b27-4017-933f-12614cefc94e', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ta', 'அனைத்தையும் அழி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2353d651-0f65-48f4-8fe9-5b6355d42c44', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ta', 'அகற்ற ஒரு பகுதியில் கிளிக் செய்யவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaf4f305-5af1-4628-a729-093add4a7e5c', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ta', 'வரைதல் பகுதியைத் தொடர கிளிக் செய்யவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6905639-7109-4605-b184-84c1732f66b2', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ta', 'மூடப்பட்ட பகுதியை வரையவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18e797fc-60cb-4640-b483-a308618c9757', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ta', 'இந்தப் பகுதியை மூட முதல் புள்ளியைக் கிளிக் செய்யவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89629e27-dac5-47f3-84ec-9fd8d0cd8c08', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ta', 'முடிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94b43b2-28af-47ac-8b3e-2fc493b57e84', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ta', 'திரவ அவுன்ஸ் (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ad5ded-3094-431b-9a24-ca6f73029efe', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ta', 'அகற்ற எதுவும் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc3c62c-5318-4416-ae42-ce2314b6b919', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ta', 'கால் (அடி)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea84fa5-4671-4ad5-831a-6e557208267f', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ta', 'பகுதிகளை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33461fcd-ef39-4f7b-b298-1356e80a6d68', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ta', 'சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472992cd-4e1e-4d81-8f40-e553e821c1c1', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ta', 'வரைதல் பகுதியைத் தொடங்க கிளிக் செய்யவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af3d7fc-e92e-444f-8c83-6511aace92d1', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ta', 'கடைசி புள்ளியை நீக்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0b6444-ffbb-4772-8111-6fc15b504b42', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ta', 'கேலன் (கேல்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf0451e-ea98-4a7c-a2cd-e6b72c01d683', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ta', 'கிராம் (கிராம்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed46f06-e1e8-4389-95cd-ff3a200d9741', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ta', 'லிச்சென்ஸ்டீன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35f3a611-56ec-4102-a460-29c3ba729d4c', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ta', 'அங்குலம் (இல்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca857826-ebb1-4ac3-a927-f4d342d25561', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ta', 'இணைப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d127c83f-89df-4e7f-91dc-a6abaee0c7f8', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ta', 'இணைப்பு 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45c52bb-5dd1-47f2-832b-290d76b3a11a', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ta', 'இணைப்பு 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96342637-04fb-4b8c-a4ca-c67376f84eaa', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ta', 'இணைப்பு 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa50c8dc-1c55-49d7-9a49-3590c7c7d067', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ta', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8684ac1a-b9ac-4ef4-9aaf-d3b317cd5d7e', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ta', 'இணைப்பு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('908c4027-1f0b-48d3-9efb-656c43f53a9b', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ta', 'இணைப்புகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c450bb-4dc1-40a1-85ef-ca2340e2837c', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ta', 'சரியான இணைய முகவரியை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfcffa7-3736-4d3e-ac45-2b9709793d13', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ta', 'மதுபானங்கள் மற்றும் டப்பாக்கோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ea3053-f419-4bc9-852f-edbedc4b369e', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ta', 'பட்டியல் பெயர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a599bd1-cc90-4edf-bade-41c7da84d7fc', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ta', 'பட்டியலின் பெயர் காலியாக இருக்கக்கூடாது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b266dab-d279-4625-80a7-6a06ec8521a1', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ta', 'புதிய பட்டியல் பெயர்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20838513-ba7e-4202-829d-4f1925ac07cf', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ta', 'எல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aac93820-bc78-48d3-80f5-3e7c6163464d', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ta', 'லிதுவேனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d52e45-cac1-45c6-b813-7413b959b6f9', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ta', 'LinkedIn இல் பகிரவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9034f71a-d400-4505-926a-2b089460a986', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ta', 'இலங்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d9bca18-2f9e-4010-9055-f6b9528e002c', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ta', 'கிலோ (கிலோ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bfde86-21b0-4607-a27f-005340b06da8', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ta', 'கிலோமீட்டர் (கிமீ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a206a04-26aa-49ba-bca6-497bf77205c3', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ta', 'இலங்கை ரூபாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ad0614-e2fa-402c-80a8-5beb579a7590', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ta', 'லிட்டர் (எல்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2fd963f-d917-44f6-bee8-aa6e49692c50', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ta', 'மீட்டர் (மீ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab08706-7a77-4e1b-b92c-834fc060ae85', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ta', 'மைல் (மைல்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde86f03-9689-44e4-98a9-5b67c4256c46', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ta', 'மில்லிகிராம் (மிகி)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5896095c-6087-4711-a769-4405aee04077', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ta', 'மில்லிலிட்டர் (மிலி)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e623561b-01fa-4d7e-bd69-2a155ad1abe6', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ta', 'மில்லிமீட்டர் (மிமீ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad68e6d6-60e4-4021-952b-457fe23c0b9d', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ta', 'ஷாப்பிங் பட்டியலை ஏற்றவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179451d4-64fa-4f6e-9fc7-0089703e19de', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ta', 'மொழிக்கான மொழிபெயர்ப்புகளை ஏற்ற தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e4f977-95c1-41ba-98da-ab044ad2b604', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ta', 'மொழி ஆதரிக்கப்படவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cceadc6b-f177-479d-ac1a-408fb871d30f', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ta', 'உள்ளூர் வரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bd413ab-c2c9-4ab4-b099-175c0c91771b', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ta', 'இடம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5761793-ced1-43d1-8864-9873498c4146', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ta', 'கடை இடங்களில்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b96dd0c4-7c62-40d3-81ba-ff55b8da3947', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ta', 'தீர்க்கரேகை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839c8a74-ec16-4e66-9adc-ede31343e8da', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ta', 'தீர்க்கரேகை -180.0 -&gt; 180.0 இடைவெளியில் இருக்க வேண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697b8458-3a8c-4248-914f-9eeeeb56e0f7', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ta', 'அவுன்ஸ் (அவுன்ஸ்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f18871-8352-4af5-85ff-b2da9f2ceb3e', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ta', 'பைண்ட் (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1b1b218-4c1f-4d73-970d-c192e9943e9f', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ta', 'பவுண்டு (எல்பி)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a62541b3-4e40-49de-bf43-ea818176f9c4', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ta', 'குவார்ட் (Qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe00c55d-6d1c-40aa-8406-f44f70767b9f', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ta', 'லைபீரியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2c66436-0730-42b3-b184-e2cbc3e89164', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ta', 'லைபீரியன் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59fdda7-8eff-45cc-9211-0da133ec1eb2', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ta', 'லெசோதோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97c9248a-f6bc-434a-b3a0-08406d9e8e43', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ta', 'லெசோதோ லோடி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('536480cb-ade7-4dd4-a7d8-49b4ee85b5a9', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ta', 'லிதுவேனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee1bce9-6cbc-4011-8fff-424371324e2a', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ta', 'தொனி (டி)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3cb694-56f8-4757-9900-cd8f5434d8b7', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ta', 'லக்சம்பர்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdffa07-5ac7-4f12-b799-368dcbe5e325', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ta', 'லாட்வியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41846d1-e0c1-4c96-8eba-2aca5c69f08e', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ta', 'லிபியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54289b42-bdc0-4c86-a5c4-b0d1adcd124f', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ta', 'யார்டு (யாட்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22c1620-ac3b-4823-9f60-d13ab20fc617', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ta', 'லிபிய தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f67335-3d03-4f3d-b8b9-e692325e5408', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ta', 'மொராக்கோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06fe35a5-b496-47c0-ae28-11680b7b1368', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ta', 'கிடைத்தால், தயவு செய்து நாட்டில் தயாரிக்கப்பட்டதை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f49ad2b-d2cf-49cd-8646-0f58f338e47e', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ta', 'மொராக்கோ திர்ஹாம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ee5945-9832-4681-90e1-293fdfba62ed', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ta', 'ஆண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83507beb-8865-4fba-b434-c937df36b1f2', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ta', 'எனது விளம்பரங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb9458c-875c-4572-910d-4b1e44303d1a', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ta', 'ஷாப்பிங் பட்டியல்களை நிர்வகிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da321a25-6706-4ea5-9740-74703d9dda78', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ta', 'வரவுகளை நிர்வகிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970050e9-4ed3-4602-9c32-5652b25d6723', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ta', 'பயனர்களைச் சேர்க்கவும் / அகற்றவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce29179d-62a9-48dd-b4ae-d0a17d7ca545', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ta', 'ஷாப்பிங் பட்டியலுக்கான பயனர்களை நிர்வகிக்கவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('281c0fbe-16b4-4ee3-a75d-203019e4dfcf', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ta', 'ஷாப்பிங் பட்டியல்களை நிர்வகிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e92efc71-0c5d-44b6-81f9-e58640c507fc', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ta', 'வரிகளைச் சேர்க்கவும் / புதுப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2a7c8b0-9f8a-4e80-b119-d10881dd8bea', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ta', '{0}க்கான வரிகளைச் சேர்க்கவும் அல்லது புதுப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ccc2167-d8b1-41b6-8c26-1660d73ef917', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ta', 'வரைபடம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb65edaf-45b4-48eb-b907-ef91390affc9', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ta', 'அதிகபட்ச விருப்பமான நாணயங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7e2f98-a63e-42b7-a56a-40799aef6427', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ta', 'உங்கள் இருப்பிடத்திலிருந்து அதிகபட்ச தூரம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af9b1152-9d3f-461c-a112-22b20b30e27d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ta', 'அதிகபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f130e8-8447-4921-8d1c-66114d362de4', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ta', 'அதிகபட்ச சுற்றுச்சூழல் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0977f83d-8482-4825-a287-7ec289b1baf8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ta', 'அதிகபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579fef09-d867-4093-8a5c-663c770afe30', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ta', 'அதிகபட்ச செயல்திறன் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2840fa91-68a0-4357-bcef-a3531e27741b', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ta', 'அதிகபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df86710-3341-41cb-807e-751fb53d3545', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ta', 'அதிகபட்ச ஆரோக்கிய மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1471f338-66db-4678-a9e1-2e1e2e0ce2d6', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ta', 'அதிகபட்ச விலை...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd31ea8b-79f1-45c3-9835-df03d2686afa', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ta', 'அதிகபட்ச விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b26e170-0146-4403-bf54-53e9fbee8acc', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ta', 'அதிகபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23857723-9cf8-41b6-ac42-3145ee701622', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ta', 'அதிகபட்ச அளவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db99b93e-7533-4645-abd3-3282e530b2af', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ta', 'அதிகபட்ச மதிப்பீடு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d23709fb-aa14-4b5d-bb3a-47a5f15b87af', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ta', 'அதிகபட்ச மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b93bb0c-be18-4df3-9203-4007f0c13477', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ta', 'அதிகபட்சம் சொந்தமான ஷாப்பிங் பட்டியல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e586e5-fe18-4509-a072-965e29092abf', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ta', 'சொந்தமான ஷாப்பிங் பட்டியலில் அதிகபட்ச பயனர்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f199cf7-54be-4ca4-8f0a-731528e074c8', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ta', 'மொனாக்கோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49973e00-07e3-4ed5-92a2-0c75ffbe14bc', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ta', 'மால்டோவா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c1b383-44bd-4c86-a5d9-85ec1492b1f4', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ta', 'மால்டோவன் லியூ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e84e725-fec1-48dc-b27d-0551ccccf245', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ta', 'மாண்டினீக்ரோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c928306-b056-4949-9f1e-ba051e2e3fa2', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ta', 'செய்தி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85709791-6afa-41cc-9ce1-7fa5fdff3842', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ta', 'செய்தி...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25940ab8-9dfc-4ff6-a7ad-dcfb25cc78e8', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ta', 'உங்கள் செய்தியை மதிப்பாய்வு செய்வோம், முடிந்தவரை விரைவில் உங்களுக்கு பதிலளிப்போம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec598fb-940a-49ca-9ccd-33050ad3b5f5', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ta', 'செய்தி அனுப்பப்பட்டது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c3f8f3a-8e43-44ca-abed-886588d355b9', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ta', 'தயவுசெய்து ஒரு செய்தியைத் தட்டச்சு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc6a16b-28c8-4dc0-8336-8f4ed89d2061', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ta', 'மீ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735fcc05-aefd-4ffc-a63b-67ead8fd12b2', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ta', 'மெட்ரிக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b60ba99-3f52-4f00-bb17-595677eb74cd', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ta', 'செயின்ட் மார்ட்டின் (பிரெஞ்சு பகுதி)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c647c414-f1a6-4495-a02f-2e20e8d68fc1', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ta', 'மடகாஸ்கர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e717e06-0779-4533-a8ae-f7d1413f3ccd', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ta', 'மலகாசி அரிரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f2d41f-c585-4a22-85d4-de40e436d965', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ta', 'மார்ஷல் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('479f35f1-980d-4cfa-a709-eea8afffe5ee', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ta', 'மை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d52bdede-6db9-49d3-85a2-d33a55135eaa', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ta', 'மை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31985e1-12b6-4439-b618-321cb112b69a', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ta', 'மி.கி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de45b660-2e77-4496-8e8e-c4b64ba48522', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ta', 'மி.லி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e1bcffb-5f6a-4cf9-806c-0325c485658b', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ta', 'மிமீ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb474521-e9bd-4534-8bd9-6e1ccd23d7c0', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ta', 'எம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492b38cd-0e92-4baf-b319-dd6cb5287e58', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ta', 'குறைந்தபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cab37874-6a76-4a12-a6ab-f95cf1ca86ba', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ta', 'குறைந்தபட்ச சுற்றுச்சூழல் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f37f182-3d7a-4c20-8407-430fb4f0a781', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ta', 'குறைந்தபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a13bcf-75c4-476f-9af1-5bd312d75f78', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ta', 'குறைந்தபட்ச செயல்திறன் மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5dc7066-409d-4f43-b59f-970d6efe2d60', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ta', 'குறைந்தபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f2dac9-2a9c-4b4e-8513-93049708da89', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ta', 'குறைந்தபட்ச சுகாதார மதிப்பெண்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9220d768-8564-45f2-9ea6-af832132652c', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ta', 'குறைந்தபட்ச விலை...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99de3fa-1142-48de-86a8-7c256d1b9c70', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ta', 'குறைந்தபட்ச விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2eb61c-1abc-4302-8d2c-1e01219192c9', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ta', 'குறைந்தபட்சம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d104af3-d448-49b0-8f92-01c29350ced2', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ta', 'குறைந்தபட்ச அளவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78353356-d8b6-4bda-a132-72b1c0acf020', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ta', 'குறைந்தபட்ச மதிப்பீடு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afcb0ca0-379e-4cd2-a2db-62ebf8771784', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ta', 'குறைந்தபட்ச மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebbdbfd-72cd-4cd1-9c57-59e5044d2f6f', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ta', 'உறுதி செய்தி இல்லை. மீண்டும் முயற்சிக்கும் முன் உறுதி செய்தியைச் சேர்க்கவும்!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9e6674-c96a-4c1f-bc72-5a1115d55ec4', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ta', 'ஆயத்தொலைவுகள் இல்லை. சிறந்த அனுபவத்திற்கு, உங்கள் உலாவி இருப்பிடச் சேவையை இயக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c99605-f9fb-44d6-a4e3-ee40175bb7ff', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ta', 'உங்களின் தற்போதைய இருப்பிடத்தில் UPC: {0} உடன் தயாரிப்பு பற்றிய பதிவு எதுவும் இல்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824e05b9-c06e-4d4c-b847-d96199c6f8e8', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ta', 'ஊட்டச்சத்து பெயர் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f28e7b3-f4ae-4755-b291-1e2f1fe72ba6', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ta', 'ஊட்டச்சத்துக்கான மதிப்பு இல்லை: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2468304-3783-45a9-907f-89f1fb5e6ea1', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ta', 'ஊட்டச்சத்துக்கான மதிப்பு அலகு இல்லை: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0056d158-2ece-4955-ab5e-d5646822fa2f', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ta', 'எங்கள் அமைப்பில் UPC: {0} உடன் தயாரிப்பு பற்றிய பதிவு எதுவும் இல்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d51d1a-0eb5-414e-b6f5-7c644f2ca5ec', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ta', 'எங்கள் அமைப்பில் ISBN: {0} உடன் தயாரிப்பு பற்றிய பதிவு எதுவும் இல்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca94f62-b628-4808-9894-e344a58e4964', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ta', 'வடக்கு மாசிடோனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8a31dd-cfc5-4c73-a454-3041bd4f47b6', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ta', 'மாசிடோனியன் டெனார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ce13b0-e5e5-45f6-a99f-e708dc746f90', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ta', 'மாலி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760dfa16-7ffc-4356-9f7f-6a5b1485fcc8', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ta', 'மியான்மர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c5fcbc-f4ea-4635-96d1-9bd48f522d1a', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ta', 'மியான்மர் கியாட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab215499-b922-458b-8077-b2cf2d19c097', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ta', 'மங்கோலியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a974b5a-434f-4cbf-9d7f-72480c7a45ce', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ta', 'மங்கோலியன் துக்ரிக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0211298a-78c0-47a1-ace8-9eacb1a8c8f4', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ta', 'மக்காவ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ba025c-7db3-45a5-83fd-d4c88b3699b3', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ta', 'மாதிரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df2bdac-444a-40c7-86e2-128e563bd838', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ta', 'மாதிரி...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28cb831e-dc71-4a9f-bb94-c91adf94cdb2', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ta', 'இருந்தால், மாதிரி எண்ணை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d86a1d4-6cca-45ce-ba8b-2723b677e82b', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ta', 'திங்கட்கிழமை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891f5478-c66f-4200-acda-b749a7948ef0', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ta', 'மக்கனீஸ் படக்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c274251b-cefc-48c0-98af-29a404954cf6', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ta', 'கீழே இறங்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c8719c1-e47b-4c64-82bf-ef3b03e38851', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ta', 'உங்கள் தற்போதைய இருப்பிடத்தில் சுட்டிகளை நிச்சயமாக நகர்த்த விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e117695-d9cd-455b-a750-8f69824ecf14', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ta', 'எனது இருப்பிடத்திற்கு செல்லவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1e58d9-bc4c-4ae2-ade9-3b1af8f15b0a', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ta', 'உங்கள் தற்போதைய இருப்பிடத்திற்கு சுட்டியை நகர்த்தவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892ac4c5-9641-42c3-8c8f-31376ff2a919', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ta', 'மேலே நகர்த்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324c85df-273e-4194-9253-8630529e01df', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ta', 'வடக்கு மரியானா தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e1ca9a-50e6-48ea-9992-afbfcf935aa3', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ta', 'மார்டினிக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9256c4-169a-4957-a4b3-7f8e099115a9', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ta', 'மொரிட்டானியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9fa26ea-83b4-44df-87e0-01e23ba4e95e', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ta', 'மொரிட்டானிய ஓகுய்யா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b0517d-9a4a-40b1-ab6b-20c386e5a72e', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ta', 'மொரிட்டானிய ஓகுய்யா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4ea29f-748d-4276-a466-ffbc17f7cc06', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ta', 'மாண்ட்செராட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086e7541-18d4-44b7-98e6-d4a86246f089', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ta', 'மால்டா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc7825b9-4f51-482e-ac23-f1751e92737a', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ta', 'மொரீஷியஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0837400f-78d9-4a15-8631-88251d07989f', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ta', 'மொரிஷியன் ரூபாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11350ad9-ab58-4b91-b88a-2f974fdbea78', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ta', 'இசை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029f30b3-90e7-4208-96a8-ae44e0cdfd04', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ta', 'மாலத்தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66814c9-5499-45a9-9227-8de76c3b8451', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ta', 'மாலத்தீவு ரூஃபியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1abb53fa-3e93-4e01-8c58-fd2fc53849a0', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ta', 'மலாவி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6fd4fe7-f7f6-4a8e-921a-93736c9c7714', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ta', 'மலாவிய குவாச்சா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba3a185-897e-491d-8721-41d3d55fc768', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ta', 'மெக்சிகோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e8415e7-e3a3-41aa-b434-43d6b5be6bd3', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ta', 'மெக்சிகன் பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e11ab6-119b-4c31-a456-aa675ae56a2d', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ta', 'மலேசியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e204ad-104b-4665-b1de-d8ac1c488491', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ta', 'மலேசிய ரிங்கிட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('683074a9-64be-46e4-88be-032278448942', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ta', 'மொசாம்பிக்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4278af07-784d-4f83-80ad-66f6fbffa7b2', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ta', 'மொசாம்பிகன் மெடிக்கல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9215b2f5-c646-4d9f-88e8-56c53df8e9e7', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ta', 'நமீபியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73e3577-421a-4d2a-8128-71ca350edbd9', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ta', 'நமீபியன் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86491bee-8a86-4f46-a394-86edaabf02d9', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ta', 'பெயர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02628e61-c3af-4341-bdc1-274a95a7fd6c', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ta', 'கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83f73de-7247-429d-9037-0c14f4cc249b', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ta', 'என்.ஏ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3242a73e-f49c-41aa-ae24-055cb490f4f0', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ta', 'புதிய கலிடோனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44de03e3-5264-4a7b-9b15-7cff69a7f50f', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ta', 'நைஜர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('250ac65e-ba40-490d-bbda-bdd73cfa3ac6', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ta', 'நேபாளி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a6c45c-3049-406e-8a5c-a71b4b785ce7', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ta', 'புதிய கடவுச்சொல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991929d8-b11f-4b62-93ad-cc0983b3d5bd', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ta', 'உங்கள் புதிய கடவுச்சொல்லை உள்ளிடவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b43434-fa00-48ec-a342-e52b13646f78', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ta', 'நார்போக் தீவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c69bbde-6c9d-41e0-a7b1-5dc0f8298231', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ta', 'நைஜீரியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7461cc36-1eb0-49a5-9476-d9f93f8502e0', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ta', 'நைஜீரிய நைரா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f715ced-9ee4-4b41-93c6-d70e97461819', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ta', 'நிகரகுவா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba331dfc-66dc-4577-b2b4-8fa24d8814ac', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ta', 'நிகரகுவான் கோர்டோபா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c95bb68-4ffb-44bb-a80a-e45fa90deae0', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ta', 'நெதர்லாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e218653-ea61-4424-890c-c5b3f50ba893', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ta', 'இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506835e7-8e6a-47b2-a53f-5551bbd02d1b', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ta', 'நார்வே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e756e96-d5e5-41f4-a6b2-1ed57d0108ae', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ta', 'செயலில் விழிப்பூட்டல்கள் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a408f47-d29c-4127-934d-4b41be4a44b1', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ta', 'விளம்பரங்கள் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a952c449-1b1b-4953-ac1f-66d488329f49', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ta', 'மாற்றங்கள் கிடைக்கவில்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4710fc0-6594-4589-9084-0a7f7cd4368b', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ta', 'தற்போது தரவு எதுவும் கிடைக்கவில்லை. திருத்து பொத்தானைக் கிளிக் செய்வதன் மூலம் அதைச் சேர்க்க தயங்க வேண்டாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800b6f5d-7765-46c9-ad54-524b909ff89b', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ta', 'தற்போது தரவு எதுவும் கிடைக்கவில்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0bc8d5-245b-4f29-993b-548c29e1dbdc', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ta', 'நண்பர்கள் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee1df86-2fbb-4da8-a9bf-90a3ce11156a', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ta', 'நோர்வே குரோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4722311f-bc85-4f8d-8aef-aa7554b3321a', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ta', 'மேலும் படங்கள் அனுமதிக்கப்படவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e417761-04d2-4004-8db3-68a94e97373c', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ta', 'ஆன்லைன் இருப்பிடங்கள் எதுவும் வரையறுக்கப்படவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb7e1e27-4ef5-4e5f-9193-ab05a4a3cb2a', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ta', 'திட்டங்கள் எதுவும் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57df2290-90b4-4794-bcd4-d3b3765a2a81', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ta', 'மதிப்பீடுகள் எதுவும் கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99adca6-db05-4a21-93cd-e9d230f767ee', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ta', 'நார்வேஜியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8159754-835d-4502-8f44-1174bd58a0cc', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ta', 'கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e2fc99-f06f-48ed-b5ae-d50776fe0862', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ta', 'பரிவர்த்தனைகள் கிடைக்கவில்லை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68005d0d-0150-41e2-916e-a74f91b348c5', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ta', 'மொழிபெயர்ப்புகள் எதுவும் இல்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f11e45a9-bcd5-41ca-ae37-649d74a0c04e', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ta', 'தேர்ந்தெடுக்கப்பட்ட பகுதியில் வரிகள் எதுவும் வரையறுக்கப்படவில்லை...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35dcf54a-2ed5-4059-91f9-fc3ad49605e6', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ta', 'பணப்பை கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e61d8c64-db7c-426c-ba53-7462168362fb', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ta', 'நேபாளம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b800f9a-499b-44b9-8031-4c5466323c99', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ta', 'நேபாள ரூபாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69db00da-c866-400f-9074-177ba4b65909', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ta', 'நவ்ரு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2386041-26f6-4fb8-8c86-0cefc2bf9b80', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ta', 'நியு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed526e9-5341-4a77-ac26-6decc0407c5d', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ta', 'கிளிக்குகளின் எண்ணிக்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03290472-91e1-4526-8f4c-56622b774a4c', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ta', 'பார்வைகளின் எண்ணிக்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35866a55-ec97-416d-9315-5b809b214fd3', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ta', 'ஊட்டச்சத்து பெயர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5aedd88-e487-4ebb-9880-7b33969a26ec', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ta', 'ஊட்டச்சத்து உண்மைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70758482-fc6f-4c4a-a149-8cf17baaab22', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ta', 'ஊட்டச்சத்து உண்மை...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb465fb-1e01-49c5-90d1-8d80299ffe9e', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ta', 'கிடைத்தால், தயாரிப்பு ஊட்டச்சத்து உண்மையை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c4a86a-c28b-41b0-8964-a7aeacec34f8', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ta', 'நியூசிலாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0603fb5f-4327-4730-84d1-a720ab41ab66', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ta', 'நியூசிலாந்து டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb49d67-f5f9-4dcc-a97f-63c381e65d05', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ta', 'ஓமன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd909c99-57b5-42e9-bdd5-0d8a58b79d11', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ta', 'ஓமானி ரியால்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f6632e0-7adb-4d32-969a-23b028c84fe0', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ta', 'ஆன்லைன் இருப்பிடங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6f90513-8c68-4575-b268-9366ecaf50ef', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ta', 'மூடப்பட்ட பகுதியைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7dea3ed-81a8-46da-a8c0-4ef826159184', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ta', 'ஆன்லைனில் கிடைக்கும் இடம்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9189d2a-9aff-4d44-ae7f-52f44c77a5d4', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ta', 'ஷாப்பிங் பட்டியலில் நண்பர்களை மட்டுமே சேர்க்க முடியும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1657d71-aaa8-4a32-bc48-a7a4b3071f21', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ta', 'உங்கள் தேடல் பகுதிக்கு வெளியே இதே போன்ற முடிவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef32521-2147-4c74-9322-26a59dd7d672', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ta', 'தொடக்க நேரம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7105f3-9d59-4f0b-9f71-9276252d9e1f', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ta', 'செய்யப்பட்ட', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8223d7a-6f8f-4449-86ad-fcc75fa82651', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ta', 'மற்றவை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b473fbe-0100-4530-8daa-f93ae0cce1a4', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ta', 'மற்றவை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72612acd-54c4-4297-bd96-5ae1c55667dd', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ta', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10336cd6-8380-4fc4-96b2-911adc7411a9', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ta', 'உரிமையாளர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eacffc9b-0215-4e63-9e6c-c968b8766635', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ta', 'பனாமா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23579b2b-421c-4f3c-97ae-2a74f5ad2da6', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ta', 'பனாமேனியன் பல்போவா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('266d892a-d0aa-47e4-8afb-2aaeed7f427d', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ta', '<br>விக்கிபீடியாவைப் போன்ற வடிவத்தில் இருக்கும் இந்த வலைப்பக்கத்தில் வழங்கப்பட்ட தகவல்கள் துல்லியமாகவோ, புதுப்பித்ததாகவோ அல்லது முழுமையானதாகவோ இல்லாமல் இருக்கலாம். இந்தப் பக்கத்தில் உள்ள உள்ளடக்கம் பயனரால் உருவாக்கப்பட்டவை மற்றும் பிழைகள், விடுபடுதல்கள் அல்லது தவறுகளுக்கு உட்பட்டதாக இருக்கலாம்.<br><br>இந்த வலைப்பக்கத்தில் உள்ள தகவலைப் பயன்படுத்தும் போது எங்கள் பயனர்கள் தங்கள் விருப்பப்படி செயல்படுமாறும், தயாரிப்பதற்கு முன் எந்தத் தகவலையும் சரிபார்க்குமாறும் நாங்கள் ஊக்குவிக்கிறோம். அதன் அடிப்படையில் முடிவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e93c09-c137-402b-abde-087d20ff6846', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ta', '<br>கௌரவமான மற்றும் பயனுள்ள சமூகத்தை உறுதி செய்வதற்காக, அனைத்துப் பயனர்களும் பின்வரும் கொள்கைகளுக்கு இணங்குமாறு கேட்டுக்கொள்கிறோம்:<br><br>1.மற்றவர்களிடம் அன்பாகவும் மரியாதையாகவும் இருங்கள்.<br>2.ஸ்பேம், புண்படுத்தும், பொருத்தமற்றதாக இடுகையிடுவதைத் தவிர்க்கவும். , சட்டத்திற்குப் புறம்பான அல்லது தவறான உள்ளடக்கம்.<br>3. உங்களைப் பற்றிய அல்லது மற்றவர்களைப் பற்றிய தனிப்பட்ட தகவல்களை இடுகையிடுவதைத் தவிர்க்கவும்.<br>4. இந்தக் கொள்கைகளில் ஏதேனும் மீறல்கள் இருந்தால் புகாரளிக்கவும்.<br><br>அதற்கு சாதகமான மற்றும் பாதுகாப்பான சூழலைப் பராமரிக்க எங்களுக்கு உதவியதற்கு நன்றி அனைவரும்.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef97393f-a2df-404c-8dfc-9f2f4a0c8b03', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ta', 'கடவுச்சொல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6984c857-5430-4752-ac96-1380d8c14b57', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ta', 'கடவுச்சொல்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685ed944-301a-4fa0-9478-888f6ae5251c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ta', 'உங்கள் கடவுச்சொல்லை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb36548e-ffcb-4ca8-93b0-f57f25cf0753', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ta', 'தயவுசெய்து உங்கள் கடவுச்சொல்லை உள்ளிடவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101e72bf-8fac-407f-9427-a35ee5c9a4ec', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ta', 'குறைந்தபட்சம் 8 மற்றும் அதிகபட்சம் 200 எழுத்துகள், குறைந்தபட்சம் ஒரு பெரிய எழுத்து, ஒரு சிறிய எழுத்து, ஒரு எண் மற்றும் ஒரு சிறப்பு எழுத்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb31adf-9224-4ead-8a1f-7371c7ef88c7', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ta', 'புதுப்பிப்புகளுக்கு, உங்கள் கடவுச்சொல்லை உள்ளிடவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0898c87-2084-4773-a6e3-42395f752e8f', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ta', 'பெரு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('680a8824-6f31-4824-ad53-2871bd8b8a86', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ta', 'பெருவியன் சொல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b8b5cf-481f-4cb8-a37f-1c0697546b6d', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ta', 'பிரெஞ்சு பாலினேசியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f1866b-c547-4417-9802-0404814a3c4f', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ta', 'பப்புவா நியூ கினி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f7c361-3021-4170-bd17-764c08c3cc10', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ta', 'பப்புவா நியூ கினி கினா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff04d95e-39d2-4270-b0e4-a8c1feecf3d9', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ta', 'பிலிப்பைன்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee5765ec-145c-40a5-8ee0-b41096652c2f', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ta', 'தொலைபேசி 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80a44ed6-9950-4bc6-96b3-472f4bcb64e8', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ta', 'தொலைபேசி 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c01872-3338-43e9-ab85-fc2478d9be94', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ta', 'தொலைபேசி 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44cc7d1-1894-4801-8e1a-d77f44c6da6f', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ta', 'தொலைபேசிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2cdfb6b-8172-4dd8-9a25-41b2bbf5b2d0', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ta', 'தொலைபேசிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf5b26a-f0a7-4ca7-9476-ed20aeca4c78', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ta', 'தொலைபேசிகள் மற்றும் மாத்திரைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2ef927-bd93-4596-b0e7-5c375aab7821', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ta', 'பிலிப்பைன்ஸ் பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff5f2911-b0b9-499a-9023-73c2a0e825b8', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ta', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b63bb23-0c5e-46dc-9ddf-79ef1193e8bb', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ta', 'பாகிஸ்தான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5549bb3b-a9c4-47bc-ae99-315888a88f8d', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ta', 'பாகிஸ்தான் ரூபாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b97816-c498-437b-9309-2ab01058ca23', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ta', 'போலந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38440221-3f38-4677-a18d-fc6694ca6b4a', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ta', 'காலாவதியாகும் தேதி: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0632df90-c283-4b44-950e-5ea0bc530423', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ta', 'திட்டங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a414512a-5827-4db4-9a61-f3b5e6682236', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ta', 'உங்கள் திட்டத்தை தேர்வு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00bb8c8c-3df0-4f11-881d-11b526fb9412', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ta', 'கடையைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c4ab7a9-cbf5-436c-bab2-42bbde2d0e27', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ta', 'போலிஷ் ஸ்லோட்டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f3dfcc-7bb4-4344-b551-8ac806eb9b04', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ta', 'செயிண்ட் பியர் மற்றும் மிக்குலோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4573590-3a7c-4e9b-9b8b-d6de0c8d3f9b', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ta', 'பிட்காயின்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f90d54-ff98-432d-83db-6112a2c7c133', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ta', 'கொள்கைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b937f8a-d105-474f-9ba0-034d87914f94', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ta', 'போலிஷ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54667549-8fea-4636-8a73-3817f8b8ff49', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ta', 'போர்த்துகீசியம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95839232-92b3-4890-ba2a-67ced963de3d', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ta', 'அன்று வெளியிடப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4bb7d6-e990-43c5-9bbc-ab29b74deba4', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ta', 'எல்பி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05958b9-1af7-454b-beb2-93e4dd31199e', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ta', 'போர்ட்டோ ரிக்கோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9764f6-37c7-4691-8e27-664fde86ba85', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ta', 'விருப்பமான நாணயங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ed525d-c451-4bc6-927f-77a77298f7af', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ta', 'முன்னோட்ட', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87c7cba3-5c97-4afc-a77d-bb9b7f53ba9c', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ta', 'முதலில் மலிவானது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0020ca3-3b9f-4171-918f-cb257a32b9de', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ta', 'மலிவான கடைசி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016eeb1b-276b-4172-b26d-17a6677c0feb', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ta', 'விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c81d8505-c634-409e-825f-2dc4213048d7', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ta', 'மலிவான 100 g/ml/cm முதலில்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a989ff1e-be85-4493-8fcd-be37794a035a', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ta', 'மலிவான 100 g/ml/cm கடைசியாக', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('551995ab-fdba-45d1-804d-cdf894c6e8dd', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ta', 'இருப்பிடத்தின் விலை வரலாறு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fdb0287-e0d2-4427-aad8-3c788dcd5658', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ta', '{0} இல் விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f314dbfb-f1a4-441d-aa04-f70447783b89', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ta', 'விலை வரிகளை உள்ளடக்கியது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec88e7c-eda1-4743-9009-87cc7e6cee53', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ta', 'இந்த தேர்வுப்பெட்டியை சரிபார்க்கவும், மேலே வழங்கப்பட்ட விலையில், கீழே தேர்ந்தெடுக்கப்பட்ட வரிகள் அடங்கும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bda364df-33d7-49c5-baec-4ff44c6b2d1e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ta', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeeac2fd-c6b7-4310-a6ef-6fcdba771503', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ta', '{0} இல் 100 g / ml / cm விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6123e1-0b09-438d-84be-0d83e09c4d59', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ta', '{0} வரவுகள் / மாதம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a69964b9-3578-430d-bc04-824fdf24d0df', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ta', '{0} கிரெடிட்கள் / ஆண்டு சந்தாவில்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04369c2-6d88-4422-af6f-3d1231ffe5c9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ta', 'விலை...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce54e99b-5637-463c-a485-3d0379384ae5', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ta', 'இந்த இடத்தில் தயாரிப்பு விலையை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85340af0-f9a5-4cdb-a83d-528bec3c3d11', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ta', 'விலை:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f70a331-ff97-49ff-a65c-441778cc9d19', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ta', 'தயாரிப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23184853-fc1f-458f-8533-3566b084d45d', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ta', 'தயாரிப்பு {0} தொலைவில் உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a82ccd-782b-49ec-8d9e-2cbfb9503fa4', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ta', '{0} தயாரிப்பு இந்தக் கடையில் கிடைக்கிறது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f820dacf-d958-464b-bce1-c5ccef008821', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ta', 'தயாரிப்பு இடம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d630cdca-d417-485f-9c48-f6317c5c2dd8', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ta', 'தேர்ந்தெடுக்கப்பட்ட இடத்தில் தயாரிப்பு விலை வரலாறு (மேலே உள்ள வரைபட மார்க்கரில் கிளிக் செய்யவும்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ddf7ea-9e31-46ad-a141-d1ca95e4591d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ta', '{0} அன்று அடிப்படை விலை: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef07ac8-7158-491a-b2fa-c5e3e8852e0d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ta', '{0} அன்று அடிப்படை விலை: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175767dc-6914-4a97-a93b-1c1a0b37fde8', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ta', '{0} தயாரிப்புகள் இந்தக் கடையில் கிடைக்கும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc29561-3977-4054-b04a-f1e70c6406e8', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ta', 'தயாரிப்புகள் #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380e3190-ddc0-4695-9249-8cbcb0708a87', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ta', '{0}% முடிந்தது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df746647-cdab-4ee0-bc57-ea9d70bd9eec', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ta', 'புரத', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9b48c5-2d5e-4153-a13b-7eb504799248', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ta', 'நீங்கள் வழங்கும் எந்தவொரு ஆக்கபூர்வமான பரிந்துரைகளையும் நாங்கள் பாராட்டுவோம். இது ஒரு நல்ல யோசனையாக மாறினால், அதை விரைவில் பயன்பாட்டில் காண்பீர்கள். இந்த நோக்கத்திற்காக, நீங்கள் {0} செயல்பாட்டைப் பயன்படுத்தலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ab8b6a-d1b9-46b6-844f-903c13160f0a', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ta', 'பாலஸ்தீனம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fd607fd-a520-4f47-bd14-1ec31b65966b', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ta', 'போர்ச்சுகல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa2b512a-20bb-4cd3-84c8-e88f6c7c9117', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ta', 'பலாவ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816dcf53-3176-4fdb-90c9-8d871b41c139', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ta', 'பராகுவே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eca1adb-c9ae-4f35-a614-5a15ffc7bfc8', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ta', 'பராகுவே குரானி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94e5cbaa-995b-4dc8-bbda-a3cdd00b0d00', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ta', 'கத்தார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da405ef-6d27-411c-9f1b-890322e7fdd9', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ta', 'கத்தார் ரியால்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6452ff31-c172-45c0-a04a-e588c3bc29cd', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ta', 'அளவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b80870e-f915-4ac1-ba99-1d2b616a82fa', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ta', 'அளவு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f6f40c-2bd2-4da4-9e2e-301e9ff39be1', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ta', 'இருந்தால், இந்த இடத்தில் கிடைக்கும் தயாரிப்பு அலகுகளின் எண்ணிக்கையை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af7de33-40eb-44ba-a044-94f00e8d9947', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ta', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b584bb9e-13a3-41d1-a900-c408388e0a5d', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ta', 'ஒரு சேவைக்கான அளவு {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b585d4-04bb-482e-bf27-f72bd9dea1f7', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ta', 'கடைசியாக சிறந்த மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840d3db1-3b3e-4bdc-9f24-53fc43f0f70c', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ta', 'முதலில் சிறந்த மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f07017f0-339b-4ebb-b54f-6c3aed2084ed', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ta', 'மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c12a6a-3716-475e-9810-801e471e4431', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ta', 'மதிப்பாய்வு வெற்றிகரமாக உருவாக்கப்பட்டது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b15a651-9010-4943-8a1e-f3016856b6bd', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ta', 'மதிப்பீடு வழங்கப்பட்டது:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91abbcb9-5a9a-4c37-a834-a099e72c7cc4', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ta', 'ரீயூனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb35afc2-bc37-4c70-b625-cb051be33c63', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ta', 'கூப்பனை மீட்டெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66908288-9575-49a7-8d2e-e023e12b7084', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ta', 'உங்கள் கூப்பனை தட்டச்சு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5d01e9-fe96-47d3-8949-3d9b31599922', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ta', 'புதுப்பிப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926e6d7d-f49b-40fc-9a3d-d2edd900701a', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ta', 'கேப்ட்சாவைப் புதுப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83c25c9-1678-4f6d-9871-869cbfa37cf9', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ta', 'கடன்கள் திருப்பி அளிக்கப்பட்டன', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2667ef2-4c59-40a0-bb07-bfdd64ce5858', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ta', 'மூடப்பட்ட பகுதியை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb35d89-12fb-417e-8308-01fd90b080da', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ta', 'பதிவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30774de6-7ff8-4f53-8452-42282f53c5d5', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ta', 'அன்று பதிவு செய்யப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e76bcd9-3542-489e-9bcf-930c49be26e0', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ta', 'முதல் பதிவு செய்யப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6bc8bce-8bbd-42e3-a98c-f97872b49b28', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ta', 'வழங்கப்பட்ட மின்னஞ்சல் முகவரிக்கு செயல்படுத்தும் மின்னஞ்சல் அனுப்பப்பட்டது. <br/>அதைப் பெற சில நிமிடங்கள் ஆகலாம். <br/>இந்த மின்னஞ்சலுக்கான ஸ்பேம் கோப்புறையையும் நீங்கள் பார்க்க வேண்டும். <br/>செயல்படுத்தும் மின்னஞ்சலைப் பெற்றவுடன், உங்கள் கணக்கைச் செயல்படுத்த, செயல்படுத்தும் இணைப்பைக் கிளிக் செய்யவும்.<br/>நீங்கள் அதைச் செயல்படுத்திய பின்னரே, உங்கள் கணக்கில் உள்நுழைய முடியும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6547d90-bfbd-458c-9754-5ba759f63356', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ta', 'கணக்கு வெற்றிகரமாக உருவாக்கப்பட்டது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46516e3-c3a0-4f86-bd52-125b86e8e746', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ta', 'நிராகரிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7956fc45-80f6-40e8-8d0a-266a84398719', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ta', 'நிராகரிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19516e67-0b54-4795-8d4b-51a76baf4bbd', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ta', 'அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568be3c2-840d-4ed5-81b2-492471224944', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ta', 'பிராண்டை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc1b319-7654-40fe-b7ef-1cf17f02ae0f', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ta', 'உள்ளடக்கத்தை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9dadad-6bae-451f-9164-339b3a7efa5d', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ta', 'மூடப்பட்ட பகுதியை அகற்றவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cc9722-32fd-46ac-b430-3dbe2fdfbb29', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ta', 'பணப்பையிலிருந்து கடன்கள் அகற்றப்பட்டன', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3827f200-2362-422b-931d-27f2ea63071b', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ta', 'உள்ளீட்டை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a997910-1e96-412e-834e-a76e29946e6b', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ta', 'வடிகட்டியை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40c6a13-9b38-415d-b202-6cbda37a0c8d', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ta', 'உங்கள் நண்பர்கள் பட்டியலில் இருந்து {0} ஐ நிச்சயமாக நீக்க விரும்புகிறீர்களா?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b490f52a-5670-40e3-a04e-6bbc65b80c33', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ta', 'விளம்பரத்திலிருந்து வரவுகளை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1726c1-8e72-4940-834a-831d98a42848', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ta', 'படத்தை அகற்று. மாற்றங்களைச் சேமித்தவுடன், படத்தை மீட்டெடுக்க முடியாது.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36944eb9-9e7a-4961-88ec-01af659c1889', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ta', 'லேபிளை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e4fc67-bb73-4601-9f9f-c60189fa4bfe', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ta', 'குறிச்சொல்லை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bf2a621-8411-4d1c-bdf7-557eb681eabe', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ta', 'பட்டியலிலிருந்து வரியை அகற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('961c3cb5-8c6b-4e3e-9f17-7040c9cf6dae', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ta', 'புதுப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34efa83b-a2ed-4454-a7f9-39a210bf3d4c', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ta', 'திட்ட சந்தாவைப் புதுப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23cda46-34ce-4911-b996-e0dacb61e7a3', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ta', 'பதில்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d99db1b-2052-408d-9b34-416d01ffb169', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ta', 'அறிக்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf9f961-889f-4a8c-9bc8-8f505d501788', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ta', 'இந்த பயன்பாடு உங்களைப் போன்றவர்களால் உருவாக்கப்பட்டது, எனவே நாமும் தவறு செய்யலாம். இந்தப் பயன்பாட்டைப் பயன்படுத்தும் போது நீங்கள் எதிர்கொள்ளும் ஏதேனும் சிக்கல்களைப் புகாரளிக்க தயங்க வேண்டாம். இந்த நோக்கத்திற்காக நீங்கள் {0} அல்லது {1} ஐப் பயன்படுத்தலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3542e972-126c-4fbf-9fea-d9795f917947', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ta', 'தயாரிப்பு அறிக்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c0fe774-ee22-42bf-8852-9989815c7bd0', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ta', 'அறிக்கை கடை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('032d30f4-e51b-4676-8607-3043379742a7', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ta', 'பயனீட்டாளருக்கு தெரியப்படுத்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1891bb40-0d22-467e-bc83-a680c51fe203', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ta', 'வழங்கப்பட்ட தகவல் சரியானதாக இருந்தால், மேலதிக வழிமுறைகள் அடங்கிய மின்னஞ்சலை விரைவில் பெறுவீர்கள். <br/>இந்த மின்னஞ்சலுக்கான ஸ்பேம் கோப்புறையையும் நீங்கள் பார்க்க வேண்டும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56aa50b-c25c-4961-ae5e-f559f953335e', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ta', 'வேண்டுகோள் அனுப்பப்பட்டது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c60422-91c0-4d2d-8067-3dce62435cd7', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ta', 'செயல்படுத்தும் மின்னஞ்சலை மீண்டும் அனுப்பவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29ea8a3-1635-4440-a7f7-03901d791273', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ta', 'கடவுச்சொல்லை மீட்டமைக்க', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c57bd26-ffd4-4be0-bbb1-844ebee8c037', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ta', 'இப்போது உங்கள் புதிய கடவுச்சொல்லைப் பயன்படுத்தி உங்கள் கணக்கில் உள்நுழையலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1eef764-5e65-4b3f-8afe-135234cc3504', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ta', 'கடவுச்சொல் மாற்றங்கள்!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501d2683-2ae3-4d58-8555-d9aeb5301cb0', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ta', 'நிலையான ஆதாரங்கள் சேவை நிலை: தோல்வி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818cd144-3eac-4f74-92d7-11aea4768723', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ta', 'நிலையான ஆதாரங்கள் சேவை நிலை: சரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb4eca3-1648-4ef0-ac55-e235fcba7cd8', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ta', 'மீண்டும் முயற்சிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb6e0f46-b185-4891-9fc4-59ab111ea81a', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ta', 'ருமேனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a2751d3-4db1-4aa9-b202-25fef9f4f77f', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ta', 'பங்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ff50c0-3bab-4a4a-acf7-ac5df818e30b', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ta', 'ரோமானியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513082ad-99e7-4613-8b54-44ffc1d15302', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ta', 'ரோமானிய லியூ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6647c408-09a4-442b-8192-14bb48276809', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ta', 'படத்தை சுழற்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad70327-de2c-4372-80bc-b52fca120fe3', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ta', 'பரிந்துரைக்கப்பட்ட பாதை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae378fe-3c50-41a0-9345-537bfa736d26', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ta', 'செர்பியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2fb328-ed76-401e-9715-7c810eafe37f', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ta', 'செர்பிய தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5093cb3b-6402-4bc4-ad3e-14ec5890c66e', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ta', 'இரஷ்ய கூட்டமைப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a007067f-2ca0-4212-8a77-90e9169eeb61', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ta', 'ரஷ்ய ரூபிள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e97ef5-fd43-4e7a-9e76-e7bebdb5f07d', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ta', 'ரஷ்யன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d600c1ec-1ea8-47ef-b8bf-759ca91409da', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ta', 'ருவாண்டா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc6693d9-a432-4975-b995-cc718b3c6e0f', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ta', 'ருவாண்டன் பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25397aa9-08e7-4603-9ce9-81ab23e1934a', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ta', 'சவூதி அரேபியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10235666-ae47-415a-8cae-f82b3046ecb9', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ta', 'உப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5dd19a0-ea96-4b71-9dea-9f00fc30943e', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ta', 'சவுதி ரியால்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f08f05-3e34-4847-ad06-018641a0eef5', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ta', 'சனிக்கிழமை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae85efdc-9343-4d09-ae9c-14369f09a02a', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ta', 'சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482757bb-ef64-458d-968d-af2d66b92b5d', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ta', 'ஷாப்பிங் பட்டியலை சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12561945-41dd-4134-b226-0b34ddc30187', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ta', 'மாற்றங்களை சேமியுங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d63d64e-96fe-4e1d-a7a5-3ee854a36b0f', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ta', 'பட்டியலை சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f645bcd1-02cd-4347-8a79-754c1378aedd', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ta', 'புதிய லிட்டாக சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2fb49e-f863-46aa-8887-e93f5bc7050d', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ta', 'பட்டியலை சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ae24c2d-ff84-4297-9144-fd0d1dc1976e', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ta', 'மொழிபெயர்ப்பைச் சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3665390b-f582-43b6-b3e7-25a0646a1bcb', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ta', 'சாலமன் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('741399b6-3f83-4b42-925e-5b77e3ddbb80', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ta', 'சாலமன் தீவுகள் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14d6f4d1-3b25-47ba-b704-977065a4799a', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ta', 'சீஷெல்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b561d8fc-5997-4a32-bb7d-2bd412b854c4', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ta', 'தயாரிப்பு பார்கோடை ஸ்கேன் செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07616887-8c4e-495a-8bf1-1ac4b6f4f89c', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ta', 'உங்கள் உலாவியில் ஸ்கேன் ஆதரிக்கப்படவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582b7746-f583-464a-bd8b-e43e54d477ce', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ta', 'கடைசியாக சிறந்த மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22bc8ed-d11c-43ad-9b52-4fa1a7423b5c', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ta', 'முதலில் சிறந்த மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cee31a34-9930-4952-b966-facfdde8b49f', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ta', 'செசெல்லோயிஸ் ரூபாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a448d9b2-04ff-42a3-afbe-0676a34710e1', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ta', 'சூடான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2b16a8-90e1-49b4-8f93-3d9ebb808a5f', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ta', 'சூடானிய பவுண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdba5936-76aa-46a8-8358-7253e888e7f1', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ta', 'ஸ்வீடன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c73a601-d913-40ab-aa20-595e14c3323a', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ta', 'தேடு: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff605794-8f14-4f90-a1d7-1c17945cf4d6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ta', 'பயனர் பெயர்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c9e582-c32d-4b14-a9a8-e43fd7dfbeb8', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ta', 'உங்கள் நண்பரின் பயனர்பெயரை உள்ளிடவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a24638-c309-4dee-aef6-dad1bc52820c', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ta', 'தயாரிப்பைத் தேடு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af8fb3b-3863-4da7-a39e-74cd3b9b5f37', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ta', 'ஒரு தயாரிப்பைத் தேடுங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c72841-7d45-4f4e-81bc-846e29a900da', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ta', 'கடையில் தேடு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad81f642-9a87-4d9c-bd7d-ee78dd46b147', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ta', 'ஒரு தயாரிப்பைத் தேடுங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7a9b6f-2774-4756-9d30-ba3e7884a15f', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ta', 'மொழிபெயர்ப்பைத் தேடு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1fa2f38-96a5-44e4-af2f-5ff098427e6a', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ta', 'மொழிபெயர்ப்பு தேடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e2e90c-0a95-4e8f-a706-d74191f1b0db', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ta', 'ஸ்வீடிஷ் குரோனா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('830b7122-8d37-4e8c-9851-eba46c017973', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ta', 'பிறந்த மாதத்தைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff47606b-31be-4e22-b91c-6b63a9b111d8', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ta', 'பிறந்த ஆண்டைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c7ce71-f175-444f-a855-ddfb76f9a9bb', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ta', 'பிரிவை தேர்வு செய்க', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55d1577-e5e3-4e24-8338-561a91249103', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ta', 'நாட்டினை தேர்வுசெய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74665e0c-a64d-4f65-a6cf-e0ade2bf3c11', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ta', 'தொடர்புடைய வரிகளைப் பார்க்க, மூடப்பட்ட பகுதியைத் தேர்ந்தெடுக்கவும்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc2c501-ed6f-4da9-b5de-7a6ad5f3fb0f', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ta', 'மூடப்பட்ட பகுதியைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734a08b6-2df4-4a29-bf06-faa6ba483696', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ta', 'நாணயத்தைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad4257e8-9b40-4c98-a343-6a4090017695', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ta', 'பரிமாண அலகுகளைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe4ec31-ee49-4978-8426-33f575ff53ed', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ta', 'உங்கள் இருப்பிடத்திலிருந்து அதிகபட்ச தூரத்தைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ef40f2-68d6-4472-8657-7c545eaaa639', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ta', 'நாட்டில் தயாரிக்கப்பட்டதை வடிகட்ட தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3c9efc-9405-4383-ae72-246e99870f50', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ta', 'நாட்டில் விற்கப்படுவதை வடிகட்ட தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6291dddb-f9ff-46a1-b2c9-3d0c6f90beaa', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ta', 'நிதி மண்டலத்தைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acb957fc-6d25-4ed6-9701-686c8f8d3aa5', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ta', 'மொழியை தேர்ந்தெடுங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff3015bc-f441-4bea-a59d-2d09a77757e5', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ta', 'தயவு செய்து ஒரு நாட்டில் தயாரிக்கப்பட்டதைத் தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff233bb-6045-4439-a3b8-df7cad080f84', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ta', 'நாட்டில் விற்கப்படும் ஒன்றைத் தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67fe03c4-a13f-499c-8361-5aff0bb57491', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ta', 'வரிசை வரிசையைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c0489e-44f5-4e21-b288-6b7f1698e60a', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ta', 'கடையைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56de883f-15f7-4d4a-b1f9-4fa531cfacc7', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ta', 'வரியைத் தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8eabbc-60f6-4f74-b5c4-5dcb50583938', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ta', 'நாணயத்தைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e09e1e-8816-4fc2-a847-a5865c3f5781', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ta', 'அலகு தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5209be83-aacc-442d-872d-3d5984c0e7ff', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ta', 'தொகுதி அலகு தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b8a6fe-fcd4-43eb-bf11-d341c2123860', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ta', 'எடை அலகு தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de0a935-7ad3-4ee2-a7bb-882db747d96e', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ta', 'அனுப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4131693-d56d-4f96-a684-6d47ac610cf4', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ta', 'செர்பியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1eac6b-2184-4227-9ffa-8312afdb3d42', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ta', 'அமைப்புகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a65034e-066d-4e2a-b240-8919f702cce7', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ta', 'பாலினம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba29b6ac-a748-416f-b1be-34d3e5d504df', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ta', 'உங்கள் பாலினத்தைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7655de-07ff-46ff-a6ee-c95ea0c1ab1c', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ta', 'சிங்கப்பூர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b8626c-243a-4d49-931b-0e5508059ec0', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ta', 'சிங்கப்பூர் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0208f3a6-36ec-4a65-9e90-0f5880713fcc', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ta', 'செயிண்ட் ஹெலினா அசென்ஷன் மற்றும் டிரிஸ்டன் டா குன்ஹா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6023dc66-d029-444a-8f60-063fe1419135', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ta', 'பகிர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57cf71f9-c78e-4cd1-b478-c2b31ab5cb46', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ta', 'பட்டியல்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c770d9-e22c-477d-b352-da43822ca192', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ta', 'ஷாப்பிங் பட்டியல் கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd95980e-a0b7-434c-8885-bb0814917dac', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ta', 'ஷாப்பிங் பட்டியல்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34841871-ef78-40ab-a9b6-3dfb48a1d134', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ta', 'வண்டியைக் காட்டு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('130470b0-02b7-41c0-b172-b34791f918ca', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ta', 'மெய்நிகர் கார்ட் உள்ளடக்கத்தைக் காட்டு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4a577d-36d9-4b6c-aed2-df4d67949e3b', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ta', 'உறுதி செய்தியைக் காட்டு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08867649-769a-464e-b6c8-7707650ba7c4', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ta', 'கடவுச்சொல்லை காட்டவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a623db-9915-467b-a187-1bc8fffae093', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ta', 'விலை வரலாற்றைப் பார்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e82203-4c87-4cec-8228-1a321035af4c', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ta', 'செயின்ட் ஹெலினியன் பவுண்டுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98cceb79-dd4a-441f-a988-28c6c9048e1f', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ta', 'ஸ்லோவேனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9549004c-53bf-4c7b-8d94-a807d5c12ca8', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ta', 'உள்நுழைக', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88c26d2-bd45-4e75-8a76-f685c5342cd6', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ta', 'கருத்தைச் சேர்க்க உள்நுழையவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2700b9-5030-41e5-8c6c-d425c850eafb', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ta', 'மதிப்பாய்வைச் சேர்க்க உள்நுழையவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b362f9db-8d95-412e-833a-da5929a34fcd', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ta', 'வெளியேறு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4398f1f5-76aa-4ea8-9284-af378f8357ff', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ta', 'வெள்ளி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101bfb1d-38db-4b79-ae3a-5315e1ffe0f0', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ta', 'அளவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ec9948-d656-452f-bddc-06cf35d3a040', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ta', 'ஸ்வால்பார்ட் மற்றும் ஜான் மாயன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9829ccae-3759-4252-a0ed-94787769cc2f', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ta', 'ஸ்லோவாக்கியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4e9fb4-e02d-4592-8b6a-b8268d816696', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ta', 'சியரா லியோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db309699-0e54-49ec-b303-9d1d5fe4748e', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ta', 'சியரா லியோனியன் லியோன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e15aafb2-3664-470e-8b4f-a02338c72020', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ta', 'சான் மரினோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9552daa0-c277-45b4-84cf-b02409d0588b', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ta', 'செனகல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4f75674-3bc7-452e-8b4f-701e1cf49914', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ta', 'சோமாலியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f82106-a278-40ce-90d4-3aaf135e5d29', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ta', 'விற்றது {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00facf2b-be2e-49bb-bde9-114af9fe83a7', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ta', 'விற்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab4cb68-4cca-4d11-91aa-3ada78569df2', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ta', 'கிடைத்தால், தயவு செய்து நாட்டில் விற்கப்பட்டதை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c81464c2-1fbd-4c47-b135-89a0ccd4f0c8', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ta', '! ஏதோ தவறு நடந்துவிட்டது. சிறிது நேரம் கழித்து மீண்டும் முயற்சிக்கவும்!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcb66a2d-e9da-4097-8ceb-871df4a852b5', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ta', 'ஏறுவரிசையில் வரிசைப்படுத்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098e3100-2363-4650-a2f8-d8aab2258214', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ta', 'வரிசைப்படுத்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('265bf92a-b672-4bd6-9d3a-c0964bc84e4b', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ta', 'மதிப்பீடுகளை வரிசைப்படுத்தவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b12bcb9-3aa6-4bb9-8405-de9dcfa71026', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ta', 'முடிவுகளை வரிசைப்படுத்தவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96a106c-e369-4449-923f-80923abd4cf5', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ta', 'நண்பர்களை வரிசைப்படுத்துங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14dca19b-5cc9-4d2a-ac3a-b4cb9f360d18', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ta', 'சோமாலி ஷில்லிங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b9ba43-ac8e-41e4-8854-28c4e02c9383', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ta', 'ஸ்பானிஷ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9302deaf-d484-4f41-b957-a6d2c6d6f575', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ta', 'விவரக்குறிப்புகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ce48b9-e993-4870-89f0-6374c273c7a0', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ta', 'ஆதரவளிக்கப்பட்ட', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20efb92b-4b6f-4bc0-b863-486a26844e5e', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ta', 'விளையாட்டு மற்றும் வெளிப்புற', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09dd8d9a-9367-49b3-bc89-f3e08b68e2f6', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ta', 'சுரினாம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ea1906-cd31-4b07-8ca6-7d6f15973c57', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ta', 'சுரினாம் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8250f33-7c8e-4d49-8d86-7932b804d6eb', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ta', 'தெற்கு சூடான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9465afde-12c6-4e5e-a28f-51ac631fc248', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ta', 'தெற்கு சூடான் பவுண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('046ebca1-c5a4-49bb-a39c-54479dbac4d4', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ta', 'சாவோ டோம் மற்றும் பிரின்சிபி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e730cc-958f-46e5-8e46-fc9420f575ac', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ta', 'நிலை +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211f1d32-36d2-4239-a659-ab43e4c49383', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ta', 'நிலை -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e16512-27f5-4b86-aff4-fa575b73102b', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ta', 'சாவோ டோமியன் டோப்ரா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428060e9-5e63-4844-bfed-856410aa9963', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ta', 'ஸ்டோர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca5124d-b26d-4b94-8d73-2c17fc02792b', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ta', 'கடை பகுதி மிகவும் பெரியது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2201afb-0a73-4919-9ff1-c4dd2a720a3e', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ta', 'ஸ்டோர் பகுதி மற்ற கடைகளை மேலெழுதுகிறது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0bdb8c-3029-4264-89c7-64223142de5d', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ta', 'வரையப்பட்ட பகுதி செயல்பாட்டைப் பயன்படுத்தி, கடை அமைந்துள்ள பகுதியை நீங்கள் வரையறுக்கலாம். கடையின் தடம் {0} சதுர மீட்டருக்கு மிகாமல் இருக்க வேண்டும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67b1dbdb-3792-4375-8b64-b428b6261ecc', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ta', 'கடையின் பெயர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db42e382-3f2a-4520-bab2-22af2d3c179b', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ta', 'கடையின் பெயர்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06cc178d-fb0d-418a-b63e-af95fc28fb6d', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ta', 'கடையின் பெயரை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bfbfc1-fa43-44ce-b928-2130927fbfbc', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ta', 'ஸ்டோர் பகுதி மற்றொரு கடையை ஒன்றுடன் ஒன்று சேர்க்கிறது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436f1714-e2ae-4cc3-babd-6d23d99134e3', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ta', 'தொலைபேசி எண்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('484f02dd-a8f1-4753-993d-41a0696ff18f', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ta', 'சரியான தொலைபேசி எண்ணை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e25ef5-ff0c-43f7-8b05-9868f0386040', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ta', 'ஸ்டோர்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208a2492-da45-43d0-a725-aa64e50d8414', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ta', 'கடை மதிப்பீடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b80893e9-f471-42ca-a9ed-70c247bce916', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ta', 'கடைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec13cfe-5e35-4443-9b70-a3f2803b37d7', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ta', 'ஒரு கடையைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f817ba6-eacc-448c-8235-ae7395811294', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ta', 'கடை பகுதி மிகவும் பெரியது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ef3e04-8d7d-4272-825f-8fb9451d4f25', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ta', 'சமர்ப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd30a90f-960e-4664-a28c-4353df90c26b', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ta', 'பதிவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e12525-8df2-421b-9de4-9319bea32264', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ta', 'இப்போது குழுசேர் {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34dfcfca-8acc-4078-9e28-24590518cedd', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ta', '{0} திட்டத்திற்கு குழுசேரவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7868f63-3989-4a34-b105-3339bf9d904a', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ta', 'திட்டத்திற்கு குழுசேரவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1561f38-9f5c-4646-98b4-7beac2c9e7cb', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ta', 'சந்தா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a5d3b8-cdd8-4c96-b3e9-6475b1b09f66', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ta', 'நன்றி! நீங்கள் இப்போது {0} சந்தாதாரர்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be9d23a-a8a1-425f-9fd9-9b6d9135f435', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ta', 'சர்க்கரை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dddb012-71d2-4474-9cfc-611fe91567a7', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ta', 'ஞாயிற்றுக்கிழமை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f1ff33-9083-407e-8993-e541ce323a3d', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ta', 'எல் சல்வடோர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96effbc-108a-4785-ba8e-7fcf7cfc84b9', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ta', 'சால்வடோரன் பெருங்குடல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1973bf-99a4-476c-8a02-13d06d1bad6e', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ta', 'ஸ்வீடிஷ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffcfe513-2b03-4f4d-92e1-cce05a1a2c35', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ta', 'சின்ட் மார்டன் (டச்சு பகுதி)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1fa987-bf3c-493c-971d-9c9a8c9fc6fe', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ta', 'சிரிய அரபு குடியரசு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5bd2c7-1ca2-45cd-a553-b3caee8fdef6', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ta', 'சிரிய பவுண்டு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd2df7ab-5feb-4fe4-b88b-1db14122381b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ta', 'அமைப்பின் நிலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e961aabb-ce26-4cce-9f35-711806f9c238', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ta', 'டைனமிக் ஆதாரங்கள் சேவை நிலை: தோல்வி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e154dd9-ebf9-4713-9edc-a5969c778324', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ta', 'டைனமிக் ஆதாரங்கள் சேவை நிலை: சரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5fc5927-2dc6-49fd-a38b-cfc54f01108c', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ta', 'எஸ்வதினி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb19448-f9b3-48bd-8322-c3b72b1a3519', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ta', 'ஸ்வாசி லிலாங்கேனி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04484600-1094-435e-831c-9ccf40baaee2', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ta', 'குறிச்சொல்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d68f31-4e71-494b-a9a5-d23c79972c8f', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ta', 'குறிச்சொற்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bdd3654-a2d1-44b1-9261-46aa5a42f7cc', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ta', 'தேவைப்பட்டால், குறிச்சொற்களை வழங்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d789fad-7675-478c-9a2c-1a6976f2437a', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ta', 'புகைப்படம் எடுங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('999fce54-b52f-4ad2-b39d-3c538d439cfd', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ta', 'தமிழ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9ae7db-718d-4022-91ad-7fa61382cbcd', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ta', 'உள்ளூர் வரி கவரேஜை வரையறுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446f3dbe-5816-498a-af98-4fc3a665a490', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ta', 'இழுக்கப்பட்ட பகுதியின் செயல்பாட்டைப் பயன்படுத்தி, உள்ளூர் வரி செலுத்தப்படும் பகுதியை நீங்கள் வரையறுக்கலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5a3bd6-bbc5-49f6-9219-8142c859e6c0', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ta', 'வரிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880630bf-4054-4b70-b6db-a5e446e27492', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ta', 'வரி பெயர்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5753137f-73c2-4619-b693-9228156e7c7b', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ta', 'வரி பெயரை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6487fac7-546e-43fd-b84a-19683bb71212', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ta', 'வரியைத் தேர்ந்தெடுக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a18db4-fded-4b00-9388-7d19b7fc8019', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ta', 'வரி மதிப்பு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d2f1d7-a684-42a4-b1c5-c56c4f06fde5', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ta', 'வரி மதிப்பை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00394ad-5feb-4707-b559-5c579f0bf631', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ta', 'டர்க்ஸ் மற்றும் கைகோஸ் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8337b77e-27d4-4c61-81bb-fbd38040c272', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ta', 'சாட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a711e7ae-1185-4462-9be1-945863e9f2f6', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ta', 'தெலுங்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c05d43-2e43-444b-977e-9ebbf646a3f9', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ta', 'உரை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb07f48c-7184-4bd4-8be0-d8a713ec091e', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ta', 'பிரெஞ்சு தெற்கு பிரதேசங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3726eb20-8b79-4fb0-a7a2-9b1b629603c5', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ta', 'போவதற்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e18464-80eb-4671-9498-fc584997cf90', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ta', 'தாய்லாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9d3db9-4baf-4d28-ad75-f3a9e4512a05', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ta', 'தாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779a9cb8-f417-4e99-82c6-a94d07e4679d', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ta', 'தாய் பாட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c8f2c81-b36e-4240-97bd-d0fcdfd3b1f4', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ta', 'நாணய சந்தை மாறுபாடுகள் காரணமாக, இறுதி சார்ஜ் செய்யப்பட்ட மதிப்பு சிறிது மாறுபடலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9438f8d6-4cd2-4e96-88f0-04676415498d', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ta', 'கருப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e4563d-c6be-49ba-aa4e-0706e58145f0', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ta', 'நீலம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdbb8946-f317-4da8-9574-77f7370fd6b4', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ta', 'பச்சை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1eb00f4-4f51-4175-93bd-601045370242', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ta', 'ஆரஞ்சு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc420df-2cd2-41a9-9321-b8dbd51414cc', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ta', 'இளஞ்சிவப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8156150f-439d-43bb-8759-7e99f6f83736', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ta', 'தீம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('275a5d84-9170-493e-bdc0-8bd667f458cd', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ta', 'கே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('452884b0-8449-41b1-925b-01c51300d0f0', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ta', 'வியாழன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d93afa-f984-4909-aa2c-f266b8842b3a', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ta', 'வரைபட சேவை நிலை: தோல்வி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532f1854-b7ca-4f15-9cda-4859d1b320fe', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ta', 'வரைபட சேவை நிலை: சரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96803a29-7350-4720-8e73-e47c121c0fd4', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ta', 'தலைப்பின்படி வரிசைப்படுத்தவும்: A முதல் Z வரை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471ee1ca-0d37-4e90-bc22-660e617ac739', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ta', 'தலைப்பின்படி வரிசைப்படுத்தவும்: Z முதல் A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5dad3f-d352-4192-8ce5-3109b95c3800', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ta', 'தலைப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ed02a8b-a2b4-4630-80e2-4ed92d9a1160', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ta', 'நீங்கள் {0} உடன் நண்பர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab5b8f36-17f3-4d12-a316-f8cb486dc3d0', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ta', '{0} அனுப்பிய நட்புக் கோரிக்கையை உறுதிப்படுத்தவும் அல்லது நிராகரிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4317dcac-cd11-4727-9c24-4a4190ebbb54', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ta', 'தலைப்பு...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea3df07b-031f-44e5-a9f3-074994e42a66', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ta', '{0} ஆல் நட்பு நிராகரிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04cdec9-60ab-4111-9bc0-c07dd575d16e', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ta', 'தயாரிப்புக்கான தலைப்பை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84661d0-b1b1-4e50-8ac1-fc0feceaa81b', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ta', '{0} மூலம் நட்பை உறுதிப்படுத்த காத்திருக்கிறது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f20c92-fb8b-4afe-8cc0-96a5d45ffdda', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ta', 'தஜிகிஸ்தான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76644d6c-1782-448a-8ee5-7885cb714d7b', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ta', 'தஜிகிஸ்தானி சோமோனி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7f1b685-fba8-4a5b-8996-e2e2a2e5a68b', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ta', 'டோகேலாவ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebfd5cc0-3ebc-460b-b39d-fb2e314903be', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ta', 'திமோர்-லெஸ்டே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685b38a2-4137-41fe-a88c-80a854f11c10', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ta', 'துர்க்மெனிஸ்தான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53483052-c00b-47f7-a96e-f30016127834', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ta', 'துர்க்மெனிஸ்தானி மனாட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c82175-47b6-4d15-95e3-a67a3ee2aa95', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ta', 'துனிசியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3578b3b2-e9e9-4142-9448-e576d90a526f', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ta', 'துனிசிய தினார்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22c466e-e9d7-448a-ace6-1e61fc79aa70', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ta', 'செய்ய', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fd65381-096a-4b66-8e87-d8453dcc03b8', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ta', 'டோங்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca0ed2a1-446e-4683-8dde-a1b84b055e8f', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ta', 'இன்று', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c75c9a-6bbe-49d6-8c6c-3393f1f90738', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ta', 'டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc441186-0e11-4b05-9cbb-610de9b58164', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ta', 'கருவிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eaf47fb-6e5e-475e-bc03-510bba26339d', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ta', 'நீங்கள் {0} படங்களுக்கு மேல் பதிவேற்ற முடியாது ! <br> மீண்டும் முயற்சிக்கும் முன், ஏற்கனவே உள்ள படத்தை அகற்றவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c982246-ce21-4007-b649-74b5d186153c', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ta', 'பல தவறான உள்நுழைவு முயற்சிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb17c48-5af5-48cd-942e-6dd670ed7d01', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ta', 'பல கோரிக்கைகள். பிறகு முயற்சிக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9732a2fb-7a79-483b-9748-89252c870298', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ta', 'அதிகமான ஷாப்பிங் பட்டியல்கள். உங்கள் சந்தாவில் அதிகபட்சம் {0} அனுமதிக்கப்படும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a630e2f7-2e44-4423-a81a-06fa844ee4e8', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ta', 'ஷாப்பிங் பட்டியலுடன் தொடர்புடைய பல பயனர்கள். உங்கள் சந்தாவில் அதிகபட்சம் {0} அனுமதிக்கப்படும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f123b28-1dcb-4a6d-b517-c0cfd7ce1cf9', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ta', 'டோங்கன் பாங்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b87280-e2de-48df-aefc-066d9bbeeaef', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ta', 'மொத்தம்:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c37e7b1-7b84-4869-9f38-c2d42a3f11b4', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ta', '{0} பிராண்ட் மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62867618-3d67-45e5-aa07-70ed66d70a1d', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ta', 'மொத்த கலோரிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba5606b-e608-4c14-ab93-e7469ce4ca0c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ta', '{0} மாற்றங்கள் செய்யப்பட்டன', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f07929b2-faab-476e-81c2-4e2064a5ae55', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ta', 'மொத்த கொழுப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232c7d0f-520c-474a-9260-0b0d457d62ef', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ta', '{0} கருத்துகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5adc25c-f58e-4a9f-8ad2-c40caf44160c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ta', '{0} உள்ளடக்க மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d20737-b9d7-4108-b870-e89828fb643c', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ta', '{0} விளக்கம் / தலைப்பு மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93dfc96a-e564-4300-aa00-63a12292daac', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ta', 'மொத்த கொழுப்புகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1c041e-0d6b-429b-b71d-8097b274a34f', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ta', '{0} வழிமுறை மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb490ef1-4e3f-4a93-934c-781d78028ebb', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ta', '{0} தயாரிப்பு பட மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f23bf4-afed-4841-ab06-dadf835c66a2', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ta', 'பொருட்களின் மொத்த எண்ணிக்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85eb2ebc-04c1-46de-a379-7f8929ac2ce4', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ta', '{0} லேபிள் மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68cd372e-d0a5-41b4-9c3e-a0965158efa3', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ta', '{0} இருப்பிட மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f67312-a8ea-446d-9615-c487e239e567', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ta', 'மொத்த எடை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48aa157-e530-44c3-837c-c3ce90146f6a', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ta', '{0} ஊட்டச்சத்து உண்மை மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04451ef4-d240-4d0a-a4f5-fd8c7a638438', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ta', '{0} தயாரிப்பு மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5030974a-fbe6-4c25-8d3c-296b723df0d8', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ta', 'மொத்த விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83c6822-032b-4a5a-9dfd-a1f9fb41468c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ta', '{0} இல் வரிகள் உட்பட மொத்த விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('655ce7ad-2a53-42bd-9ccb-eaaad72ca198', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ta', '{0} முடிவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbc7a7f-a1af-46ca-a704-f8da4f0a7485', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ta', 'மொத்த உப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13297440-abdf-4148-93ac-fc677266dc6c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ta', '{0} மாற்றங்களில் விற்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33e7a4f-c11d-46da-856b-e53e25f721a1', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ta', '{0} பட மாற்றங்களைச் சேமிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5d460c-2365-4a99-a100-29486a3e299d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ta', '{0} ஸ்டோர் மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d65d03-0b98-4d89-a14b-a735abf760cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ta', 'மொத்த சர்க்கரை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab35fb2a-e539-4fe9-9427-7ed4a41e4200', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ta', '{0} குறிச்சொல் மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eacc329-362b-48f3-844c-653745b95bd0', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ta', '{0} மொழிபெயர்ப்பு மாற்றங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28db626-c23e-4504-b0c7-aa082e5d9a94', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ta', '{0} பரிவர்த்தனைகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa13a5b-d4f2-415c-9b29-f7db8f7d3bb2', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ta', 'பொம்மைகள் மற்றும் விளையாட்டுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23135645-4c13-46d0-a19b-42c9d6eabe69', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ta', 'துருக்கியே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff897ac-ee89-454a-9e4a-b0377a41f5bd', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ta', 'தயாரிப்பு இருப்பிடத்தைக் கண்காணிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663bbbfd-9814-4811-8edf-940d40b86b5a', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ta', 'பரிவர்த்தனை தோல்வியடைந்தது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4965febe-1892-4c54-a037-67eaf8d76f8c', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ta', 'மொழிபெயர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7582b3-d82b-4562-92e9-bf7973dde88b', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ta', 'பக்க உள்ளடக்கத்தை தானாக மொழிபெயர்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b889dbbc-4d93-4726-938c-cd617e71d01c', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ta', 'இங்கே மொழிபெயர்க்கவும்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a41118b-7f53-4d16-bb00-bbeb0bb14d07', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ta', 'கிடைக்கும் இடங்களில், ஒதுக்கிடங்கள் மற்றும் html குறிச்சொற்கள், மொழிபெயர்க்கப்படக் கூடாது! மொழிபெயர்க்கப்பட்ட சொற்றொடரில் அவற்றின் தர்க்க வரிசையை வைத்து, அவை அப்படியே நகலெடுக்கப்பட வேண்டும். சுருள் அடைப்புக்குறிகளைப் பயன்படுத்தி ஒதுக்கிடங்கள் வரையறுக்கப்படுகின்றன: {some number} அல்லது {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2b35ca-91c1-48b8-bd8e-062e4f7b2a5f', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ta', 'டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee1b32c-7ccc-487b-9fee-925f649a6123', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ta', 'துருக்கிய லிரா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d552be2-babc-41da-9d68-9fb77e0afa25', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ta', 'டிரினிடாட் மற்றும் டொபாகோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acb811e6-0512-484b-8f82-40f78e6b69be', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ta', 'டிரினிடாட் &amp; டொபாகோ டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30e1453-add0-43e7-8d53-339c05598d49', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ta', 'செவ்வாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b23ccb-8ec6-46ee-9352-803599b5d975', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ta', 'துருக்கிய', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ee3473-11b5-4248-8228-d741f01e153c', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ta', 'துவாலு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5616b0f3-d60e-4088-b05c-1492193b344e', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ta', 'தைவான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad4f9d8a-52bb-41fe-8478-d2f628535a69', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ta', 'தைவான் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84de8f2-36bd-4454-aa5d-426d3e2960e6', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ta', 'ட்விட்டர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae699912-7d6d-4897-9be1-e4b9e85e1b55', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ta', 'Twitter இல் பகிரவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a20c28-fb80-4ba4-b1f0-edd718f44d40', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ta', 'தான்சானியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06973c7-0642-4fc7-87d3-3d4384085bfa', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ta', 'தான்சானிய ஷில்லிங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aff65cc-c99f-4396-927a-9e23a0cdba30', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ta', 'உக்ரைன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62bec6a5-46eb-4a58-8cc0-37b81128a6cf', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ta', 'உக்ரேனிய ஹிரிவ்னியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b58d7711-b71e-407a-9d65-5206f96dd396', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ta', 'உகாண்டா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef017f8-d1a9-4b0b-b175-b7a17cbd78c7', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ta', 'உகாண்டா ஷில்லிங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305a703d-5813-4336-84b0-bb085ce8bc5a', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ta', 'உக்ரைனியன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a2ab0e9-1bad-4a97-b44b-f8156e353c28', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ta', 'யுனைடெட் ஸ்டேட்ஸ் மைனர் அவுட்லையிங் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574a4cfb-5e7d-442d-bcf7-691f1162c27d', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ta', 'அங்கீகரிக்கப்படாத கோரிக்கை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8c4b9c-4c4c-44b3-8eaa-8884b12ee089', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ta', 'நண்பரை விலக்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324ac200-b720-4633-9c1b-54a2e5cf6bec', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ta', 'தயவுசெய்து யூனிட்டைத் தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a56d3d6-541a-45bb-bdf1-e8f734445184', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ta', 'அலகு விலை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5521f09-cc62-4261-bf45-7dfb484bb146', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ta', 'அலகுகள் அமைப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4720fcf-19fb-4ffb-807a-3a5a0eea7192', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ta', 'அளவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a556fd6f-a390-427b-998a-130d6a757f71', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ta', 'உங்களுக்கு விருப்பமான யூனிட் அமைப்பைத் தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9f02a6-483e-4101-8b0c-5c501fcdfc8f', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ta', 'தெரியவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ddee9b-608d-462e-ab0d-92e0088bc78a', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ta', 'அறியப்படாத பிழை.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844dc3cd-4014-4b7f-845a-05af0498ff92', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ta', 'திட்டத்திலிருந்து குழுவிலகவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdfa7ec7-1b0d-4cfc-a756-548b2c731ab6', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ta', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137aa14f-13df-45d1-baaf-6c1e7dc312e6', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ta', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a076569-f289-4037-827b-4aa2d4f58734', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ta', 'இருந்தால், சரியான யுனிவர்சல் தயாரிப்புக் குறியீட்டை (UPC) வழங்கவும். UPC என்பது தயாரிப்பு பார்கோடுக்கு கீழே உள்ள 12 இலக்க எண்ணாகும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6f7d86-6b43-4d14-b5b5-e3348b355e40', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ta', 'கடைசியாக கடைசியாக புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e55894d-047c-4140-ab2e-c79bdc836652', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ta', 'கடைசியாக முதலில் புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c5e824-5091-4147-bd5a-27716e4f054c', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ta', 'புதுப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4210236-5a39-4b69-915a-2ec7a5e31eca', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ta', '{1} ஆல் {0} அன்று புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a483b8dd-6db7-48d0-b9e7-34da14052ede', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ta', 'மூலம் புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3adf3f0-c65a-4318-b2cf-ee1eebb06101', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ta', '{1} ஆல் {0} அன்று புதுப்பிக்கப்பட்டது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bbafbb9-368c-4dcc-a090-3ae6d3111dd6', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ta', 'இருப்பிடத்தைப் புதுப்பிக்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10b2aa9-1ea8-490b-b2e9-b211911130ae', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ta', 'முதலில் பழமையானது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b93c4d07-5205-450c-9054-4ea084d82844', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ta', 'பழமையான கடைசி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f388b67-55e4-4d0b-b177-849444a617f7', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ta', 'புதுப்பிக்கும் நேரம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12849ebc-4c61-4f1a-8135-55c4a4b97815', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ta', 'உங்கள் அமைப்புகளைப் புதுப்பிக்க உங்கள் கடவுச்சொல்லை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848bd2b7-b163-4b10-b8c8-5ba8bf9605b2', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ta', 'மேம்படுத்தல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('073d72fe-6083-41b8-a9ec-1f4bb790ab48', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ta', 'படத்தை பதிவேற்றம் செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5af43f5-72c9-4f87-b47b-c8f905b62081', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ta', 'உருது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d81f0ec-e771-431b-b59c-e7f5b1c0400a', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ta', 'அமெரிக்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cef8d14-024a-4660-af77-d382c0c2dcdb', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ta', 'அமெரிக்க அலாஸ்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657f7616-79b0-4238-82e2-49f74fdd05dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ta', 'அமெரிக்க அலபாமா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb16a290-5982-4b6a-9c52-a064fe0897d8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ta', 'அமெரிக்க ஆர்கன்சாஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba4001da-1761-4a7d-8247-efe6d3df4270', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ta', 'அமெரிக்க அரிசோனா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7408e954-3851-4f29-9816-7e43e1d1a701', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ta', 'அமெரிக்க கலிபோர்னியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7522836d-de9e-4307-bcf4-192f11315d8b', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ta', 'அமெரிக்க கொலராடோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48485ee4-ad8a-487e-a947-7cec9c6e36ab', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ta', 'யுஎஸ் கனெக்டிகட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44304ad-9027-4929-905d-2b8920a2ca8f', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ta', 'கொலம்பியாவின் அமெரிக்க மாவட்டம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8dd9f26-95a4-4774-a4e5-d1ca0eb56073', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ta', 'அமெரிக்க டெலாவேர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d7d327-b6e8-426e-b7aa-79aa011220c4', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ta', 'அமெரிக்க டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f65ace2b-fef1-43b6-a453-1822a21f513f', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ta', 'பயனர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8de61855-dfad-4a4a-8756-82c64cd08c46', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ta', 'பயனர் பெயர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7fe648d-1a4e-41e9-ab1c-b9928c5ab635', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ta', 'பெயர் ஏற்கனவே உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ded352d-5369-490b-8f99-d77416be0050', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ta', 'பயனர் பெயர் அல்லது மின்னஞ்சல்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65dd3fec-d701-4110-a38e-f843bb6f811b', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ta', 'பயனர் பெயர் அல்லது மின்னஞ்சல்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16382064-f567-40a5-a51a-8947439e1a1f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ta', 'உங்கள் பயனர்பெயரை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1268a25e-16eb-4a20-b15d-340ed7d83a97', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ta', 'பயனர்பெயர் தற்போதைய பயனரை விட வித்தியாசமாக இருக்க வேண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3fe43d-e5bb-4a18-9cc5-0453452b859c', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ta', 'பயனர் பெயர் கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('302ba3f1-5125-42c9-b70b-b02cd619207c', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ta', 'உங்கள் பயனர்பெயரை தட்டச்சு செய்யவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62fd423-9965-4b22-8fb4-411482422f9e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ta', 'பயனர்பெயரில் குறைந்தது 2 அல்லது அதிகபட்சம் 200 எழுத்துகள் இருக்க வேண்டும் மேலும் அதில் எண்ணெழுத்துகள், அடிக்கோடுகள், கோடுகள் மற்றும்/அல்லது புள்ளிகள் மட்டுமே இருக்க வேண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0852d9cd-2fd0-4565-9105-98c350d7c04e', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ta', 'பயனர்பெயர் சரிபார்ப்பு தோல்வியடைந்தது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b6fd53d-5c9e-430d-98a8-d16dddfd2c5d', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ta', 'பயனர் {0} கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53ca10d4-6c05-4ed2-8e13-b62c729e6793', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ta', 'பயனர் கிடைக்கவில்லை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffc0dadd-6b1e-439d-be2e-7fb62be16929', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ta', 'மதிப்புரைகள் வழங்கப்பட்டுள்ளன: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797fd45c-c38c-4c13-8453-98ddd54a44a8', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ta', 'பயனர்கள் #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c5b95ff-f3d5-4fe9-9367-84adf1102c86', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ta', 'பயனர் அமைப்புகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d99001ec-c33d-405e-b663-cf1fa4dcb55d', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ta', 'ஒருங்கிணைந்த பயனர் மதிப்பீடுகள்: 100க்கு {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29193131-b4b3-489a-8ebd-8acf884333e5', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ta', 'அமெரிக்க புளோரிடா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf915488-963f-470d-bcc0-0deb2693f13b', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ta', 'அமெரிக்க ஜார்ஜியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('301b2e72-ec09-4d0b-8c92-1cbba43d8cf1', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ta', 'அமெரிக்க ஹவாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c1868d-5704-4719-9057-6600d19b0637', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ta', 'அமெரிக்க அயோவா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d12cd3-a2c8-457a-98ce-0d675110868f', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ta', 'அமெரிக்க ஐடாஹோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2f1547f-8536-4415-a3f9-266d6a45c6a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ta', 'அமெரிக்க இல்லினாய்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f39cac-26b2-48e9-aeca-c1d582b7be7a', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ta', 'அமெரிக்க இந்தியானா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01b33882-3e5d-457b-a252-fa8934bf047a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ta', 'அமெரிக்க கன்சாஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19277010-08b3-4ec5-b739-b5e8a4acfeea', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ta', 'அமெரிக்க கென்டக்கி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60869bbd-3909-4053-b9ed-ad6e1f7e839a', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ta', 'அமெரிக்க லூசியானா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc56167f-6aa5-4dce-8997-b0595a4cc699', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ta', 'அமெரிக்க மாசசூசெட்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('181c1fe2-f363-4979-a3a3-69aac6ce3e6d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ta', 'அமெரிக்க மேரிலாந்து', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff02c18-f606-4a87-86fc-4d2c3da7bb5e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ta', 'அமெரிக்க மைனே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70f2eb1d-df73-431f-857b-90bd37c2a1bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ta', 'அமெரிக்க மிச்சிகன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9e702a-3e69-4e32-bfe4-befbb31e8e42', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ta', 'அமெரிக்க மினசோட்டா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acaa5e03-d021-4b87-8b5c-480fa8ab0a08', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ta', 'அமெரிக்க மிசோரி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a72caea-4290-4805-842b-99af477196a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ta', 'அமெரிக்க மிசிசிப்பி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('551ad39f-e3db-4234-abc2-075f833c7ab2', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ta', 'அமெரிக்க மொன்டானா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f066aa-db73-4f90-8543-78860358edf2', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ta', 'அமெரிக்காவின் வட கரோலினா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd430136-c658-4a82-830c-e24f6287ef5e', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ta', 'அமெரிக்க வடக்கு டகோட்டா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9afd28-73d5-4f31-adbd-a6ba3efa8215', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ta', 'அமெரிக்க நெப்ராஸ்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65939757-da61-412c-86a6-2f65b14bd7e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ta', 'யுஎஸ் நியூ ஹாம்ப்ஷயர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b24bf54-ad2b-4c86-932f-78cb236c269a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ta', 'அமெரிக்க நியூ ஜெர்சி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f4ebf02-cc16-4ce8-a44e-f5172f367ec8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ta', 'அமெரிக்க நியூ மெக்சிகோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d305f0-0fc8-49b0-b1ce-38122bacdc7a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ta', 'அமெரிக்க நெவாடா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff882c7-9537-4df4-bfb8-200ce6d65991', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ta', 'நியூயார்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852d92d5-b069-46a7-bef4-340d91a01c60', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ta', 'அமெரிக்க ஓஹியோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50ae341b-9aba-4d67-acb7-8ffc41fe7509', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ta', 'யுஎஸ் ஓக்லஹோமா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df92e959-7a3b-4aa7-b49a-2152333f87bf', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ta', 'அமெரிக்க ஓரிகான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb5c80d-0d30-49eb-a488-5108a3e933d3', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ta', 'அமெரிக்க பென்சில்வேனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ce270f5-948a-4b36-92fe-8085071c41b6', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ta', 'அமெரிக்க ரோட் தீவு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be3a9368-ea44-4866-803d-dd33cd849819', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ta', 'அமெரிக்காவின் தென் கரோலினா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafcd7b6-4732-4cf5-9707-fb571db55b93', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ta', 'அமெரிக்காவின் தெற்கு டகோட்டா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973349e4-fb4e-437d-9085-664304c13c03', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ta', 'அமெரிக்க டென்னசி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b77055d-95da-477e-976e-6d39f27d7e51', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ta', 'அமெரிக்க டெக்சாஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5682b62-6b6a-498d-a6f6-41043fe15ab2', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ta', 'US Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('031ad641-ef60-4a12-bf4e-014404fd0593', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ta', 'அமெரிக்க வர்ஜீனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356e980b-60ee-48a4-852d-00de654f370a', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ta', 'அமெரிக்க வெர்மான்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b351d5-70bd-4c2f-a253-26ddfa3d752b', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ta', 'அமெரிக்க வாஷிங்டன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af552aa2-f0da-4c93-bf65-eaf742bbb3f7', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ta', 'அமெரிக்க விஸ்கான்சின்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e1de406-c2bb-4a2b-8ee0-4e155f4519b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ta', 'அமெரிக்காவின் மேற்கு வர்ஜீனியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d60deca8-53e1-4ce8-a5a8-e521e91248db', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ta', 'அமெரிக்க வயோமிங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2fecd2-f800-451a-a860-b61c3523e17a', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ta', 'உருகுவே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48996811-1da2-4474-bb38-c94604e87598', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ta', 'உருகுவேயன் பேசோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725622ee-f1d7-4c2e-bdc3-4a6860eb8d49', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ta', 'உஸ்பெகிஸ்தான்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613d2d35-b76c-4ba0-8618-4cc77df503b5', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ta', 'உஸ்பெகிஸ்தானி சோம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648c652b-3ac9-4d8f-bf97-e0cb097c2bdf', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ta', 'ஹோலி சீ (வாடிகன் நகர மாநிலம்)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc6d32c2-9626-446e-90e0-82948dfbabbb', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ta', 'கீழே உள்ள இணைப்பைக் கிளிக் செய்வதன் மூலம் நீங்கள் மீண்டும் முயற்சிக்கலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf9ec162-b594-4072-89b8-30b30bb725ea', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ta', 'மின்னஞ்சல் சரிபார்ப்பு தோல்வியடைந்தது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad9614ee-a342-4732-ab26-12ebea1a8840', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ta', 'நீங்கள் இப்போது உள்நுழையலாம்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ccd2d2a-a550-4fcc-940e-6a7e7d78608d', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ta', 'மின்னஞ்சல் வெற்றிகரமாக சரிபார்க்கப்பட்டது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c70b7b7-e30a-47fa-b94a-87257dcc021e', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ta', 'மதிப்பு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e076d5b1-901a-443a-bd9b-6d0adcfb00b1', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ta', 'செயின்ட் வின்சென்ட் மற்றும் கிரெனடைன்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ded4422-73cf-4ce3-a65d-7394041e96a9', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ta', 'வெனிசுலா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a974f1f-25f3-4a7b-8d3c-371afd2a3d2a', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ta', 'வெனிசுலா பொலிவர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0c443a-454c-4fae-8798-cc9d36378164', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ta', 'வாகன பாகங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce0cd8e-6b18-4a06-91a0-e18befee8301', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ta', 'வாகனங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e9ef06-9d42-49ec-90dc-992f94c8fc8c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ta', 'வாகனங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12aba287-ed58-4811-93e2-551839014748', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ta', 'வாகன பாகங்கள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad899df-6d1e-4e01-b885-d2db061fd3e7', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ta', 'இறையாண்மை பொலிவர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89639a82-7e5a-4450-8fef-a2013122ae13', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ta', 'பிரிட்டிஷ் விர்ஜின் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66b8def9-65b3-4070-beb2-a96a765416d8', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ta', 'அமெரிக்க விர்ஜின் தீவுகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3e57263-c07c-4ce3-a8c8-51806ce5a554', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ta', 'வியட்நாமியர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb7731b-7eee-4737-a564-75c36dd066bb', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ta', 'காண்க', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a62bf2-e4ac-4038-aacf-40140b5cfee2', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ta', 'பார்வையாளர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad84bb8f-c16c-4afd-b862-1105518c3e14', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ta', 'மாற்றங்களைக் காண்க', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a93877-0604-43fb-9fa9-5e721232f179', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ta', 'கூகுள் மேப்ஸில் பார்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600c30e4-0eff-444a-adfb-af6dd3251405', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ta', 'பயனர்களைக் காண்க', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412fd40d-3931-4fac-9e6e-cb5c1851fe83', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ta', 'ஷாப்பிங் பட்டியலுக்கான பயனர்களைப் பார்க்கவும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7dafd0-aea4-4ca6-8c95-24f6fbea8f20', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ta', 'பார்வை முறை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc52e1a-1cc8-44a7-8b89-908eaa931911', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ta', 'கிடைக்கக்கூடிய திட்டங்களைப் பார்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a7c5b8-b360-4dc4-836d-dc6415804605', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ta', 'காட்சிகள்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31353565-c4d4-4a34-93ca-397e75c2205c', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ta', 'கடையைப் பார்க்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63fdb8e-3ac5-438b-83cb-e3b2edee409b', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ta', 'வியட்நாம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da60603d-87ec-44ee-858d-cd7580822101', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ta', 'வியட்நாமிய டோங்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4def23fb-baf6-41b6-9be2-f13e8e85c843', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ta', 'தொகுதி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a46ac50-0204-4595-93da-abafd1e8736f', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ta', 'தொகுதி...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16ce57b-9005-4ccc-bb7c-ed7ebbfb99d5', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ta', 'இருந்தால், தயாரிப்பு அளவை வழங்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9093667c-9138-4786-977b-333c73e5e96c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ta', 'தொகுதி அலகு தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc85ca26-c1ae-40b4-bc3f-ebb2623d248c', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ta', 'வனுவாடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695c5b19-fed4-4c60-987c-d5e6c98a5d2e', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ta', 'வனுவாடு வடு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd2b07f-adeb-45ca-bd06-ddd04c9f84b5', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ta', 'நிலுவையில் உள்ளது', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f268680d-b89b-4307-9502-c5830c744dfd', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ta', 'அனுப்பப்பட்டது: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f93d0d-a58b-40f2-b30d-58d88f22d1a7', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ta', 'உங்கள் பணப்பையில் கிரெடிட் கிடைக்கும்: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a38ca1c-01be-4c57-816c-018e61141a9f', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ta', 'வாட்டர் கிராஃப்ட்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a3377f-e836-4c95-8f01-8047ad543b34', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ta', 'புதன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7be1e32-e898-4982-a8ea-bc5092b86861', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ta', 'எடை', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764b35a2-cfcc-43d7-a9f5-dab7056bf65b', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ta', 'எடை...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f564a1fa-be9f-493d-b165-816977b12960', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ta', 'இருந்தால், தயாரிப்பு எடையை வழங்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89babd4a-0c4d-4974-be60-69fcda9a67b1', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ta', 'எடை அலகு தேர்ந்தெடுக்கவும்.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d6e8c4-82f5-412c-887e-03d405959ae9', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ta', 'Kelteu க்கு வரவேற்கிறோம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15a50483-a6c6-41c1-aae4-fe6698494445', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ta', 'வாலிஸ் மற்றும் ஃபுடுனா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac233d7a-bd9a-4a26-bee4-81763711999a', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ta', 'அகலம்...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63f6187a-bfaf-418b-acb3-2403eb5dc7f2', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ta', 'இருந்தால், தயாரிப்பு அகலத்தை வழங்கவும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8a850e-076c-40c2-8fc6-8622bf0c7266', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ta', 'சமோவா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f96937d-5b5d-4a61-ac23-3c1fd8cd5b60', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ta', 'சமோவா தாலா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc8d180a-1a54-446e-869f-d1c86d4a63e4', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ta', 'மத்திய ஆப்பிரிக்க பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78061278-c4f2-44bd-8a0a-3fb5c75cae96', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ta', 'வெள்ளி அவுன்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a2bba4-45b7-4d2e-8ab9-bb774389810a', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ta', 'தங்க அவுன்ஸ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1200b818-3a57-44d0-ab5b-1f5de3b4a346', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ta', 'கிழக்கு கரீபியன் டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56992e86-b82e-4db5-be03-5f3d59eb6627', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ta', 'கொசோவோ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a8b66e-0c99-4db5-80a6-cb20d92e2ee9', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ta', 'மேற்கு ஆப்பிரிக்க பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33de62bd-7383-421a-b6db-2edd27c7b54a', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ta', 'பசிபிக் பிராங்க்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d09b62e-2274-448e-939e-e443e556e443', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ta', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbec743d-1bb7-4e95-bfd1-7add16eae193', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ta', 'ஏமன்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd135f4-1b57-43c8-b680-a21d62c856f5', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ta', 'யேமன் ரியால்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef548b3a-ebfd-4165-a3a8-45e40a6af6db', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ta', 'ஆம்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a375f387-145c-4420-bc5c-ae4294e9c4d0', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ta', 'இத்திஷ்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c987ad1-3e44-4b69-a21b-449d1a86c57b', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ta', 'நீ இங்கே இருக்கிறாய்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f03e0e-edf8-4c12-97db-cba270ef295e', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ta', 'நீங்கள் அதை வரைய முடியாது!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f99549f-41a1-4e3c-9495-d1ebf8457f7c', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ta', 'நீங்கள் முதலில் தயாரிப்பை உருவாக்க வேண்டும்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8261de04-29bf-4b34-861a-edcb3fd073f5', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ta', 'உங்கள் விளம்பரம் இங்கே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d1dee6-07f3-4864-aba8-7feb07f33859', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ta', 'உங்கள் பங்கு', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9427c43-6dd6-44f2-a446-d6e7e25f8c60', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ta', 'மயோட்டி', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2432ff9b-59fb-4c18-9200-1faeec593b3f', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ta', 'தென்னாப்பிரிக்கா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a26d516-1a07-4d7b-b353-eb241b24ee25', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ta', 'தென்னாப்பிரிக்க ராண்ட்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8f3910-e22e-4345-9083-9d6649a31b40', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ta', 'ஜாம்பியா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a479aa-bb49-4972-bca0-47a472849d4a', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ta', 'ஜாம்பியன் குவாச்சா', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc1216cd-4d4b-4a6b-823a-1321b4b4b5fe', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ta', 'ஜிம்பாப்வே', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e30de2-3b74-4317-ac6f-5b53088cc44b', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ta', 'ஜிம்பாப்வே டாலர்', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

