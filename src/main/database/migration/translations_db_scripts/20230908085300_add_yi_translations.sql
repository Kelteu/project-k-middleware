--// Add yi translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4b68ca-21bf-41db-a741-2b5199026928', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'yi', '1/2 קילאָמעטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbbb8716-98a3-4be2-98fc-bf9bc5d159d1', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'yi', '1/2 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23dc1989-800f-4e30-8d03-3c7dd3b6e717', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'yi', '100 קילאָמעטערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e059ce-3bf2-453c-93c3-c48afffcbfe0', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'yi', '10 קילאָמעטערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937471b6-e1c8-473e-8d59-2fb2161773a6', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'yi', '10 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8c54ff-d51d-4026-b69a-384a3b2c9ba3', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'yi', '1 קילאָמעטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc635e2-e978-46eb-aabc-79d2c99dbe73', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'yi', '1 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55cbde15-9d74-437d-979d-9faa033940be', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'yi', '25 קילאָמעטערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0857bba-58fb-4595-91bd-d59a8222696f', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'yi', '25 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92004534-f9cf-49d7-af7f-743d2524ffaa', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'yi', '2 קילאָמעטערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be7ff9b3-952b-4a47-bdb3-d1144858d189', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'yi', '2 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d15ad64-1703-4207-8a94-8ddef5fe7583', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'yi', '50 קילאָמעטערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dea230b-d530-425c-87f5-6214320683f3', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'yi', '50 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14d7dc83-e9b2-4492-9286-894f9bf35cac', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'yi', '5 קילאָמעטערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dfda7b5-16c5-47c1-82e6-7ed75839e713', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'yi', '5 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0798feec-7d83-4c14-b92f-cd66f25a9770', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'yi', '60 מייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2901eaaf-cee4-4aba-a0fd-45e5a9f736f6', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'yi', 'אָננעמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cea1972-b8b0-4ab4-94ea-9a5ff748e3e9', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'yi', 'מיר נוצן קיכלעך צו צושטעלן איר אַ בעסער בראַוזינג דערפאַרונג. דורך געבן אַ קליק &quot;אַקסעפּטירן&quot;, איר צושטימען צו די נוצן פון אַלע קיכלעך. איר קענען אויך פירן דיין קיכל פּרעפֿערענצן אין די בלעטערער סעטטינגס.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a3275f-70a2-4a1c-932a-b2c7faec2a03', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'yi', 'פריינט זינט: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea542f47-480c-4129-9bfa-75ea3e62bf2e', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'yi', 'איר קליקט אויף קראָם: {0}. וואָס וואָלט איר ווי צו טאָן ווייַטער?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('012d93bd-c8b8-4a67-a1c4-5309150fb7b7', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'yi', 'אַקשאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2439b3c-1668-4944-b33d-8d8a9725f8dd', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'yi', 'אַקטיוו סטאַטוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4963b50-c9c9-492a-8e28-4e290f12b588', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'yi', 'אַקטיוו סיסטעם אַלערץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5039ed16-ec36-495f-8fff-13f34f2dbfc3', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'yi', 'אַנדאָראַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84115dea-36b5-42b5-b4f8-c95f33f630bd', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'yi', 'קרעדיט מוזן זיין צוגעשטעלט, כּדי די אַד זאָל זיין קענטיק. איר וועט זיין באפוילן 0.1 קרעדיץ פֿאַר יעדער אַד מיינונג, און 0.5 קרעדיץ פֿאַר יעדער קליק אויף די אַד. איר קענט פירן דיין קרעדיץ אונטער {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('540815ec-d1e1-4e1b-b66d-62138352814e', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'yi', 'ביטע צושטעלן די סומע פון ​​​​קרעדיט איר וואָלט ווי צו נוצן פֿאַר דעם אַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315066e9-eca7-4d36-84c5-a610d4431247', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'yi', 'ניצן די פאַנגקשאַנאַליטי פון די ציען באדעקט שטח, איר מוזן דעפינירן די געגנט ווו דיין אַד זאָל זיין דערלאנגט. בלויז יוזערז פון דעם געגנט קענען זען דיין אַד. אויב קיין שטח וועט זיין דיפיינד, די אַד וועט זיין קענטיק איבער די וועלט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0ddf99-74c5-4db3-9927-11303ea42ff5', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'yi', 'לייג צו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46879c9-3bae-4e8e-9920-ad234269aa0b', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'yi', 'לייג אַ באַמערקונג ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe6704f-570f-4d0f-b902-834ecb0e7053', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'yi', 'לייג אַ פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bdda92f-fd0e-48b5-84fc-54ed86a8b9e3', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'yi', 'לייג אַ נייַע אָנליין אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ec99ba-55ec-4971-882a-5663fc4dfcd0', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'yi', 'לייג סאָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b11208-81fb-4740-af3a-f29a0985528d', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'yi', 'לייג אַ אָנזאָג אָנזאָג ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e189ed48-e85f-4791-a287-3dd9ebbf9b2d', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'yi', 'לייג אינהאַלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8462313b-32bf-4877-af04-7dcd0682159a', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'yi', 'לייג קרעדיץ צו בייַטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed9d281-482f-4e30-a4af-0cde1a0acf09', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'yi', '+ לייג קרעדיץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba3a14f-3b53-4bed-9b48-44e8e5432b7b', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'yi', 'לייג אַ פרייַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2982aa1d-f535-49ad-a68f-876b624f7e30', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'yi', 'שיקן פרענדשיפּ בעטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a733b8-37cd-46a6-b563-52a44a6820d4', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'yi', 'לייג בילד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8634d2-b267-4958-aebb-cd9a5d836a45', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'yi', 'לייג פירמע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f2f4f3-9a58-491f-a77f-baceebe76179', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'yi', 'לייג אַ פּראָדוקט אָרט רעקאָרד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c937e67c-6cb7-4a33-a4cf-666d84f6c74b', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'yi', 'דריקט אויף די מאַפּע צו לייגן אַ נייַע אָרט, אָדער גיט אויף אַ יגזיסטינג אָרט צו רעדאַגירן עס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c7ca2e-2dba-4aa6-ade2-ef5a28018028', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'yi', 'לייג אַ נייַע פרייַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c197a83-3d46-4f2b-bb9c-ae4bb2b9ac82', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'yi', 'לייג אַ נייַ פּראָדוקט אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b282fc22-01d1-4be0-963e-5a18591ee05b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'yi', 'לייג נייַ פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61b298dd-7d28-461c-a3db-52effe218043', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'yi', 'לייג נייַ קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a786056-6490-48a6-b972-78acc44ea636', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'yi', 'לייג דערנערונג פאַקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922c2825-d473-4eb0-9cd4-84ad8de172ab', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'yi', 'לייג אַ פּראָדוקט רעקאָרד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60da15a6-9b54-4eb3-ab05-6e0bfd962004', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'yi', 'לייג נייַ פּראָדוקט / קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ce77038-7760-4275-9a9a-47c07eac9c37', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'yi', 'לייג פּראָדוקט צו ווירטואַל וואָגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68bbff7-e8bd-48d9-b912-177ec857473c', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'yi', '+ לייג אָפּשאַצונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb07d4d8-750d-44f6-8ea3-86ebfee90ee8', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'yi', 'אַדרעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9135abd-5ddb-4aeb-bb3c-2da83512298c', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'yi', 'אַדרעס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc175ad-cede-46b0-a9b0-7adc330d0494', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'yi', 'ביטע צושטעלן די קראָם אַדרעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11ed87c3-14ce-47b9-bc5b-2f9012f328b9', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'yi', 'לייג נייַ קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3417fce6-a748-4077-90e3-f798de30f276', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'yi', 'לייג קוויטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ecdcea4-2b9f-44bb-bcd5-c744f849c7d6', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'yi', 'לייג שטייַער צו רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ab1fe9-6475-4caf-9ca0-644b67e8f6f9', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'yi', 'לייג קרעדיץ צו אַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8265e0b0-3c84-45ca-821a-2b58eb6dc03e', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'yi', 'ווייל אַ וויקי סטיל אַפּלאַקיישאַן, איר קענט שטענדיק ביישטייערן צו זיין אינהאַלט דורך אַדינג / אַפּדייטינג די אינהאַלט. איר קענען דערגרייכן דעם דורך ניצן די געבויט-אין פאַנגקשאַנאַליטי.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f192e490-35bf-4479-bfb5-625e308987e6', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'yi', 'לייג פריינט צו רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816787e1-c3dd-45cb-a1ea-20cf50093659', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'yi', 'אַד בילד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11a88f7-827d-48d1-b92e-7cf5db66484a', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'yi', 'א איין בילד טעקע, אַרויף צו 1 מב קענען זיין ופּלאָאַדעד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0bcef5-906d-4583-b225-b0b803646d36', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'yi', 'ניט גענוג קרעדיט צו שאַפֿן דיין אַד!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e606662-9be6-44dd-9ca2-9c96c76187b8', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'yi', 'ביטע אויסקלייַבן די אַד שפּראַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b4a091-819f-4563-a86d-d01046b12ceb', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'yi', 'די אַד וועט זיין דערלאנגט אויף רעזולטאַט שטעלט מיט איינסן מיט די זעלבע שפּראַך מיט די אַד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3990ac1c-160e-4b29-bf1e-fde6b82e5a15', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'yi', 'לינק...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a579e8df-fdec-473e-8be3-e0c0cc935872', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'yi', 'ביטע צושטעלן אַן URL פֿאַר דיין אַד, צו וואָס ניצערס וועלן זיין רידערעקטיד אויף אַ קליק אויף די אַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c33f748-0da6-4207-9d4f-15811f4b5006', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'yi', 'ביטע צופֿעליקער און בילד פֿאַר דיין אַד!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c951024-0771-419c-ab7d-3171bdb1eaac', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'yi', 'ווארענונג: גאַנצע ומלעגאַל און / אָדער 18+ אינהאַלט איז שטרענג פאַרבאָטן. אויב אַזאַ אינהאַלט איז דיטעקטאַד, די אַד וועט זיין אַוועקגענומען מיד, אָן די מעגלעכקייט צו צוריקקריגן די קרעדיץ. איר קען אויך זיין באַנד פון פּאָסטינג קיין צוקונפֿט אַדס.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481a6bf1-257e-4e3f-ab7d-57c2dccff244', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'yi', 'קליקס לויט עלטער און געשלעכט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75cdc463-8ae2-47ac-8661-3d816127a8e6', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'yi', 'קליקס דורך געשלעכט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14ad215c-0328-4f5d-b2e0-28cf8c5b1bae', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'yi', 'קוקן לויט עלטער און געשלעכט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b14ee23d-2cc8-45d6-ac04-4e7323e0bd03', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'yi', 'קוקן דורך געשלעכט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e2f5fb-a08c-41a6-9909-56a384f1e7a1', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'yi', 'אַדס בנימצא: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8906f744-0860-4f5b-b945-8dcbc9098f96', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'yi', 'פאראייניקטע אַראַבער עמיראַטעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c325b3-f4dc-41a1-a9d5-ed89d8daed96', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'yi', 'פֿאַראייניקטע אַראַבער עמיראַטעס דירהאַם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce821fbc-b5d7-42fb-8b82-a52ac16a81b7', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'yi', 'אַפגהאַניסטאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565aa7c6-64ee-4f5b-8d23-50f5a75e8aca', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'yi', 'אַפגאַן אַפגהאַני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3daf21ef-79a4-40fc-857b-f7b8f4cc5a2d', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'yi', 'אַנטיגואַ און באַרבודאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e259cdb-c691-4b54-8701-74e5c0c6e223', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'yi', 'אַנגווילאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c6319a9-ae6c-4ff8-b6b7-31f5816a8636', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'yi', 'ערקראַפט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd7e446-5b9f-4734-b534-8250e38eeb72', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'yi', 'דורכגאַנג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21fe235f-cd16-418c-b23a-21d322403f87', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'yi', 'דורכגאַנג ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db11279-f2df-4ada-94f2-7a376c004613', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן אַ דורכגאַנג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13fab964-8bc4-4edc-8dd8-d43aa4b6de55', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'yi', 'אַלבאַניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e5662b-4ff0-430e-8574-83a832081fbe', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'yi', 'אַלע קאַטעגאָריעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4da4e8-3597-4e49-acb8-0a265f2507c7', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'yi', 'אַלבאַניש לעקס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8749f65-56ef-4752-a03b-e55873226ec4', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'yi', 'ארמעניע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e6eecee-4378-4148-b349-0eab76edd2da', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'yi', 'ארמאניש דראם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6832fefa-2d8b-40b5-8f16-674d67284c6e', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'yi', 'נעטהערלאַנדס אַנטיליאַן גילדער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c1c4057-5275-4a55-8f05-43bd6191ef27', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'yi', 'אַן אומגעריכט טעות איז פארגעקומען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd8ae17-a53a-4964-b4b0-bdc0213bc8d4', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'yi', 'אַנגאָלאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5010322-cd58-4fff-8d68-f3ddc43d2410', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'yi', 'אַנגאָלאַן קוואַנזאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a2e0bd-cec3-400f-a8f7-25d21a281c5d', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'yi', 'צולייגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa52542a-74b5-49cd-b564-c54d0433c165', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'yi', 'אַנטאַרקטיקאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad96193-2379-4cf8-8fda-a94975c99c3a', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'yi', 'ארגענטינע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92019144-9a50-47ab-89e1-b62097e3a281', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'yi', 'אַראַביש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4bab03-4f6d-4258-bd3e-28962c49855f', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'yi', 'באַרקאָדע סקאַננער איז ניט בנימצא אויף דיין סיסטעם.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13bcf36a-969f-43ab-8ccd-209b7c55dca6', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'yi', 'שטח באדעקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c56c6ce-0b70-4ad9-b41b-49a17c0573e8', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'yi', 'ארמאניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e26af3cb-4221-43ee-a65a-d88f285e02ea', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'yi', 'אַרגענטינע פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3846406-1c31-457d-bb41-3e46d5e95f79', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'yi', 'אמעריקאנער סאַמאָאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e7af34-3f28-4b85-b3e5-9a61c64e2248', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'yi', 'עסטרייך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('040bf306-0b15-42f3-892f-1e39a09f4aaa', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'yi', 'אויסטראַליע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0448a9c-89e1-46b9-b7c3-8e25362c06a8', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'yi', 'אַוסטראַליאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba1e0f44-c440-4701-abe6-e8c684018362', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'yi', 'אָטענטאַקיישאַן ניט אַנדערש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bae5e73-9f70-48be-8499-a5cd1a0281c7', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'yi', 'בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc23e10-307a-48da-8435-f465919ce5f2', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'yi', '&#39;{0}&#39; איז {1} אוועק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c2857f-0ecc-4b3a-88c5-39fafef23d2a', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'yi', 'קרעדיט...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69153a9b-255f-44c0-9ae5-62c06dd5e9d3', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'yi', 'בנימצא אין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46edb26e-60b1-4e76-a910-58664b0539f6', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'yi', '{0} בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7cb7ffd-5fc4-487b-aa6e-a21b23b9962e', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'yi', '{0} אַוול', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d7ac23-50dd-48d3-b86e-1aab39b53e55', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'yi', 'דורכשניטלעך עקאָ כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84095ada-44a7-47a8-9b6f-69370b008b6e', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'yi', 'דורכשניטלעך עפעקטיווקייַט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bdda154-be6a-4e00-8434-1f2601ba5e75', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'yi', 'דורכשניטלעך געזונט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b5f005-e847-407e-b450-556956bfa4af', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'yi', 'דורכשניטלעך שאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df03a62c-7389-4bf0-8725-ef08953a5c64', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'yi', 'אַוואַטאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b839ddc-7fcc-49ea-9355-48c13cb0a45d', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'yi', 'אַרובאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c240043-d1f6-4696-b834-b29497a29a0e', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'yi', 'אַרובאַן פלאָרין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd7d30c-4979-4538-aaed-33aa7b3cf4fb', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'yi', 'אַלאַנד אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78f3581-801e-4eda-a410-b2ba6b327a65', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'yi', 'אַזערביידזשאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f04924a-48f6-49c4-8db4-0956e85492bc', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'yi', 'אַזערביידזשאַניש מאַנאַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32efb05-c6b0-4982-89e8-2d88c63814ee', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'yi', 'באָסניאַ און הערזעגאָווינאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f33f633-1ea4-46b6-a39e-5e7ab1afe95f', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'yi', 'צוריק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c640294e-438c-4b0d-89fe-f0454a0e7ba4', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'yi', 'שלעכטע בקשה.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('607b41ab-ae86-495a-8070-3aa9bde353d2', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'yi', 'באָסניאַ-הערזעגאָווינאַ קאָנווערטיבלע מארק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed89747-dde4-4aa0-a165-6a01173a73ae', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'yi', 'באַנגלאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('048c4492-e324-42f6-908c-f14c07d8c404', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'yi', 'באַזע פּרייַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb30233a-2519-4340-9809-fa2c19d1fd62', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'yi', 'באַרבאַדאָס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1fd9728-07bc-4eef-825f-e3bb685f824e', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'yi', 'באַדזשאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5c557f-3693-497e-b515-a17bfbf15663', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'yi', 'באַנגלאַדעש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2451e3-d9e7-4ba6-8898-060595c882eb', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'yi', 'באַנגלאַדעש טאַקאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4abfb20-3cc5-41ae-b1a4-363e5999b2d4', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'yi', 'בעלגיע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1adafc1-b520-4a2c-8599-9cfd745036e7', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'yi', 'די אַפּלאַקיישאַן איז אין ביתא טעסטינג מאָדע. ביטע העלפֿן אונדז פֿאַרבעסערן עס!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5304fb04-8ebd-482c-8d31-344ea0753719', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'yi', 'בורקינאַ פאַסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('055a0b13-31fd-4db0-a41f-55fd26010570', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'yi', 'בולגאַריאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6933852-89d1-4d96-8e78-2b676e70fc6c', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'yi', 'בולגאַריש לעוו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c141bf-b3d3-46ea-bed6-6ef932159eea', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'yi', 'באַהראַין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('583cfbec-cb60-40c2-82b4-8e82d2776a0a', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'yi', 'באַהראַין דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ca174d-4846-4353-8f38-0e5739af8c5a', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'yi', 'בורונדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7488e8dc-783c-4368-9c30-31242b930377', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'yi', 'בורונדיאַן פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76afa10-42c6-4876-afb7-4880154c2d48', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'yi', 'בייקס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34b5822e-45db-4ae5-a22a-34a8abc348ce', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'yi', 'ב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ef3dfc-404d-481f-b305-31cc16fca77e', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'yi', 'געבורט יאָר און חודש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d465ab47-09ab-4ba9-878e-429530e1a613', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'yi', 'ביטע אויסקלייַבן דיין געבורט יאָר און חודש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2a13a3-255d-4db8-9f5c-4aceb816149e', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'yi', 'בענין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb0b7db0-a466-46db-a59f-be3fbf10409b', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'yi', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67d0452-3103-40e0-85de-e0e7c453b348', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'yi', 'בערמודאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594402e6-38c7-499f-adf3-6d1652272517', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'yi', 'בערמודאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6edea2b-9db5-417e-bae1-56ee36004d7b', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'yi', 'ברוניי דארוסלאם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3792c64c-59dd-4519-bd2a-2ba9f980bb94', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'yi', 'ברוניי דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a866ea-9803-4330-a3b1-f4711c8729c7', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'yi', 'באָליוויאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('206796b0-e2af-42fe-b884-a913e6a9ed05', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'yi', 'באָליוויאַן באָליוויאַנאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a84edea-ef4c-4d3e-960b-b081b9d27f96', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'yi', 'ביכער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7da29168-8b26-4695-adbe-507a2dddd985', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'yi', 'באָנאַירע סיינט עוסטאַטיוס און סאַבאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17542370-0ec9-4e45-8468-b383a6ee6e03', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'yi', 'Brazil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff82070e-f6cc-4fd7-8192-bc2c5518d167', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'yi', 'סאָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5b53232-c3bb-4bf3-b027-f89727dda5b2', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'yi', 'סאָרט..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('725bdb0c-2617-4f25-9980-a29e8a063f7e', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'yi', 'בראַנדז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad74efd3-dfd4-4e3a-8fa5-e7c9ee87a035', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די סאָרט נאָמען.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c92faef-f0b7-471c-a962-1927408ba854', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'yi', 'בראַזיליאַן רעאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ff0008-6438-4710-ade2-0a5aef0d1f57', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'yi', 'בראָנדז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d270f0cf-0a68-43a8-b0a2-a74b9fd26cd1', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'yi', 'באַהאַמאַס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9652852-19c8-4f8d-9bb5-3cd8f76bf343', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'yi', 'באַהאַמיאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd218a51-5f6e-4de2-96e1-535e0aeba1e3', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'yi', 'באַטאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df3f18d-36d0-411d-8813-f5d951539f0a', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'yi', 'ביטקאָין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6356b1a8-78b2-49b2-8899-c80559fc1556', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'yi', 'באַטאַן נגולטרום', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134b591c-49d9-4880-94e7-4db020036d5a', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'yi', 'בויען: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5425fd7-cd98-40cc-98cf-f62c0d132810', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'yi', 'בולגאַריש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abc2871-c799-4f96-b689-8e9f21078bf4', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'yi', 'בווועט אינזל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f8b4a35-58a0-4860-bafb-20270c3806c4', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'yi', 'באָצוואַנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea5716b6-ad8b-4583-a1e9-225b70f7db7f', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'yi', 'באָצוואַנאַ פּולאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f85cbed-2739-4e31-9057-28fe35d7f226', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'yi', 'בעלארוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf67aed-c46f-4cc2-a149-ff7fdff3e66f', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'yi', 'בעלאָרוסיש רובל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006a84d8-88fc-4cbb-b279-fd9cf5eb4852', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'yi', 'בעליז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6965d1e3-4f8a-44d4-a57b-cd09cb950993', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'yi', 'בעליז דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5f083d-a652-4a4d-a946-d60f7117ac43', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'yi', 'קאנאדע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('487a0062-ea76-4b33-82ea-89767664bdb5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'yi', 'קאַנאַדע אַלבערטאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8cbdda-4dfc-4b4b-9a86-f097e8955298', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'yi', 'קאַנאַדע בריטיש קאָלאָמביע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f9da35-d4c5-417b-bcc0-8396f08984e8', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'yi', 'קאַנאַדיאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4d95de1-e098-4c95-9ed8-eb1e709dd9b8', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'yi', 'קאַלאָריעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df78c4b7-e478-4f32-992b-7e9e1bc7e6c2', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'yi', 'קאנאדע מאניטאבא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d11656-bc69-4177-8b09-cadae4fecc0f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'yi', 'קאַנאַדע ניו בראַנזוויק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de1c2c32-7a46-4aa2-9040-c79080918357', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'yi', 'באָטל מאַכן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1eab3cb-29ca-4a60-850e-31b03bcf7280', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'yi', 'קאַנאַדע נעוופאָונדלאַנד און לאַבראַדאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1f921f9-4787-4832-95ca-23bf12478c77', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'yi', 'קאַנאַדע נאָוואַ סקאָטיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050b44c4-64a3-4c3d-af64-048775c0c334', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'yi', 'קאנאדע נארטוועסט טעריטאריעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3379a850-d366-4c76-8dd2-ba468c340f5f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'yi', 'קאַנאַדע נונאַוווט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97905e04-5236-4a36-8811-e227ac666ec0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'yi', 'קאַנאַדע אָנטאַריאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9df807d5-0f7a-4da7-a97b-9c81e99a2408', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'yi', 'קאַנאַדע פּרינס עדוואַרד אינזל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a754650-3c67-4e2d-8901-4e74e4662382', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'yi', 'ביטע אַרייַן די קאַפּטטשאַ טעקסט קענטיק אויבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('162f9ece-babc-4336-bb16-4731417385f7', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'yi', 'קאַפּטטשאַ בילד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4157e78-28df-4752-af5b-ab6e56996f19', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'yi', 'טיפּ קאַפּטטשאַ טעקסט ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83b14d3-4404-4176-a4b8-ed34aaea5fdb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'yi', 'קאַנאַדע קוועבעק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36abc874-799c-411f-9464-6d9e79c06983', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'yi', 'קאַרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94fbd69-fde7-40b7-8b01-50de997c20a1', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'yi', 'וואָגן איז ליידיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0236503-1d04-4566-af1b-5ae3111a2684', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'yi', 'קאַנאַדע סאַסקאַטטשעוואַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077dedae-f23b-481f-8a9e-d20946a3d85b', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'yi', 'קאַטאַלאַניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f6bd8cf-81c4-4507-82d3-50b4097243a6', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'yi', 'קאַטעגאָריע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8308a080-a46d-46cc-b7f5-75d1b698c1a6', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'yi', 'ביטע אויסקלייַבן אַ קאַטעגאָריע פֿאַר דעם פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a50a347-96cd-4bce-a851-a4b6321a24bb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'yi', 'קאַנאַדע יוקאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88bed31-e128-42f6-a33b-c33f9a24fe29', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'yi', 'קאָקאָס (קילינג) אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0ab1ac-a101-45d7-bb89-05afc74926dc', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'yi', 'דעמאָקראַטיש רעפובליק פון קאָנגאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775cb7cf-e3ad-45ab-a72f-f173e7674ae9', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'yi', 'קאָנגאָלעסע פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6656b25a-75ef-4109-a7db-866ff34a367d', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'yi', 'סענטימעטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a711525d-fba6-455e-9d5b-95dfaa560ae6', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'yi', 'סענטראַל אפריקאנער רעפובליק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb15432b-4cae-41df-a4ca-a28f2ce9c11a', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'yi', 'קאָנגאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc088d0b-57f6-40f4-9bd6-ffd1713cb098', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'yi', 'שווייץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9645846a-29a0-4693-a274-00f309442094', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'yi', 'טוישן געשיכטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7252e0ab-42cf-4954-93a0-2a555b3914fb', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'yi', 'טוישן פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e1683df-8a3e-46d3-afbb-50e140f7a2c9', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'yi', 'איר קענט איצט פאַרמאַכן דעם פֿענצטער אָדער גיין צוריק צו די באַניצער סעטטינגס בלאַט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e424e12f-231e-4032-aec3-89fe35336365', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'yi', 'פּאַראָל ענדערונגען!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e45f5ef1-e19d-43e1-91c6-d85633c5d96a', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'yi', 'זען אַד טשאַרץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3023601a-a802-46c5-a822-c71eeb2b5a8a', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'yi', 'טשעק נומער(ס)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909c36ae-4cea-44aa-b122-3ddb46e5ba83', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'yi', 'טשעקליסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfde638-aecb-4f93-a052-e3e9a5edc44b', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'yi', 'שווייצער פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a12661-958e-4b77-ab2b-470f03f70917', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'yi', 'כינעזיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d321d2e9-264f-4769-a197-a5fc121c45cc', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'yi', 'קאַלעסטעראַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b65bfd5d-2ebd-4e5a-b0a6-e0e31169ebfb', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'yi', 'קאָוט דיוואַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e0052d-f513-4f71-b333-3e432be4338e', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'yi', 'קוק אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aea443b-6eb8-4997-b581-a500ca2a853c', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'yi', 'טשילע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a35484-8f94-4cb3-8587-6198f0f1550f', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'yi', 'קלאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d241c52-7c50-41df-8602-b0586e9c4c80', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'yi', 'קליידער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbcb37a-99fa-45a9-b320-e961a52a6a4e', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'yi', 'טשילעאַן פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b87462-0545-4445-8bfb-723bca63aa9a', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'yi', 'קאַמערון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97e2117f-2d5e-441b-b6fb-5ba5f51330cf', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'yi', 'כינע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1d709a-cb62-44fc-a5af-c9b3a65cf1a5', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'yi', 'כינעזיש יואַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d435ab6b-713f-4962-b314-f70c239ebe82', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'yi', 'קאָלאָמביאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e736c5-89d7-42a4-86b3-44168c197d96', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'yi', 'קאַלעקטאַבאַלז און קונסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76fe75d4-9c2c-4776-aeef-3092f58586dd', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'yi', 'באַמערקונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f058018-4515-47e8-95aa-4247497eb859', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'yi', 'באַמערקונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f5a4f3-cdd4-4652-8979-00589fc2c25d', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'yi', 'איבערזעצונג קאַמפּלישאַן פּראָצענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56b1793d-8b1b-4c8e-94fe-c7922da08166', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'yi', 'קאָמפּיוטערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345469b7-ffa9-497a-b316-b1cf7b85edcf', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'yi', 'באקומען אויף: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d2da08-52b0-4ecc-986b-a2157e65e314', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'yi', 'באַשטעטיקן נייַ פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ef356c-c73f-4717-b48c-81d9b7d890e5', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'yi', 'ביטע ריטיין דיין נייַ פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aad6fb7-9a5e-47de-b55a-051702d28d77', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'yi', 'באַשטעטיקן פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287856ad-2f96-41bd-804a-0ea93b752d0e', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'yi', 'ביטע איבערחזרן דיין פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826f5188-1caf-431b-bbca-dd944389ff16', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'yi', 'באַשטעטיקן שפּריכוואָרט פעלד טאָן ניט גלייַכן די פּאַראָל צוגעשטעלט אויבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3071d92f-598d-49a2-9d2a-0d3a9b7535e2', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'yi', 'קאַנסטראַקשאַן מאַטעריאַלס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('176c1992-4eed-4269-94be-df8c4d40d7b5', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'yi', 'קאָנטאַקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77838589-da91-4385-89c7-848ae85c070f', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'yi', 'ביטע אַרייַן אַ טיטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b75b1b-fc1b-478f-ad97-c7415708ac60', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'yi', 'אינהאַלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c248e0a5-0cff-47c2-90db-bcbac684871d', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'yi', 'אינהאַלט...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1817d2e-5507-4bb2-aee3-7160cb3ff946', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט אינהאַלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a7a7a2-5ce2-4cab-87aa-5523a4964936', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'yi', 'פאָרזעצן סקאַנינג אן אנדער פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0162c53f-ce5d-4e06-8472-7b38449254a9', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'yi', 'קאָלאָמביאַן פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c43e72-d9a4-4be1-8171-5960de1920de', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'yi', 'קען נישט ינישאַלייז די וועגווייַזער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afbbe34c-8808-46a1-9c22-9542d7448f1d', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'yi', 'קען נישט ינישאַלייז סטאָרידזש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251e59c5-eca8-4aca-a7e5-58b4567e4668', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'yi', 'לאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63879fa0-ca5f-480b-9b15-52ad1befd085', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'yi', 'ביטע אויסקלייַבן אַ לאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b57a37d-116f-460a-97d0-e330941c7931', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'yi', 'קופּאָן לייגן קרעדיץ צו בייַטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386417f8-745c-4536-a549-afc8ce3819bb', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'yi', 'קופּאָן אויסגעקויפט. ביטע קלאָץ אין ווידער צו זען די דערהייַנטיקונגען.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab1c2b2-3e03-4102-a5f8-6a2275f64967', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'yi', 'קופּאָן ויסלייזן ניט אַנדערש. עס מיינט צו זיין אַ פּראָבלעם מיט דיין קופּאָן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5665b98-bd5b-4f19-a675-721d771960d3', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'yi', 'באדעקט געגנטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c650c4-09f8-49d5-97af-1467b6a26517', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'yi', 'קאסטא ריקא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfe6be4-2db9-4c2d-a2c4-79d6ec70baee', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'yi', 'קאָסטאַ ריקאַן קאָלאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('639bd216-0d4b-460c-81ad-d633c666d425', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'yi', 'שאַפֿן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('376b4d49-22d8-45dc-8da6-3440eda2096c', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'yi', '+ שאַפֿן אַ נייַע אַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3346b011-786d-424e-a7c0-c6c80a086a6f', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'yi', 'שאַפֿן פּראָדוקט פּאָזיציע אין דיין אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b7321e-1f20-42ed-9967-473d81814e4c', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'yi', 'אָולדאַסט ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eccc3875-6e58-4e9a-a86e-2094c04e0da0', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'yi', 'אָולדאַסט לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c925a0b9-84c8-4e11-b994-423f090b2479', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'yi', 'קרעדיט בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0bd412-407f-4795-abe9-fbc6d81b35e6', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'yi', 'קרעדיץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dfabfdf-f83c-4e01-83af-4ce187b0bc9d', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'yi', 'קרעדיץ צוגעגעבן צו בייַטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e70275b5-e280-4081-b845-9a6f961fcb94', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'yi', 'בנימצא קרעדיץ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5f58a4-5b42-45de-9e3e-4328b0fb9300', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'yi', 'פֿאַר {0} קרעדיץ / יאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1ef66d2-2309-4b5b-9db4-fa3a26f4cace', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'yi', 'קובאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13be19a9-1ae4-415a-a052-f579652f89b5', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'yi', 'קובאַן פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be488edc-267e-4323-a4c6-3a90b36fca4a', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'yi', 'א מאַקסימום פון {0} קראַנטקייַט (s) קענען זיין אויסגעקליבן אויף דיין אַבאָנעמענט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32320a47-20bf-4a1d-8d91-12de4aeea6c2', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'yi', 'קראַנט פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da180d45-6a52-441e-8be0-c6148b3ceaab', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'yi', 'קאַפּע ווערד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4059f57d-051b-4dfc-a7c2-8212a55fd159', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'yi', 'קאַפּע ווערדיאַן עסקודאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f33b74-e438-44ef-b422-43a9ba091ab0', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'yi', 'קוראַסאַאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06b90e7-9f6c-4f70-ad07-2ed7a4507d43', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'yi', 'ניטל אינזל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('187c9c3e-8936-433c-857d-08abe7275b0c', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'yi', 'קיפראס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dabdc342-ac04-4c1f-934f-c6f0b7673df5', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'yi', 'טשעכיי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce6aebe-a6ca-44af-a34b-92ec4fb30e05', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'yi', 'טשעכיש קאָרונאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e6285c2-005b-456e-88c6-d961ae796d62', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'yi', 'טעגלעך ווערט% באזירט אויף אַ דיעטע פון ​​​​2000 קאַלאָריעס פּער טאָג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6982871d-c914-4431-94cf-631776cc26ee', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'yi', 'טעגלעך ווערט פּראָצענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba02b738-e591-4af3-b028-101889502fc6', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'yi', 'דאַניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87347c96-e22f-45ba-9ee5-86a8412f2554', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'yi', '{0} טעג צוריק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb395cba-06ea-4a2c-85e6-38d62bc42066', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'yi', 'דייטשלאנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37dd144a-af4c-4f8b-8cc0-29bf6bebb139', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'yi', 'פאַרמינערן ינדענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d0b906d-6b69-46ae-9d8a-6a1551b25915', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'yi', 'פאַרמינערן קוואַנטיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30871612-1e97-4c9e-b59a-2fbd8b1df475', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'yi', 'ויסמעקן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf6211d-7050-4842-9cc8-758a0e05ca34', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'yi', 'אויסגעמעקט אויף {0} דורך {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48aab256-322e-44fd-b7fb-354fcf247a95', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'yi', 'ויסמעקן אַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65974aa3-f242-4579-97ee-a6644c5d4b47', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'yi', 'זענט איר זיכער איר ווילן צו ויסמעקן די אַד?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d81ba7df-6423-464b-8c7b-ff5241f6a66a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'yi', 'זענט איר זיכער אַז איר ווילט צונעמען דעם באַמערקונג?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446374e3-b5a8-4511-ab6e-063b092d000a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'yi', 'אַראָפּנעמען שאַפּינג רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a11913-ddfb-4dad-be7b-c5baa7aaafad', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'yi', 'זענט איר זיכער אַז איר ווילן צו באַזייַטיקן די רשימה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65539001-8a55-4915-8381-dc6121f27d0d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'yi', 'זענט איר זיכער אַז איר ווילן צו באַזייַטיקן דעם באַניצער: {0} פון דער רשימה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31203747-8352-4346-aa2c-2e7a48daf7df', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'yi', 'ויסמעקן דעם פּראָדוקט אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfbe9275-f682-414a-8899-6daecf80893f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'yi', 'זענט איר זיכער אַז איר ווילט צונעמען דעם אָרט?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77206d4-02d6-4b0e-bade-afcde8cf5389', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'yi', 'סאָרטירן לויט באַשרייַבונג: א ביז ז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d47e6e4-ca44-432c-81d6-2823b4edfcd4', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'yi', 'סאָרטירן לויט באַשרייַבונג: ז צו א', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd881a4-0823-46ef-825a-6a269d1c627c', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'yi', 'באַשרייַבונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2b5e29-7bdd-4a3a-89a3-05a1d7e8b3c3', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'yi', 'באַשרייַבונג ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803c08f4-6ba9-42c4-83c8-7fe76188d0e0', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט באַשרייַבונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04cd0ce-9271-404f-9950-2151579e0ec1', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'yi', 'דעטאַילעד פּרייַז אין {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be9c5436-069d-42e9-bc02-b4507b834165', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'yi', 'דימענשאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('491de9da-a00c-43f7-9737-ebd2c5de9e8a', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'yi', 'אָפּלייקענונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69fd9223-ef5f-4d26-83cb-27c5c3b8119b', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'yi', 'דיסקאַנטיניוד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8425b013-c9a2-4c72-9c6e-342dbb7143a2', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'yi', 'ווייַז סדר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3663ea5-4d57-47db-8c2e-c447372c308b', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'yi', 'ניראַסט ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e25695-3d18-4dcd-a15b-f506d13c15bd', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'yi', 'ניראַסט לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d836d6d7-b6fe-4c64-a619-3358e03a7304', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'yi', 'ביטע אויסקלייַבן מאַקסימום ווייַטקייט פון דיין אָרט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6baff623-6c92-4cb1-a3c8-d91d9f22db30', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'yi', 'דיסטאַנסע פון ​​דיין אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d169be-ee85-49f4-8b10-fdcb6cd61b30', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'yi', 'דזשיבוטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce846ce-c8a2-4370-b36d-5e69358aa9a2', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'yi', 'דזשיבוטיאַן פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4145c7-6211-48a3-b2a8-b8e8c2c2bf9b', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'yi', 'דענמאַרק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bcc089a-ef31-4777-83ed-7ae683c13a53', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'yi', 'דאַניש קרוין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d050a6-0e80-4d03-bdc9-02ffc98156b4', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'yi', 'דאָמיניקאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd3c4874-5942-421e-b12a-7e2330ce722d', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'yi', 'דאָמיניקאַן רעפובליק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1096b9fd-55d8-4dfb-948d-0e2e6691eecc', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'yi', 'געטאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db52135f-f91f-4947-82be-e1a7291cff7e', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'yi', 'דאָמיניקאַן פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bde6e163-e8f0-4e34-90ae-db06c02908a5', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'yi', 'דאַונגרייד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('815aac1f-c50f-4d9f-ae3e-8ba414a34878', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'yi', 'איר קענען שלעפּן די מאַרקער צו ריכטיק דיין אָרט מאַניואַלי.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e99893d-3580-4b5e-a18c-76420334d023', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'yi', 'דרוגס און מעדאַקיישאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdecd462-4899-4f59-b433-3af0fe4332a4', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'yi', 'האָלענדיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2afb88e-127e-4e5a-956f-7abb01efed4a', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'yi', 'אַלדזשיריאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac19608b-1743-435d-ab0d-faedba424d61', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'yi', 'אַלדזשיריאַן דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('407ba261-7065-498e-b70f-cab7017b4ddf', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'yi', 'עקוואַדאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998b69f7-a77b-4020-a8dc-af2e583ce32c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'yi', 'עקאָ כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0c9fa7-1b67-4263-9a6b-da574daa4acd', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'yi', 'עקאָ כעזשבן: {0} פֿון 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5de3a165-3e70-4787-aeaf-7d6c8bc2abc4', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'yi', 'רעדאַגירן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('978cb1c0-4cf0-479a-9d5a-f3597cdb6ecf', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'yi', 'עדיטאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e055d8fb-184a-401f-9de7-4acc3332f1fa', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'yi', 'רעדאַגירן אַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c945214f-6aa8-4525-9842-667aaaf12dea', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'yi', 'איר מוזט {0} פאר רעדאקטירן אינהאַלט!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998f2aad-5143-4fca-9d94-83f586b1ba44', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'yi', 'רעדאַגירן פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef23efe-faa8-46f0-8b8d-f2e9f6294060', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'yi', 'רעדאַגירן קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb98e158-3a4f-4050-9af0-9e046b3d32d4', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'yi', 'עסטאָניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fa01d55-69dc-44d7-901f-ab2a583d1504', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'yi', 'עפעקטיווקייַט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ee9325-e6e4-453e-addc-b01b4424b5c1', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'yi', 'עפעקטיווקייט כעזשבן: {0} פון 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8c8b3b2-6908-4923-9c41-633f70748684', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'yi', 'מצרים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f48ad1-159e-45f8-888d-a61bdeee56f4', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'yi', 'מצרי פונט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87658e06-5818-47f2-bd5b-1a32716edd06', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'yi', 'מערב סאַהאַראַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec5e0e26-86ee-4fa7-bad1-d2d431b3fe2c', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'yi', 'עלעקטראָניקס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e737ad-0a1e-4a7f-8fcf-40fabbf82cba', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'yi', 'בליצפּאָסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d89df7c-a0e2-4525-a058-6d3dfbe112b0', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'yi', 'בליצפּאָסט שוין יגזיסץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92784954-7965-4b3a-8163-d7bcc9e103c5', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'yi', 'בליצפּאָסט ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60c5523-9955-46d0-8bac-81ee00b92531', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'yi', 'ביטע אַרייַן דיין בליצפּאָסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c598834-1e16-4e36-9c0a-adc0b60cfd5c', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'yi', 'א גילטיק בליצפּאָסט אַדרעס מוזן זיין צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3277d07e-b328-4f84-bb05-7d34415da237', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'yi', 'ליידיק וואָגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('365f2704-2d99-4559-9374-50f4d5947ca2', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'yi', 'זענט איר זיכער אַז איר ווילט ליידיק דיין וואָגן?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c31f9d-f7dc-41c4-8615-fb43cbb48cfd', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'yi', 'ליידיק דערנערונג פאַקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9fe68d1-9e37-4c7f-8d5b-d7788d33c2a2', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'yi', 'ענגליש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2588368-c66e-44da-8794-249e007b69fd', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'yi', 'עריטרייע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87cba37e-f4ab-4779-b0f5-943d7f7e257f', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'yi', 'עריטרעאַן נאַקפאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f598bf-09ed-4af7-8269-26d400d48052', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'yi', 'טעות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed221a90-15bd-46de-9924-61dd8545cd6e', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'yi', 'ספּאַין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3bdaf4-4ee2-4df5-be04-30b59cd52385', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'yi', 'עטיאפיע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c8e077-0d81-424c-93b5-306b385716aa', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'yi', 'עטהיאָפּיאַן ביר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b7712d-2b42-4fe8-a7fe-a7d78720706a', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'yi', 'ייראָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3bc442b-78f4-4cb2-a51a-5f8ca9d1ffd2', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'yi', 'וועקסל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f27254-3cef-4105-b0c9-554cf25cd8da', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'yi', 'וועקסל איצט {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d596041-2480-4a37-a364-9d446ba867cb', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'yi', 'ניט מיט -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09ec6196-e229-4241-bf8d-c55d629057f3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'yi', 'ניט מיט סאָרט -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb7c6138-d893-4ec0-bd5d-6a91cf192e57', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'yi', 'ניט מיט אינהאַלט -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56035fbb-a2a5-40c6-b369-63c56deb6212', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'yi', 'ניט מיט די פירמע -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98ea4e02-bc5d-4766-b283-15d87e6344d0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'yi', 'ניט מיט געמאכט אין -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e2236c6-55dc-4f2a-9c94-905dfbd873d1', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'yi', 'ניט מיט סאָלד אין -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a06a3f0-36b3-4698-b23e-ab55a96cdd9b', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'yi', 'ויסשליסן פּראָדוקטן בנימצא אין דעם קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7214409f-cc48-4b53-b22d-cbdaf462e4dd', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'yi', 'ניט מיט טאַג -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0081b43e-63da-4cf4-8e04-40b0a1b1d6b6', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'yi', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327b8d22-aebd-4fcc-96b7-343ceb81cd7f', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'yi', 'אַבאָנעמענט פּראָצעס איז ניט אַנדערש. ביטע פּרובירן ווידער.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('540de8f6-71a0-4e18-ae25-a9dc70bb43c6', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'yi', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bee2ef-d87c-4024-b297-f20740d8d264', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'yi', 'פעט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e504a5d-96da-4e7b-8741-7e833a416760', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'yi', 'ייַנטיילן אויף פאַסעבאָאָק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('108f1ea5-db00-4b5b-9a42-a3095d9bf11f', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'yi', 'ווייַבלעך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44010c29-5d0e-4fa0-86d6-947bef095d52', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'yi', 'קוק צו באַקומען דעם אָרט אויטאָמאַטיש<br> (אין עטלעכע סיסטעמען, עס איז נישט גענוי)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc131ab1-53dd-4ff2-9ee4-2b92f81820c5', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'yi', 'פינלאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf986849-f997-4a5d-b555-3f9912bab24b', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'yi', 'פייבערז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201ab249-e803-400b-92a2-00cc8f6a48be', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'yi', 'פילטער לויט:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ba81f9-fec4-4ec0-a512-d9ddbe0888bd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'yi', 'פילטער זוכן רעזולטאַטן אויף סאָרט: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cdb49c-148b-40d2-bcad-9330fc7ae111', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'yi', 'פילטער זוכן רעזולטאַטן אויף אינהאַלט: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748f19a2-6de8-4207-80ec-28f3f69b9f15', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'yi', 'פילטער זוכן רעזולטאַטן אויף געמאכט אין: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6c1718-d8af-48e9-b958-284278db2382', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'yi', 'פילטער זוכן רעזולטאַטן אויף געמאכט אין: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52cf4ae-3681-4691-905d-e83b70b2d792', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'yi', 'פילטער זוכן רעזולטאַטן אויף ניט געמאכט אין: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61130ea6-99e5-4e0b-b32c-5a8a44c02d43', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'yi', 'פילטער זוכן רעזולטאַטן אויף פירמע: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5caa53-249d-484c-99e6-b1665015310b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'yi', 'פילטער זוך רעזולטאטן אויף פארקויפן אין: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9efc4a-4cb3-43a1-adcf-3280f62930b8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'yi', 'פילטער זוך רעזולטאטן אויף פארקויפן אין: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086c3ac0-895c-4f9e-b9c8-9eaaa39d47c5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'yi', 'פילטער זוכן רעזולטאַטן אויף ניט סאָלד אין: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab429fe0-f40e-4419-ad5e-a9727d4fc30e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'yi', 'פילטער זוך רעזולטאטן אויף קוויטל: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b8966e-e2c9-430f-9907-a80ae82211fb', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'yi', 'פילטער רעזולטאַטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b8ffdf-60e8-45d3-a3bc-e3ae90cdd4ae', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'yi', 'פֿיניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9435fa14-7724-4712-b05e-3198fe1f949e', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'yi', 'פינאַנציעל געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('718e4de6-4248-494c-a70e-b35fe279dba1', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'yi', 'ביטע אויסקלייַבן אַ פינאַנציעל געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75404db3-a304-4b32-9808-6ba39d99a149', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'yi', 'פידזשי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b055f110-97d1-455b-9c3b-ce63f8678884', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'yi', 'פידזשיאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a4582e-fa78-464c-8e13-98e9dff92ef3', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'yi', 'פאַלקלאַנד אינזלען (מאַלווינאַס)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6fea35-f4f7-4dc8-870c-d968d8db47c1', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'yi', 'פאַלקלאַנד אינזל פּאָונד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4339fde0-3f30-458b-a217-9f86aee2e7ba', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'yi', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c0014d-8fcd-451a-b2d4-49757819dff8', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'yi', 'מיקראָנעסיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88faa900-12e3-4664-acd5-d1b1ea063d0c', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'yi', 'פאַראָו אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b7d158-666c-432a-b009-04d74cf50ce9', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'yi', 'עסנוואַרג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7990321b-9f2f-4d15-b7f6-75297233ff57', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'yi', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95e566a0-4897-48ef-9235-6638d989aaef', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'yi', 'פֿאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('217fc811-a819-4635-834d-63482ce3ca8b', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'yi', 'פארגעסן פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646be502-a163-4fe6-87d9-49234e726e4a', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'yi', 'פֿראַנקרייַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52e02c31-a5cf-43f7-a084-6df3b5aad185', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'yi', 'פרייַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743f10d3-4c84-4436-bdd0-951f188eabcd', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'yi', 'פראנצויזיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7968ee-5899-4cd0-92ff-bdf9e293ef14', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'yi', 'פרייטאג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ebbc7b-e059-4ffa-b6ac-4e420e7666c3', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'yi', 'פרייַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d614b431-6077-438f-ac8b-49ff2dcd4f19', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'yi', 'פרענדז ציילן: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa8f85c-9a1b-4db2-9a42-b69a7a774dfe', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'yi', 'פרענדשיפּ שוין בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('079c4978-fd0b-4e6d-8b5a-172bbd517500', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'yi', 'די פאַנגקשאַנאַליטי איז נישט בנימצא אויף דיין סיסטעם.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a68875-56ea-4cca-beed-4b5ade02355b', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'yi', 'מעבל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573ab150-0091-4eb2-85c8-b0ae6885f2e6', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'yi', 'גאַבאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6494ea63-d7ce-401b-9b47-16c91f4fa7a4', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'yi', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab0837b2-382f-42b5-950f-98ab95c2bfe2', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'yi', 'פֿאַראייניקטע מלכות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c99cdc-f35c-4f89-82cb-56179ed0afad', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'yi', 'פונט סטערלינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6842c8c5-a24b-4690-859d-7b48598cd68e', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'yi', 'גרענאַדאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72138f82-6647-438d-88d9-ff6121186141', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'yi', 'דזשאָרדזשאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6384ed8f-8ff8-4eed-b1ec-a405bc57ba44', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'yi', 'גרוזיניש לאַרי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('367cf193-0c51-4d9a-be73-d6aaec355cf9', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'yi', 'דײַטש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fefbf93a-2747-45f3-9780-eb2dc78ea44a', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'yi', 'באַקומען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19898018-b719-4b0f-b6cf-117a8ee66ad5', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'yi', 'פראנצויזיש גיאַנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97771e74-bf84-40da-a3b7-8d9567849ef4', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'yi', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d0f5a3-1ba3-417a-a7c3-3a13ae312883', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'yi', 'גאַנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('894b3004-1f70-4cf9-95be-42da9c011bcc', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'yi', 'גאַנאַ סעדי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c041cc59-956f-44b7-a7d5-68aa41400783', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'yi', 'גיבראלטאר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15be305b-f75e-4462-a35e-a13c6f1dbca7', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'yi', 'גיבראַלטאַר פונט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df09c2f8-e8f4-4123-b222-5f415781943d', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'yi', 'גיטהוב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a09fcc-14c3-4a7e-91e8-308e8caca6a4', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'yi', 'גרינלאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d725c1d-b14e-48a8-b26e-50ab7d9ad584', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'yi', 'גאַמביאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e23ce3-5a91-4ecd-85f9-fae6261c02f2', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'yi', 'גאַמביאַן דאַלאַסי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db82011-fcb2-474b-bb10-a43ec6ea594f', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'yi', 'גיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0953e009-3bff-4f1d-90c7-d598eef99eee', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'yi', 'גיני פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a3f2af-c886-4180-bbfd-442fdf76cbe9', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'yi', 'גיין צו דיין קראַנט אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99dab953-998c-46a8-a448-29495e29a322', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'yi', 'גאָלד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2dd3bdb-e72d-46da-affc-824b399ffcc3', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'yi', 'גואַדעלאָופּע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4e48ee-8a1e-49c5-97d7-b9df65614e2c', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'yi', 'עקוואַטאָריאַל גיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4fe7df-ce4d-4484-84d2-2eb5d3334f55', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'yi', 'גריכנלאנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('924d19de-57f1-4896-84b8-6f0468cf7bbd', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'yi', 'ג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ca61fe-ea6c-45a8-af82-5cf615562e23', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'yi', 'גראַפס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f160a0af-b18e-4d0c-bf36-bc34e795b827', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'yi', 'גריכיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c71d7559-e9f4-4980-8340-65c7c2281a27', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'yi', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb385ee-84fb-4c5c-aaa4-4b9e0f457718', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'yi', 'אומבאַקאַנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826e56ec-c9ca-415e-a11b-e150ee45fb99', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'yi', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8fe2270-bc26-4754-834c-33d22cdfe3c5', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'yi', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1170d92f-9f73-453c-80e8-82364670a545', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'yi', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a767a747-3ff0-45e8-a1a6-5117cccefefc', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'yi', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74acc96-c983-4658-b2c3-398092257199', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'yi', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6ca2b6-90f2-403c-b794-5125a58011e9', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'yi', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b87ccf9-bd75-4b24-9598-0c194c43e0e7', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'yi', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51bcee5-1c9f-4028-8463-8dd6537b4e63', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'yi', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70733643-cb9c-4b19-9fe0-930beacf951e', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'yi', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae6c672-dad0-4979-9ed6-6d265a7abee7', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'yi', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a37fe4-74a5-470c-98e5-60b1a3453e87', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'yi', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21f1d10-8c71-4bbf-a069-9a75d7706410', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'yi', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b761a20-3351-4d36-b7f1-680506a42f05', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'yi', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20b9827-bb75-422f-92f1-7a4b5c62fe9c', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'yi', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9aff43-332f-42d2-b149-31ee2a043b53', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'yi', 'דרום דזשאָרדזשאַ און די דרום סענדוויטש אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b56aeb-4c35-4f9f-8620-5a1ae643453b', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'yi', 'גואַטעמאַלאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8ff581-3c32-48e9-9339-362d6cf5f15a', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'yi', 'גואַטעמאַלאַן קוועטזאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566b17dc-f0e4-47d1-af78-6f06de12d30c', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'yi', 'גואַם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f45ac4-a659-4da5-89ce-9a53911feede', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'yi', 'גיני-ביסאַו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa89ad0-054b-45b2-a00b-ab6933045805', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'yi', 'גויאנע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c2655e-3f56-4f7a-85f1-2d32d842eb37', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'yi', 'גויאנעע דאלער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d672e29-46bc-4d9b-b984-d84174ca8037', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'yi', 'געזונט און שיינקייט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9a6607-02cc-4d51-af3a-17ffec6bbb6c', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'yi', 'געזונט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0c715b-b44e-498d-974e-fe4f31dd5aeb', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'yi', 'געזונט כעזשבן: {0} פון 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0fafab-ebff-4ff1-9d44-7cd21a27e1de', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'yi', 'הייך...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9891b7-42d0-44d6-a59e-95e88249a799', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט הייך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a95f555-f679-4d7d-b34f-f98c2bd291b2', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'yi', 'די מער מענטשן מיר קענען דערגרייכן, די בעסער פֿאַר אַלעמען. ביטע העלפֿן אונדז איבערזעצן די אַפּלאַקיישאַן נאַמענקלאַטורע אָדער די אינהאַלט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f334da7-6773-4003-90f6-74381a14822f', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'yi', 'אַדס קענטיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1878023-4114-40c0-9906-08830f3f02e9', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'yi', 'באַהאַלטן באַרקאָדע סקאַננער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb88afc-2763-4317-a48a-0b4b6a00b800', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'yi', 'באַהאַלטן פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b3c214-48de-4741-bce9-7d131a342c4a', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'yi', 'הינדיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5c86a1-3b76-4bf5-b8d0-1ea22bd3e621', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'yi', 'האָנג קאָנג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95d83d2-c120-4187-a1b1-7a947447bb67', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'yi', 'האָנג קאָנג דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b841c6-7dff-49a9-9ed1-d5bf0f50768d', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'yi', 'הערד אינזל און מאַקדאַנאַלד אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03155266-9cac-454e-a147-8987f45121b0', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'yi', 'האָנדוראַס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb79fd4-d0c2-421a-9a60-b32e09088cdf', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'yi', 'האָנדוראַן לעמפּיראַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa61b64a-4dea-4820-a86b-df1707e8f104', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'yi', 'היים און גאָרטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b983a9b4-19c7-4503-9ec9-c24d02c9902d', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'yi', 'קראָאַטיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09bf8ab-9326-41e5-abda-919a7b47adbb', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'yi', 'קראָאַטיש קונאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6710d63e-474a-4e2e-9ec3-dbd82b0e78b1', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'yi', 'האיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbbe3ca5-198c-4052-97b0-1ee6082c2946', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'yi', 'Haitian Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('608d5036-ac76-452a-9a16-25715c9a8c1e', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'yi', 'אונגארן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d138ca9c-eddb-4793-b315-b36bbfbbc689', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'yi', 'אונגאַריש פאָרינט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a280ef09-1e25-440c-8f2f-4c4ba4c87e1e', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'yi', 'אונגאַריש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744f3b60-d0d6-4e48-b7df-9cf6bbb9bdee', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'yi', 'ינדאָנעסיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f2c31a-314d-46fa-8a83-5467ed8dfd89', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'yi', 'אינדאָנעזיש רופּיאַה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fedade-6bd1-4033-8ab3-0b1317679209', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'yi', 'ירעלאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6316e93e-f9b9-4900-9619-b65ae3413828', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'yi', 'ישראל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9debaeb-f74d-4c4c-96bc-225d0497b334', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'yi', 'ישראל שקל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b10406a-c0f4-4e8b-aedd-f8764cdf5713', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'yi', 'Isle of Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee17b503-680f-4c0f-8343-4859ad73fe4b', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'yi', 'בילד טעקע איז צו גרויס. איר קענט צופֿעליקער טעקעס ביז {0} מב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc3b8dc8-c018-4b7f-a558-810182c747f3', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'yi', 'בילד טעקע טיפּ &#39;{0}&#39; איז נישט געשטיצט. ביטע פּרוּווט צופֿעליקער אַן אַנדער בילד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebdcb0f0-3e2a-450b-95c9-4e0042e61b0b', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'yi', 'בילד שייַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0270a66-e091-4db0-bde7-d2ac5e46de28', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'yi', 'בילד איז צו גרויס. אַ בילד טעקע, אַרויף צו 1 מב קענען זיין ופּלאָאַדעד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9065f594-bb78-4dd6-985f-8456133f42fb', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'yi', 'בילד ניט געשטיצט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41221636-22a6-4b92-944b-a778c6724ce4', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'yi', 'בילדער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7dac65f-f2c6-4494-b5db-2389df49b7f6', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'yi', 'קייסעריש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fae5374-e12e-4658-91ce-04ecf09e6d77', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'yi', 'אינדיע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df09b455-ed9a-4951-873c-68195676c473', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'yi', 'אין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531850c4-fda4-4578-a1f3-77eee3ddcae9', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'yi', 'מיט +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913f0e44-4177-467c-9e72-b83e26a63f20', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'yi', 'מיט סאָרט +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b626aac-17ca-4d1b-a576-b4b2ac779b00', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'yi', 'מיט אינהאַלט +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86842442-8d5d-428d-8bf7-eafdb1b52684', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'yi', 'מיט פירמע +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701a5da2-fdeb-46be-a820-227ccfce55ee', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'yi', 'מיט געמאכט אין +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35c28718-4b0c-4aff-bdf6-4ccf8b6b9306', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'yi', 'מיט סאָלד אין +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29afcd8-7de5-44a5-9fa5-773152ecab52', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'yi', 'אַרייַננעמען פּראָדוקטן בנימצא אין דעם קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0994d1a8-1d9b-4e92-ba01-4e4e6f53f31e', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'yi', 'מיט קוויטל +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfb4822-c336-4c61-8b84-92a2d51309fc', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'yi', 'פאַרגרעסערן ינדענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c49312-59e1-4dc2-b4f9-5ebd7dfbed19', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'yi', 'פאַרגרעסערן קוואַנטיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25226816-789b-4e54-b6a0-38dcdef696a0', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'yi', 'אינדענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f95a64-2918-4da8-a440-0178d8d62b18', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'yi', 'אינדאָנעזיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10680c0-1cef-4086-a016-eeb9eb1eff97', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'yi', 'אינדיאַנישער רופּעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb774280-b268-476d-8a78-09a509d39614', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'yi', 'באשאפן אויף {0} דורך {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33451e68-caff-40b2-b0fc-45d3caec3907', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'yi', 'אינסטרוקציעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61ca670-9654-427a-8361-77fd40a3a10d', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'yi', 'אינסטרוקציעס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3647189-de01-4113-9fb1-26470730434a', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט ינסטראַקשאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba243ac-fa04-4bbf-8fdb-68c736d344b3', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'yi', 'ניט גענוגיק געלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e2db3b-cfb3-4824-99c2-ecdb9fd14356', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'yi', 'ניט גענוגיק געלט. ביטע ריסטאַרט די אַבאָנעמענט פּראָצעס.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f9c5401-2d19-4a89-8c5e-0cabe99713f1', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'yi', 'ניט גענוגיק פּריווילאַדזשאַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae309975-a96e-4d45-9d29-aca645fb03af', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'yi', 'ניט גילטיק געבורט טאָג צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242f0acb-8696-4902-8593-c9bd0fc6fecf', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'yi', 'אומגילטיק קאַפּטטשאַ צוגעשטעלט. ביטע פּרובירן ווידער.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f01462b9-0f35-453b-b375-b9c04fbd1a62', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'yi', 'אומגילטיק לאַנד צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8100f86d-8071-411a-b31d-8dd75c4af54d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'yi', 'ניט גילטיק קאַווערידזש שטח צוגעשטעלט. אין מינדסטער 3 פונקטן מוזן זיין דיפיינד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('221327da-4856-45a0-9c68-eeeec5b72778', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'yi', 'פאַרקריפּלט טעגלעך ווערט פּראָצענט צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d4dcd8b-3d93-44f9-aeb3-ae387c411133', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'yi', 'אומגילטיק אימעיל צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f17a6a23-1c2c-45b1-b3d8-78262654249c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'yi', 'נישט גילטיק שפּראַך צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96e40b3-3fa1-4ee6-a7fd-640d5d167e43', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'yi', 'אומגילטיק מין / מאַקס וואַלועס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3a4003-7b9d-483f-8f80-74b222407843', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'yi', 'נישט גילטיק עפן שעה צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d13b1e4-8e3b-4e4f-ab71-8802d3c2620b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'yi', 'ניט גילטיק פּאַראָל צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267a8eb3-3887-4c6e-852d-d50af4a46805', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'yi', 'ניט גילטיק פּראָדוקט שייַן צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bc9546-2938-4561-b794-0d6f467eea61', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'yi', 'אומגילטיגע פארלאנג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6736292b-60b9-4276-a807-66475ae0227e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'yi', 'פאַרקריפּלט געשלעכט צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ddf83d-1a1d-4985-be6d-aded9472f208', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'yi', 'פאַרקריפּלט שטייער געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c108ee91-962a-4f24-86ec-138712d9f09f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'yi', 'ניט גילטיק אַפּאַראַט צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c83e57d-ef9d-4b38-b4a2-4412e265f5ae', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'yi', 'אומגילטיק באנוצער נאמען צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de4858b8-fcb8-4d6a-98c5-5f5571e8b5e8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'yi', 'אומגילטיק נאמען אָדער פּאַראָל איז צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe027e18-4181-49eb-ab74-cfb8f75bc96c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'yi', 'אומגילטיק באנוצער נאמען צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0971d41d-ff6c-4ad6-8a28-2dc4ef2c01eb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'yi', 'אומגילטיק ווערט צוגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9e9555-849e-41fa-90ce-d3287d0f91cf', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'yi', 'בריטיש ינדיאַן אקעאן טעריטאָריע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc19dd9-5e5c-4586-9525-9a56caa5613c', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'yi', 'איראק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eecda1a8-84b5-4990-a29c-d8dc29c486bf', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'yi', 'יראַקי דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a9653ce-3f9e-4b0e-ae4a-a5cf835004a6', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'yi', 'איראן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a6d926-a8dc-47cf-9151-81ec25f7dd77', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'yi', 'יראַניאַן ריאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca8e6ac-4a0f-4947-8cc8-c895e485d906', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'yi', 'יסעלאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('896af1d4-de61-4e5a-846b-e6ed09ef4c97', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'yi', 'איז אַקטיוו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6488dc-c302-452a-bccb-bd797fe6f63b', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'yi', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e37463-a335-43e1-9edb-f4c89333f79e', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'yi', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee1016f-72c6-4573-876f-123087ca1419', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן אַ גילטיק ינטערנאַטיאָנאַל סטאַנדאַרד ספר נומער (ISBN). די ISBN איז די נומער פון 10 דידזשאַץ, יוזשאַוואַלי געדרוקט אויף די צוריק פון אַ בוך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadc757f-9d6c-4ee4-a57e-11b0a17d6e8f', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'yi', 'איז אפגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47571022-66df-45bc-8f69-1bf84e3cfee2', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'yi', 'איז אפגעשטעלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d415753-530d-44dd-a8aa-309a2eff0401', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'yi', 'איסלענדיש קראָנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdbfe73-e52e-473a-97be-0123b65458ea', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'yi', 'איז הויפּט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ee4c07-1aff-4d9c-a076-0afc4caddab3', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'yi', 'מאַרקס די בילד צו זיין געוויזן אין די טאַמנייל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30786d9-2740-4ff3-8774-9a0aec3aab8d', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'yi', 'איז פראצענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e686e6e7-b877-4f3e-aca2-24da73c0bb29', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'yi', 'קוק דעם קעסטל, נאָר אויב די שטייַער איז אַ פּראָצענט ווערט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dbca816-29fc-4386-9e66-cc7da1c4c426', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'yi', 'פארמאכט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d904d84-8bb8-4ea6-acb7-09cc30f22a7d', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'yi', 'קוק עס אויב די קראָם איז פֿאַרמאַכט דעם טאָג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8cfb8a8-be1f-419a-b70e-156b86eb304f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'yi', 'עפענען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81145f3a-b65d-4e45-ad8d-0177a9fe23c4', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'yi', 'ישוז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cbbb2b9-f607-46aa-bd80-5ea0967d01a9', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'yi', 'איטאליע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f8b8932-6c27-420f-981c-005a489ee33c', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'yi', 'איטאַליעניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e421467a-a70b-4d8b-9219-f61a301062f7', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'yi', 'יאַפּאַניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a31c962-b59d-48b8-a2f8-7886dbb13077', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'yi', 'דזשערזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d28df9-f54f-487e-96cb-7e69ed12bca5', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'yi', 'צירונג און וואַטשיז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4f2387-d4b8-4901-a144-ef6e981fe56f', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'yi', 'דזשאַמאַיקאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ced2dab-1e54-40c2-9eff-1ae447092458', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'yi', 'דזשאַמייקאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2949eb3-848e-4074-a1a0-db9342838433', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'yi', 'יארדאניע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c05ec5b-b071-4516-adca-6a09bf76a2b8', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'yi', 'ירדן דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47a4c3d-b84d-45f2-96ef-f7dc8bc9a728', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'yi', 'יאַפּאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ea98349-74e0-4303-8942-d34b1519ecd6', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'yi', 'יאַפּאַניש יען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd413392-dcdd-41a5-856a-a7132a26f24c', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'yi', 'עפּעס איז פאַלש!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8b8862a-90cc-4632-8c09-ce0d8ffdc3fa', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'yi', 'קעניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7785168a-e475-439d-893c-6e73e5cb37f0', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'yi', 'קעניאַן שילינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a6e9b2-6547-4a3b-97fe-f6a982952e2d', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'yi', 'שליסל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53f619d2-ed7f-4082-a89a-126f841bb64d', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'yi', 'קירגיזיע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c9a5d71-a014-4c4a-9737-4c6df8506bcd', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'yi', 'קירגיסטאַני סאַם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87888503-09ed-4a65-bc4e-0de792c9ba7f', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'yi', 'קאַמבאָדיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('addb7a71-364f-4dd0-9579-21054b70c31f', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'yi', 'קאַמבאָדיאַנאַ ריעל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f0f46f-66d3-4f61-b02d-041b5ca0f01b', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'yi', 'קיריבאַטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b0faaa-ac90-4a36-857f-70a833f7e17f', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'yi', 'קג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033d6f61-c7d7-450c-b616-6832107d66fd', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'yi', 'קילאמעטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e693b3-4ae3-4c73-b421-98874ca13b6d', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'yi', 'קילאמעטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28a14d0-570b-496e-9b3d-7be017f36e7b', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'yi', 'קאָמאָראָס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5017912d-0cb6-437d-86fd-aa45ca4b2e22', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'yi', 'קאָמאָריאַן פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92624831-2f5f-4d8a-b87a-a3120cfd9e47', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'yi', 'סיינט קיטץ און נעוויס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aefeafe5-e2dc-4962-b59f-d4a131b104c9', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'yi', 'קאָרעיִש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755cf73f-f59a-4536-a006-998a9506ca18', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'yi', 'דעמאָקראַטיש מענטשן ס רעפובליק פון קארעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dda4c5-d786-4b32-9228-ec66733a6e58', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'yi', 'צפון קאָרעיִש וואָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ccf6f62-bd96-47d7-961d-d6a31f17da51', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'yi', 'רעפובליק פון קארעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06a5f73-f730-47e6-b732-c555afe67208', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'yi', 'דרום קאָרעיִש וואָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6f7ccf-913b-4df3-a7d3-3e8b3a207641', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'yi', 'קוווייט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a08673a2-187a-4e56-980a-2238bc7f5904', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'yi', 'קוווייטי דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a370ce2-ade2-4d43-b605-488e865118bc', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'yi', 'קיימאַן אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7051fdb-035f-400d-8a7b-56dcd2b2591b', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'yi', 'קיימאַן אינזלען דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45770124-3fb6-480a-8cd1-b0fe78b7bae8', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'yi', 'קאַזאַכסטאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e660f9bf-09c7-4157-a5d3-1edecf95fa69', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'yi', 'קאַזאַכסטאַן טענגע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93297e04-8be9-413f-a4a6-5e4b9a1a3086', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'yi', 'לאַו מענטשן ס דעמאָקראַטיש רעפובליק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8deba208-6626-4907-9d20-6652b0d2981a', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'yi', 'לייבל...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b041f01-e262-46f8-b5f9-1c956df31a17', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'yi', 'לאַבעלס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00d1fb7-5ae2-4651-963f-bb308a72873d', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'yi', 'אויב פארלאנגט, ביטע צושטעלן לאַבעלס.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d7ce64-862a-477f-8091-a6738c8d7ef0', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'yi', 'לאַאָטיאַן קיפּ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb82bf8d-4524-44ab-a531-469878fef287', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'yi', 'שפּראַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a4567d8-ae7a-4cba-815c-c2d44e13888b', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'yi', 'ביטע אויסקלייַבן אַ שפּראַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe436bc-f989-4be2-bcdc-8b287c55f066', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'yi', 'טוישן שפּראַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ae8dfa-daee-46c2-add9-fabe6894c02d', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'yi', 'לעצט געזען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e79d7b74-d94c-4971-a77a-4d5751119110', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'yi', 'דערהייַנטיקט אויף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb0dd3cd-9a1e-426c-a88e-19b39bcd803b', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'yi', 'ברייט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0afced-2c93-42bb-94b5-5d1e21b23c21', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'yi', 'ברייט מוזן זיין אין -90.0 -&gt; 90.0 מעהאַלעך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dfc3eb4-7112-4602-8778-904a581d4004', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'yi', 'לבנון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66cfdc6c-3bb7-4bcc-83c0-370221b19827', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'yi', 'לבנון פונט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2090c1d9-bd21-4ccc-b13f-ed79b74bde93', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'yi', 'סיינט לוסיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c284ce67-57ed-4d4a-9690-dfc27b1ad20f', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'yi', 'סענטימעטער (סענטימעטער)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06642690-eca4-4e99-95d3-777ed16d180f', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'yi', 'לענג...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf182e3-1727-405b-8bab-715c14c82675', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט לענג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fcbe4bb-4f43-4855-ab4c-6632159c0e77', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'yi', 'באָטל מאַכן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ce8fdf-6b6c-4179-895c-fcf6d6bf39bf', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'yi', 'מעק אויס אלע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f2047f-9acf-4396-b4e7-6808d2353d23', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'yi', 'דריקט אויף אַ געגנט צו באַזייַטיקן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85c0b2fe-d7f3-469b-8d61-f6abe674dce5', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'yi', 'גיט צו פאָרזעצן צייכענונג געגנט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7e7e76-adab-4b2e-9ac9-3002962d0d2b', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'yi', 'ציען באדעקט געגנט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9f0b12-4ae9-4624-99ac-815064ccbe7e', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'yi', 'דריקט אויף דער ערשטער פונט צו פאַרמאַכן דעם געגנט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0ae5a3-f22d-409a-8b0b-01a730187c4e', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'yi', 'ענדיקן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('045930c5-1690-43c0-9e23-b8dc7694e0cf', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'yi', 'פליסיק אונס (פל אָז)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f92d54-a39d-4405-8672-fc6a417ad09a', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'yi', 'גאָרנישט צו באַזייַטיקן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60f039e-1a9d-4bf3-a88a-283b4fdd0053', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'yi', 'פֿיס (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86fe755c-9d60-4603-a317-4a527c564dc6', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'yi', 'אַראָפּנעמען געביטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('306ed3b7-5a48-4902-8bb3-9bdf0d4bc4b5', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'yi', 'היט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b53b54-36f7-4fe3-bb20-e6779669248e', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'yi', 'גיט צו אָנהייבן צייכענונג געגנט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15ce0f00-0cd6-426d-bce5-b7a3c9940952', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'yi', 'ויסמעקן לעצטע פונט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a096196-7f88-4723-abc8-823883825d97', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'yi', 'גאַלאָן (גאַלאָן)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ba094b-8d0e-4136-8f7c-5251313a193a', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'yi', 'גראַם (ג)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650a3ffd-e73b-4829-bcbf-25b542db7bca', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'yi', 'ליכטנשטיין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac246302-2a12-43f6-9401-e71f88fc63ca', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'yi', 'אינטש (אין)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34cd08ab-5661-46d8-b087-427763c4ab5a', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'yi', 'לינק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b993c36c-d9f7-44cd-86b7-1ed671582d1d', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'yi', 'לינק 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f955963-c453-4ce7-98b2-644c26b09158', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'yi', 'לינק 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5dbff8b-d4b3-448b-bcdb-ec0ce0fdfda9', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'yi', 'לינק 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0cda02e-b34e-43f4-abe7-4d5a47915110', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'yi', 'לינקעדין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('351c6b23-7023-4fa6-a87e-2724fdeed7c9', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'yi', 'לינק...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb54ae2-6ce4-4492-b477-f885ab627836', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'yi', 'לינקס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24bbab29-5db1-40f2-b773-707f2d3b3dec', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'yi', 'ביטע צושטעלן אַ גילטיק וועב אַדרעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa4afe6e-2952-4287-a8d3-750bb1cbe46e', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'yi', 'ליקער און טאַבאַק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b4fe145-4403-40cb-a81d-863cfce28334', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'yi', 'רשימה נאָמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0932e71-a073-4c25-85fb-779e8b0ca784', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'yi', 'רשימה נאָמען קען נישט זיין ליידיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268abcd5-764c-4ca0-928f-68c3de7c0fdf', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'yi', 'נייַ רשימה נאָמען ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ead7723-1aa5-420a-abe3-4d9a7e9e8b4e', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'yi', 'ל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb5aff4-1d47-447d-b857-c212e85027c3', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'yi', 'ליטוויש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d2d5923-65a9-4dbc-8090-0674c72d1049', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'yi', 'ייַנטיילן אויף לינקעדין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac3710b-c5e6-4f4e-9d59-d4b6656101a3', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'yi', 'סרי לאנקא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622b9be3-25d2-4804-abcd-529d6f72b9d0', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'yi', 'קילאָ (קג)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a66d1c7-0fc8-41ad-879a-b6f855dfdfea', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'yi', 'קילאָמעטער (ק&quot;מ)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2956c94e-a3aa-492a-802c-38c07132fc32', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'yi', 'סרי לאַנקאַן רופּעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b8d2b3-c955-4ecb-8a33-daddb76525f7', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'yi', 'ליטער (ל)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781a759f-25c7-4895-b2f0-2b94886a9bd0', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'yi', 'מעטער ( מ )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14267e41-41d3-4b24-8400-ba21c7d31f53', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'yi', 'מייל (מיל)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383237f0-ecf3-4fe5-8cad-c081726c1046', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'yi', 'מיליגראַם (מג)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ea85ac-f277-496f-b3c5-b1cf1647f79b', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'yi', 'מילליטער (מל)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b012e9e-f218-4d3f-b53a-416fbe1e1387', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'yi', 'מילימעטער (מם)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf7947f-1c50-41e4-a80e-41c2d7723154', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'yi', 'מאַסע שאַפּינג רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f74137-9809-4321-bc4c-efd000143976', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'yi', 'אויסקלייַבן צו לאָדן איבערזעצונגען פֿאַר שפּראַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e40e2d7-e88e-40f1-86a5-8b4de7742186', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'yi', 'לאקאלע נישט געשטיצט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac90fb06-84d3-45c0-a5fd-621633f50282', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'yi', 'לאקאלע שטייער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1497f4-6290-4b46-ae8c-715a6a1079d6', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'yi', 'אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27737b3a-434a-41a5-97fb-6883fb53dde8', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'yi', 'אין קראָם לאָוקיישאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d5fd9e2-274f-4d85-afbd-add3c3afae67', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'yi', 'לענג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f41b18-4ef2-49f4-b798-5caf751c8f90', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'yi', 'לאַנדזשאַטוד מוזן זיין אין -180.0 -&gt; 180.0 מעהאַלעך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e95d0b9-5052-47c6-b030-af462f398e17', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'yi', 'אונס (אוז)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a137c2d1-d9cb-4586-9b2c-2344f1692a1c', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'yi', 'פּינט (פּט)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed909bae-7cc6-4a28-bfd2-4b30219c463d', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'yi', 'פונט (לב)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25054063-579a-4cb6-9439-18fd278ec5eb', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'yi', 'קוואַרט (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46682060-26cf-48e5-8443-2d013243b12b', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'yi', 'ליבעריאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a48d173-91e3-42f0-8df1-aaa62796bdf2', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'yi', 'ליבעריאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ccde32f-07df-4e1b-af67-bb11fbd62ec2', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'yi', 'לעסאָטהאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96fdc2c8-487a-4cba-be5d-4000ff967890', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'yi', 'לעסאָטהאָ לאָטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e135e9-8633-4044-bfed-dfc5ca363ca7', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'yi', 'ליטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ab3277-f3b5-42d3-a753-67ed0f36d82e', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'yi', 'טאָן (ט)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c518bbf-0182-4a73-ba66-485020bcb9d3', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'yi', 'לוקסעמבאָורג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdbb9fc6-2f77-40cb-9cb7-341ec4a6ff8a', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'yi', 'לאַטוויאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95cfa126-c271-42a8-a78d-9a1cfc0ff02a', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'yi', 'ליביע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f6149e-02c7-4540-a96d-a52ebc42e37f', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'yi', 'הויף (י.ד.)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62357927-009f-466f-b896-147879f13d60', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'yi', 'ליביאַן דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be299707-420d-4982-9a22-81c93aea8cd2', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'yi', 'מאָראָקקאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94d58ee-760f-4b96-bffb-d2e37b9338ac', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן אַ געמאכט אין לאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2269962-dc20-4149-8063-9fd7a54cc872', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'yi', 'מאָראָקקאַן דיראַם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0c5a483-8447-45bd-9cad-1737f8496035', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'yi', 'זכר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523add92-0a6d-413d-975d-60b2769d2403', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'yi', 'מייַן אַדס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4364d908-62e6-4dfc-8be3-ce21a0eee6f3', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'yi', 'פירן שאַפּינג רשימות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c314352d-7b32-4011-bf77-6c6d716c2ba7', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'yi', 'פירן קרעדיץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('055c020a-3ace-45f7-acf6-7a456b0a51d6', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'yi', 'לייג / אַראָפּנעמען וסערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aafcef3-ac50-420a-bf3b-9fd9f08417b8', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'yi', 'פירן יוזערז פֿאַר שאַפּינג רשימה: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9eae439-09bf-4c01-9838-6dacbebedd6a', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'yi', 'פירן שאַפּינג רשימות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd592b9f-46b9-498e-9ee5-f568e1575bb1', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'yi', 'לייג / דערהייַנטיקן טאַקסיז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693025d1-692b-48bf-a565-3760867d72bd', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'yi', 'לייג צו אָדער דערהייַנטיקן טאַקסיז פֿאַר {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826fa99b-9692-4547-abff-7437bba04177', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'yi', 'מאַפּע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52ea550-e2f8-4808-b14f-3efdf1ca82f9', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'yi', 'מאַקס בילכער קעראַנסיז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffb07448-a3ef-42b6-8b1a-2e66250bc320', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'yi', 'מאַקסימום ווייַטקייט פון דיין אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f909e96a-ab94-4fed-b4c4-42a1ff1e9a45', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'yi', 'מאקס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4016bd3-234f-4296-a8ee-0faae24f8823', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'yi', 'מאַקסימום עקאָ כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94dae597-ef2b-47b5-be7c-bb800c8af161', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'yi', 'מאקס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e9188f-fb83-46f4-bdf6-a6ea26cbc69f', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'yi', 'מאַקסימום עפעקטיווקייַט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a69107-2a50-4de4-8177-dc29752541aa', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'yi', 'מאקס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f339010-2a4d-4ebb-81a9-db1eb56df06b', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'yi', 'מאַקסימום געזונט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783805c4-a478-4d4c-af33-429e37b38701', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'yi', 'מאַקסימום פּרייַז ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182f24a2-bc8f-40fc-87da-108460ac01e7', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'yi', 'מאַקס פּרייַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935bebcf-9eba-4d39-8aff-ae4083f9c994', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'yi', 'מאקס...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8ddc86-ae7e-4d19-916b-09e98497b0c6', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'yi', 'מאַקסימום קוואַנטיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7827dedd-dad2-4dc1-a8dc-933a52cb765c', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'yi', 'מאַקסימום רייטינג ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d922b83a-3851-43be-830b-e4b9e65ebfd7', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'yi', 'מאַקסימום שאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754889ae-918e-4b2e-9811-ab3a6e62fb69', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'yi', 'מאַקס אָונד שאַפּינג רשימות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc01138-c591-41ab-895c-f0444cdb330f', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'yi', 'מאַקס יוזערז פּער אָונד שאַפּינג רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd53afb-c6f9-4815-8216-41411cf88a61', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'yi', 'מאָנאַקאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf860b97-10b3-4275-a946-cddc6d868515', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'yi', 'מאָלדאָווע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2cea007-d7c0-4662-bfce-5988d800e47e', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'yi', 'מאָלדאָוואַן לעו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c069b064-8d6d-4d4b-803e-7cf9ac8bf7df', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'yi', 'מאָנטענעגראָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876e033e-837d-4950-8322-9ebdd1b1726d', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'yi', 'אָנזאָג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa56d367-2cfa-49f7-91dc-ce72b0c9f675', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'yi', 'אָנזאָג ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4bfa46e-56d8-4f26-9fb8-22ee35ff16f7', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'yi', 'מיר וועלן אָפּשאַצן דיין אָנזאָג און וועט ענטפֿערן איר ווי באַלד ווי מעגלעך.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71a18c8-4bb9-4421-b29b-1cb9b91dc992', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'yi', 'אָנזאָג געשיקט!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a8c483-f6b8-42d6-a89a-8326f918c589', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'yi', 'ביטע אַרייַן אַ אָנזאָג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb76672-6ff3-4f18-9767-1e3f07deb981', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'yi', 'עם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffb42bd-8492-4eb5-b7f0-9e4dcddbf34d', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'yi', 'מעטריק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce29384-6200-483c-a91a-951440259068', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'yi', 'סיינט מארטין (פראנצויזיש טייל)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf5731c-d907-478d-b85c-d29e119ed45d', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'yi', 'מאַדאַגאַסקאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481838fb-86a5-43c7-a62f-4eee41e75541', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'yi', 'מאַלאַגאַסי אַריאַרי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34304a1-c711-4699-a26d-74621a6366c8', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'yi', 'מאַרשאַל אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f548db-e0eb-4728-bab7-ad1f6c72919a', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'yi', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b27f177-aa7f-410a-bc44-009c61283edc', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'yi', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29934f32-d745-4f05-8f5f-f18b665b685f', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'yi', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a00b311-227a-442d-bd67-4b93a48f0d2a', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'yi', 'מל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f7605d-392e-4b32-a6c9-233ea8914358', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'yi', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a1b64a-4a8f-4f5d-a9c0-2f5dd14e3f1d', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'yi', 'מ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfc61f6-a47d-4f0e-a9b4-984cd0bdd3d9', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'yi', 'מיין ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f053a41-f791-4eb4-885b-5dc3357a2e7a', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'yi', 'מינימום עקאָ כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5378662b-5035-4b3f-b651-5d19fbf2240f', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'yi', 'מיין ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2b7ba3-772e-4f38-8422-cfde838c2057', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'yi', 'מינימום עפעקטיווקייַט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3c32a9-2cdf-42b2-98f8-226839947c73', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'yi', 'מיין ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f5c492-2295-4ff4-80f3-225f808cb540', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'yi', 'מינימום געזונט כעזשבן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5286728-231b-426a-b843-a4a836bb06e3', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'yi', 'מינימום פּרייַז ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7a98035-6b0f-4a43-aefd-daf7645bc5ff', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'yi', 'מינימום פּרייַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518ff269-0857-4ba5-8c0c-1c78c3f7e254', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'yi', 'מיין ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ea2a84-d712-44d9-97f7-8fde26168585', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'yi', 'מינימום קוואַנטיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba090c86-c46e-49dc-b608-f233ac04ffe6', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'yi', 'מינימום רייטינג ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ef83010-35e4-4bdc-abd0-c8df13b8e0a4', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'yi', 'מינימום שאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d57c44-7567-4f76-9cd7-6e998309e1be', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'yi', 'פעלנדיק יבערגעבן אָנזאָג. ביטע לייגן אַ commit אָנזאָג איידער ריטריווינג!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ca7d4d-2db8-4d70-b5d8-701f26357a0b', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'yi', 'פעלנדיק קאָואָרדאַנאַץ. פֿאַר דער בעסטער דערפאַרונג ביטע געבן דיין בלעטערער אָרט דינסט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d52c5056-9290-4141-a8ac-3aee6b164bce', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'yi', 'עס איז קיין רעקאָרד פון פּראָדוקט מיט UPC: {0} אין דיין קראַנט אָרט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ae9e8c-5255-405d-b82b-42fc45feefb5', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'yi', 'פעלנדיק נוטריאַנט נאָמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d141c699-10e0-428e-9326-1ce816694928', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'yi', 'פעלנדיק ווערט פֿאַר נוטריאַנט: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2c5eeb-64b7-4659-968a-399da2ab7ef2', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'yi', 'פעלנדיק ווערט אַפּאַראַט פֿאַר נוטריאַנט: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dcc9bfd-4bf2-4c14-a98a-97173e0b438e', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'yi', 'עס איז קיין רעקאָרד פון פּראָדוקט מיט UPC: {0} אין אונדזער סיסטעם.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4afc7f19-0bf7-4904-9cc2-63a5d2205182', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'yi', 'עס איז קיין רעקאָרד פון פּראָדוקט מיט ISBN: {0} אין אונדזער סיסטעם.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d8229c-5d47-412b-aca6-5c3e4ec2cd44', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'yi', 'צפון מאַסעדאָניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264b91b9-930c-47aa-baaa-2d21dd52e530', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'yi', 'מאַקעדאָניש דענאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ed4cc1-f327-4a2f-9387-ff4e5ac5fcc7', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'yi', 'מאַלי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf66157e-2f6b-41d2-b8da-a8ad50c0c3e1', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'yi', 'מיאַנמאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab762933-1afa-441f-9ca9-fb56d82c764c', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'yi', 'מיאַנמאַר קיאַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968bc99a-2472-4cd5-9b99-8c54f7446d9c', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'yi', 'מאָנגאָליע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01af8b6b-ae2e-41af-896a-9ae8cdc49c49', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'yi', 'מאָנגאָליש טוגריק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9db5129-19f5-4c0c-9292-599e56a946cc', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'yi', 'מאַקאַו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa09aac1-58cf-4e63-bd30-488add4ed1f3', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'yi', 'מאָדעל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e7b833-858c-4ccd-a66c-dd04358cd736', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'yi', 'מאָדעל ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('339cde15-8cd6-40dd-b1fd-8b90f2922df0', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן אַ מאָדעל נומער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8782684d-0eb7-4942-9104-6ab7277734b1', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'yi', 'מאנטאג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f32e90-7325-46f4-8ab7-8883312ff165', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'yi', 'מאַקאַנעסע פּאַטאַקאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89cdb804-dad7-4eaa-ab68-61229dbf5e2b', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'yi', 'מאַך אַראָפּ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3a93283-a153-4a24-9516-839689046ffe', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'yi', 'זענט איר זיכער אַז איר ווילן צו מאַך די אָנווייַז אויף דיין קראַנט אָרט?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52f2235-13f9-4573-9697-73d505b7e1d8', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'yi', 'מאַך צו מיין אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f60eec-a953-4b51-94d3-69dbf6ca3b26', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'yi', 'מאַך די טייַטל צו דיין קראַנט אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38703139-74d3-4a6e-9878-0bbcee37de6b', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'yi', 'רוק זיך ארויף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dabb152f-a8fd-4455-8d44-83aaa26fed1b', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'yi', 'נאָרדערן מאַריאַנאַ אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e6d1a0-0a23-4a16-8d7c-810b8d77b6ce', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'yi', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1449329f-9477-4351-b479-102d5d98bde6', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'yi', 'מאַוריטאַניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47110505-ff3e-41f9-8cb4-969badb8d73f', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'yi', 'מאַוריטאַניאַן אָוגווייאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e57a86c-0e81-4e63-907f-5fdb4410a2ce', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'yi', 'מאַוריטאַניאַן אָוגווייאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28295177-95d9-4468-a13f-5edfb8b34058', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'yi', 'מאָנטסעראַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8350c5ac-3f13-4a35-b538-90bde8237f2c', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'yi', 'מאַלטאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7399f4c9-f0a7-4efa-b491-a260c9e8b13b', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'yi', 'מאַוריטיוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0889d1-9268-4a84-8165-7adfe6fc451a', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'yi', 'מאַוריטיאַן רופּעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0263ac9-a9bd-426b-b7f2-52bcaf6bff02', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'yi', 'מוזיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd732d7d-4350-443d-9f6a-6bd201a43e79', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'yi', 'מאַלדיוועס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be2d8b0-d7f5-465a-a41d-a550d6775e6b', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'yi', 'מאַלדיוויאַן רופייאַאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cdf2350-abb6-448e-9c21-8b8d9739f337', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'yi', 'מאַלאַווי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c537f5-a356-4260-bbfd-3a24f0aadcf0', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'yi', 'מאַלאַווי קוואַטשאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3b6d90-ba2d-454f-937f-6526e5e019d6', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'yi', 'מעקסיקא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c638a8b-ca91-493d-b2d8-b151675113a9', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'yi', 'מעקסיקאַן פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c192a4a4-a370-4bd5-8a5a-ce6cbf389aa0', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'yi', 'מאַלייַסיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5800679-aac3-4ce1-9d07-c17690558d60', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'yi', 'מאַלייַסיאַן רינגגיט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed21394-508a-4acb-a1c7-1426e29dec6b', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'yi', 'מאָזאַמביק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d803a50-ef79-4371-a190-51b2c3c81d21', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'yi', 'מאָזאַמביקאַן מעטיקאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4d5b4b-e3c5-40e0-8dcf-90b8bcf9b0f6', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'yi', 'נאַמיביאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba8976f2-b684-40fc-9faf-cf5b285b688a', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'yi', 'נאַמיביאַן דאָלאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6ae4c4-babc-42e4-a742-10e8a9b34f9b', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'yi', 'נאָמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d15cdb-499c-406a-84c5-c1181ef58f8e', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'yi', 'נישט עוועלעבעל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d82c140-00ea-475e-8661-6e692c0fa8cf', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'yi', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c216d2c-ba92-4057-9462-2c3745adc183', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'yi', 'ניו קאַלעדאָניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15cbdd44-9bb8-436e-b65a-9e15afd100b8', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'yi', 'ניגער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ad60907-5382-485d-b7c0-d2b71aa709c3', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'yi', 'נעפּאַליש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1afb78a6-f219-40a9-a2fe-035ee9af45f7', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'yi', 'נייַ פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f967df8f-38f3-4ca5-af18-5d288edb66d6', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'yi', 'ביטע אַרייַן דיין נייַ פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22dd83e-7b6b-4991-b83c-10556a2376fe', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'yi', 'נאָרפאָלק אינזל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf321d8d-8f1c-4e72-a489-b56294814cd5', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'yi', 'ניגעריאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a7723e-8cf5-4c11-9e4a-a61d5f897e44', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'yi', 'ניגעריאַן נאַיראַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa86641-8fd4-4dd7-9413-0533e302e754', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'yi', 'ניקאַראַגואַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b372ee-1a7f-4f86-821f-cdd631aff765', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'yi', 'ניקאַראַגואַן קאָרדאָבאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efffc87f-7303-4eb9-aa43-ccb009829972', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'yi', 'נעטהערלאַנדס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947266d5-a95e-431a-b06d-84b933a16373', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'yi', 'ניין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3648fef4-5ba3-4028-8bf9-485a7a0268ff', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'yi', 'נארוועגיע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff8a689-835b-4922-98f9-93fc2c55a8c0', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'yi', 'קיין אַקטיוו אַלערץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beac9806-b485-4c62-ab02-27693493430e', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'yi', 'קיין אַדס בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704c847e-70b4-41b1-aa65-8ac92bfd7cfa', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'yi', 'ניט ענדערונגען בנימצא.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7da9e6a-3755-455b-9003-df05ddf2fb96', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'yi', 'קיין דאַטן בנימצא אין דער מאָמענט. פילן פריי צו לייגן עס, דורך געבן אַ קליק אויף די רעדאַגירן קנעפּל.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9796c6c7-bedb-41ce-9f60-4447113ef203', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'yi', 'קיין דאַטן זענען בנימצא אין דער מאָמענט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e95e937-7d17-4e87-bef2-13cdd658c3d5', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'yi', 'קיין פרענדז בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b269efa3-405c-4b18-a41e-5108dd71fa1b', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'yi', 'נאָרוועגיש קראָנע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66f2cc2-f3f3-4d60-8dc1-3d8731290221', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'yi', 'ניט מער בילדער ערלויבט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c912db-b67a-4e59-a855-f1b8457b95fb', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'yi', 'קיין אָנליין לאָוקיישאַנז זענען דיפיינד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6465c38-e3ed-498e-b058-3ca88e1fdafe', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'yi', 'קיין פּלאַנז בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eec94d5-9f9f-40cf-bbc1-ea76fab83626', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'yi', 'קיין רייטינגז בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c5f7c1-252c-425a-8efb-162d38b5fc53', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'yi', 'נאָרוועגיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc78f474-988b-4c5b-a43d-2a7ff0ef7438', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'yi', 'נישט עוועלעבעל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b180ea9b-a59b-42a5-902b-25d4e9668daf', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'yi', 'ניט טראַנזאַקשאַנז בנימצא.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6226859b-398c-4e32-8683-f68b731c0eab', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'yi', 'קיין איבערזעצונגען זענען פאראן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ffb823-5194-4c79-947e-3b9afea0e447', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'yi', 'קיין טאַקסיז דיפיינד אויף די אויסגעקליבן געגנט ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ca03a5-9cf9-4b0a-b4ae-f333a711aa4c', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'yi', 'קיין בייטל געפונען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c0e8333-78cc-483e-ae5b-f9cdedd8620e', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'yi', 'נעפּאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f8d9b8-decb-4b15-830e-8e1819e43c14', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'yi', 'נעפּאַלעסע רופּעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bdc3ed-1aab-45dd-8d08-57ad731c459d', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'yi', 'נאַורו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb2e3d7-cccc-4a42-849c-410726b134dc', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'yi', 'ניוע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4a1414-e9aa-435a-9441-d5ffe9911463', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'yi', 'נומער פון קליקס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c79f40-f380-4b6c-989b-78cf27c00aa6', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'yi', 'נומער פון קוקן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dfe7b76-7878-4179-80e1-485147f5afef', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'yi', 'נוטריאַנט נאָמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50547b0b-4897-4349-8413-763555f64037', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'yi', 'דערנערונג פאקטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c417362d-2778-44b6-b2b7-349b73496da7', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'yi', 'דערנערונג פאַקט ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e800ed52-981d-4b19-b33d-7a6d8e954c98', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן אַ פּראָדוקט דערנערונג פאַקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e1f918-1c53-4123-9837-fb0424b6054c', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'yi', 'ניו זילאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0834e74d-935c-4e90-bb14-a624579fcb35', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'yi', 'ניו זילאַנד דאָללאַרס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71223e7e-dc3e-47ad-b7f4-def97a127cb7', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'yi', 'אָמאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f303d8f7-0698-43e6-a0df-4db64795d6e3', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'yi', 'אָמאַני ריאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f2db96-9c9d-4e5f-8a16-b677d252b8c5', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'yi', 'אָנליין לאָוקיישאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2df6582b-b748-46c5-85ef-6333ddf6af06', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'yi', 'ביטע אויסקלייַבן אַ באדעקט געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58c857a9-58f9-47e3-84bb-e908a480c357', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'yi', 'בנימצא אָנליין בייַ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7961225-39c8-4bc2-9895-eed1c6a222aa', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'yi', 'בלויז פרענדז קענען זיין מוסיף צו די שאַפּינג רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e7a8e4d-1b2d-4ec7-90fb-e4d169b07ccf', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'yi', 'ענלעכע רעזולטאטן אַרויס פון דיין זוך געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce2f002-c99e-4860-a522-ebac93dc55f0', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'yi', 'עפן שעהן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31097ce-9ad3-4f21-b9c2-644e784197b2', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'yi', 'געמאכט אין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64c2d35e-6195-4a25-b6b8-2bc3a738ef56', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'yi', 'אנדערע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53f0b02f-bedb-4dc6-824f-31044e5c0115', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'yi', 'אנדערע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04c22c3-422a-43b7-8b3d-bccad643cd7d', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'yi', 'אַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf60d496-34f9-4fb6-84a5-82179a855fe5', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'yi', 'באַזיצער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44116fbb-041e-4e29-8388-989f6ebf652b', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'yi', 'פּאַנאַמאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dd16fc-e9f6-4887-b71a-9a7c71acb428', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'yi', 'פּאַנאַמאַניאַן באַלבאָאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5442bcf-3771-49cd-bbc5-71d4a3b1dfd0', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'yi', '<br>ביטע טאָן אַז די אינפֿאָרמאַציע צוגעשטעלט אויף דעם וועב בלאַט, וואָס איז ענלעך אין פֿאָרמאַט צו וויקיפּעדיע, קען נישט זיין פּינטלעך, דערהייַנטיקט אָדער גאַנץ. דער אינהאַלט אויף דעם בלאַט איז באַניצער-דזשענערייטאַד און קען זיין אונטערטעניק צו ערראָרס, אָומישאַנז אָדער ינאַקיעראַטיז.<br><br> מיר מוטיקן אונדזער ניצערס צו נוצן זייער אייגענע דיסקרעשאַן ווען ניצן די אינפֿאָרמאַציע אויף דעם וועב בלאַט און צו באַשטעטיקן קיין אינפֿאָרמאַציע איידער זיי מאַכן דיסיזשאַנז באזירט אויף עס. <br><br>מיר קענען נישט זיין פאַראַנטוואָרטלעך פֿאַר קיין לאָססעס, דאַמידזשיז, אָדער ינקאַנוויניאַנסיז ריזאַלטינג פון די נוצן פון דעם וועב בלאַט אָדער די אינפֿאָרמאַציע צוגעשטעלט אויף עס.<br><br> דאנק איר פֿאַר דיין פארשטאנד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d04e858-4d80-47b2-94e3-1006b2c47e26', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'yi', '<br>צו פארזיכערן א רעספּעקטפולע און פראדוקטיווע געמיינדע, בעטן מיר אלע באנוצער זיך צו בלייבן ביי די פאלגנדע פאליסיס:<br><br>1. זייט ליב און רעספעקטפול צו אנדערע.<br>2. רעפרען זיך פון ארויסגעבן ספּאַם, אַפענסיוו, ינאַפּראָופּרייט , אומלעגאל אדער אומגילטיק אינהאלט. <br>3. ויסמיידן פּאָסטינג פערזענלעכע אינפֿאָרמאַציע וועגן זיך אָדער אנדערע. <br>4. רעפּאָרטירן קיין ווייאַליישאַנז פון די פּאַלאַסיז.<br><br> דאנק איר פֿאַר העלפּינג אונדז האַלטן אַ positive און זיכער סוויווע פֿאַר אַלעמען.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8723c9a1-edac-445c-aac9-f801e59e62fe', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'yi', 'שפּריכוואָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49891e79-7d46-4686-a30c-d69ea8aaecf3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'yi', 'שפּריכוואָרט...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1c5246-40a9-46a9-9626-c564753ef104', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'yi', 'ביטע צושטעלן דיין פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb63b2b-97c3-43f9-ab76-64b7eb3d8fd4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'yi', 'ביטע אַרייַן דיין פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee1a850-7da6-4f06-8fe4-834611e8b246', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'yi', 'מינימום 8 און מאַקסימום 200 אותיות, לפּחות איין ופּפּערקאַסע בריוו, איין קליין בריוו, איין נומער און איין ספּעציעל כאַראַקטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ae7be1-0259-45d6-90e3-fb773c1c669d', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'yi', 'פֿאַר דערהייַנטיקונגען, ביטע אַרייַן דיין פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90b156d-9b7f-4734-b248-e40a2eae483c', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'yi', 'פּערו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('419ce559-a356-41a0-be24-000465cf8e39', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'yi', 'פּערווויאַן סאָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0489a1-c393-4645-816b-2507dadb7a16', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'yi', 'פראנצויזיש פּאָלינעסיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99022c2-e502-4006-be87-8a56a670ed9f', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'yi', 'פּאַפּואַ ניו גיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40ad4bd4-bb10-4a7f-b94b-1df96ff1c879', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'yi', 'פּאַפּואַ ניו גיני טשיינאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81beaff4-6801-4e47-b3cb-e94f22e672a6', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'yi', 'פיליפינען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323c97df-6ecb-47be-9454-80e4720ac28b', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'yi', 'טעלעפאן 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e488fc35-65bc-4e85-8d8e-90563810209c', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'yi', 'טעלעפֿאָן 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95693fd1-4a6b-4755-b689-5652981d186c', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'yi', 'טעלעפאן 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35346054-38a8-4344-ab73-74ed6cdb2326', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'yi', 'פאָנעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43cb561a-e757-4810-bd41-ecd481cbc508', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'yi', 'פאָנעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('437a55cc-1e03-4001-98f9-3077483f7489', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'yi', 'פאָנעס און טאַבלאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb3dc16-4be4-4fac-a7be-74b340c3cd2b', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'yi', 'פיליפּפּינע פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ef2ac2-90bc-4820-a6b6-226deb054def', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'yi', 'פּט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d632f207-dbee-49ec-bd29-791861dd3655', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'yi', 'פּאַקיסטאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319773b8-358e-4902-9253-c4e19deef17b', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'yi', 'פּאַקיסטאַני רופּעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40937909-9657-4ab2-ac28-8d87c073eba4', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'yi', 'פוילן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dccafc53-3e2f-46b1-9b08-f7949ab1737b', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'yi', 'לויפט אויס אויף: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2519c4ff-af66-4b31-ac80-95a4639d252e', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'yi', 'פּלאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5529fa1d-8134-4b69-860a-f506ff9a7e8e', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'yi', 'קלייַבן דיין פּלאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242596c2-8c96-4890-989b-5957c0376981', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'yi', 'ביטע אויסקלייַבן קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57412b26-56fc-49b1-bcd9-c630f51ea8f4', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'yi', 'פּויליש זלאָטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c65861ee-c430-4ba6-82c6-6c8490c41e31', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'yi', 'סיינט פּיער און מיקוועלאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d2d8684-50d8-4b1b-8921-61dd96443933', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'yi', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a477a000-e2f2-42f6-9800-96f8c75549d6', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'yi', 'פּאַלאַסיז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7662b7b-dc01-4337-a00b-2b0a1ef5ff59', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'yi', 'פּויליש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc89d170-9116-4287-8e8b-9ca96a4efaf8', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'yi', 'פּאָרטוגעזיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce7781b5-6c58-446f-baea-d6030837b4a4', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'yi', 'אַרייַנגעשיקט אויף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e31c83-b68c-45ff-8317-64417fa1b8dd', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'yi', 'לב', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ddb84e-18c0-45aa-bfda-0949a0322af1', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'yi', 'פּאָרטאַ ריקאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32467d8-83df-4488-912b-832b008388c3', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'yi', 'בילכער קעראַנסיז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1c5526-36ac-4392-a8db-4268c2835922', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'yi', 'פאָרויסיקע ווייַזונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a627cb2-a949-414f-b6a2-2fb14aaeb764', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'yi', 'טשיפּאַסט ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc69415-d282-4dca-a902-ebe9c4915754', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'yi', 'טשיפּאַסט לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fdc382b-ffe0-4abb-a520-8f513b63d5ca', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'yi', 'פּרייַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b2d16b8-1687-4d1d-af2b-a635c2adb70d', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'yi', 'טשיפּאַסט 100 ג / מל / סענטימעטער ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36fbf4b5-71eb-4fd7-82fb-b293990e9007', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'yi', 'טשיפּאַסט 100 ג / מל / סענטימעטער לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97141f43-ab04-4309-889c-c5634e84ee64', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'yi', 'פּרייַז געשיכטע אין אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b480f9f1-994c-4606-a962-5711d5e373e5', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'yi', 'פּרייז אין {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57a63a29-38ec-451a-9594-f17147b8b81b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'yi', 'פּרייַז כולל טאַקסיז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be95681-765f-4b51-8f67-217c36a4a365', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'yi', 'ביטע טשעק דעם טשעקקבאָקס, נאָר אויב די פּרייז צוגעשטעלט אויבן, כולל די טאַקסיז אויסגעקליבן אונטן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec520d4-595d-4b16-9eee-fce359722695', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'yi', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8a2882-2001-4fcf-8c50-fd82b40ac943', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'yi', 'פּרייַז פּער 100 ג / מל / סענטימעטער אין {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce40d32a-c234-4dd3-8c60-52d4602bfa88', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'yi', '{0} קרעדיץ / חודש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('564117ba-d26a-4957-898e-dff235a1ce7a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'yi', 'אויף אַ {0} קרעדיץ / יאָר אַבאָנעמענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0186cddf-6470-498e-81a5-23c36d823926', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'yi', 'פּרייַז ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cdfd5c-05af-4ea1-9de7-4ce925ea48f7', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'yi', 'ביטע צושטעלן די פּראָדוקט פּרייַז אין דעם אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40e084c2-8f9a-4245-96c9-f89c0f047c36', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'yi', 'פּרייסינג:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b64992a8-17c4-46e6-bfd5-23bbdd04c4f4', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'yi', 'פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabae09f-7aa9-4f47-ab07-68d09a2835a6', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'yi', 'פּראָדוקט איז ליגן {0} אַוועק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f152d678-11aa-4020-8a18-0827437ea168', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'yi', '{0} פּראָדוקט איז בנימצא אין דעם קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba83fd5b-da70-454f-a4d0-1cba78a8e49b', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'yi', 'פּראָדוקט אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecc45583-8920-4d32-bebe-938b7839e6f1', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'yi', 'פּראָדוקט פּרייַז געשיכטע אין אויסגעקליבן אָרט (דריקט אויף אַ מאַפּע מאַרקער אויבן)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe04802-d5f3-4673-a3dc-9e403ca41063', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'yi', 'אויף {0} איז דער באזע פרייז געווען: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('654592f7-1456-4c39-8727-d2c92f1ada17', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'yi', 'אויף {0} די באַזע פּרייַז איז באַשטימט צו: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71882ce-c598-49d3-8dcc-b7b4b0ef590f', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'yi', '{0} פּראָדוקטן זענען בנימצא אין דעם קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dbaf049-4be4-47c9-b033-9c458d43940d', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'yi', 'פּראָדוקטן #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f942cf4-68f0-4be6-ab47-62d3e638085f', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'yi', '{0}% פארענדיקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbf1d62-9de9-499f-89c1-c5a702907a45', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'yi', 'פּראָטעין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee510e3-d736-4d58-8feb-291e81eced3d', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'yi', 'מיר וועלן אָפּשאַצן קיין קאַנסטראַקטיוו פֿירלייגן איר וועט צושטעלן. אויב עס וועט זיין אַ גוטע געדאַנק, איר וועט זען עס באַלד אין דער אַפּלאַקיישאַן. איר קענט נוצן די {0} פאַנגקשאַנאַליטי פֿאַר דעם צוועק.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef25746-6956-4034-87f8-69f005fcd4b7', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'yi', 'פאלעסטינע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef81766-4e69-4499-8bb6-d361546a1bfc', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'yi', 'פּאָרטוגאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43bc8ed-11b2-4e76-894a-b69d0bd6d5df', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'yi', 'פּאַלאַו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430fef60-a971-4f68-ae97-a1d256d1691e', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'yi', 'פאראגוויי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977ab193-afd9-4add-9d9e-c7f94b3d759d', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'yi', 'פאראגווייא גואראני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5778efe4-6824-4841-a22c-39e89f36c688', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'yi', 'קאַטאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc310581-96e3-4dc9-9299-02775c22a033', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'yi', 'קאַטאַרי ריאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4341fcc-006d-4a1a-90e6-99d55f2576b4', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'yi', 'קוואַנטיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b85113-358d-4465-872e-978d80f88be8', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'yi', 'קוואַנטיטי ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e701a654-ecb6-4fa9-b8cc-ce6d64c057b7', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די נומער פון פּראָדוקט וניץ בנימצא אין דעם אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ae3d7a-9707-417e-8e55-fbffbe9b0aac', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'yi', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dfdb34-2051-4ceb-97ba-a9da973a7c0a', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'yi', 'קוואַנטיטי פּער סערווינג {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72fe1de8-80cd-4011-981f-81bd69124af6', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'yi', 'בעסטער שאַץ לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec381f8-c1e6-4771-8bce-05497b9bb16f', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'yi', 'בעסטער שאַץ ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1522cfb5-9301-4a97-8da0-ee3ceef3230b', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'yi', 'שאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56159087-ef3f-46e0-8c0b-2c8fda38dd4a', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'yi', 'איבערבליק איז באשאפן הצלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ee1a3ee-4502-4cce-a198-0d4fb7c6c2ac', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'yi', 'רייטינג צוגעשטעלט:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97da418e-3933-411d-b7f2-c50a521b0ad0', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'yi', 'רעוניאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37a64ad-4ebc-4fa5-a784-4661e970000a', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'yi', 'ויסלייזן קופּאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55274f75-eef4-4e81-a9d7-1e09160d941b', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'yi', 'ביטע אַרייַן דיין קופּאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4edd7b9c-ebff-4441-94d1-8f0252b31bf8', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'yi', 'דערפרישן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d9bfca-5e01-4a13-b000-7fe9e844acdc', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'yi', 'דערפרישן קאַפּטטשאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48048501-a9cf-4600-90e8-58408861e052', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'yi', 'קרעדיץ ריפאַנדיד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370dda9c-bab4-4942-8439-48ae13fe2b87', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'yi', 'ביטע צושטעלן אַ באדעקט געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67dee1a-6734-48da-a43d-5486e2122095', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'yi', 'רעגיסטרירן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074b6e6b-0580-489c-be5b-7f84e9e954d3', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'yi', 'רעגיסטרירט אויף', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef9d2bc-4574-4e89-9f9e-56378500d763', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'yi', 'רעגיסטרירט זינט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898ce399-2705-4544-a8e2-8a5e39ca88e8', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'yi', 'אַן אַקטאַוויישאַן E- בריוו איז געשיקט צו די E- בריוו אַדרעס צוגעשטעלט. <br/>עס קען נעמען עטלעכע מינוט צו באַקומען עס. <br/>איר זאָל אויך קאָנטראָלירן דיין ספּאַם טעקע פֿאַר דעם בליצפּאָסט. <br/>ווען איר האָט באקומען דעם אַקטאַוויישאַן בליצפּאָסט, דריקט אויף די אַקטאַוויישאַן לינק צו אַקטאַווייט דיין חשבון.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f372556-a815-4646-80fb-502a6c25cd5d', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'yi', 'חשבון איז באשאפן הצלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a8e5cd-74af-42f2-95bc-1e5b307ad7e8', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'yi', 'אָפּוואַרפן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef931401-9d1b-484a-b071-4f195910352b', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'yi', 'אפגעווארפן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d862ca4-86b0-4b59-9408-a08a45aa7334', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'yi', 'אַראָפּנעמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc7144a-5440-4d78-9cbe-c09d0f7d8841', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'yi', 'אַראָפּנעמען סאָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e5a922-4f9c-447c-92de-2cebbc171a1d', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'yi', 'אַראָפּנעמען אינהאַלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c270588a-18e6-43bb-b90c-44b095960164', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'yi', 'אַראָפּנעמען באדעקט געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c6ba33-6f36-47da-8414-7ab6cc654412', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'yi', 'קרעדיץ אַוועקגענומען פון בייַטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec46f75c-d082-4b58-bca2-013c8a972a2e', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'yi', 'אַראָפּנעמען פּאָזיציע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1597bb-2df9-457f-9c08-4ca4fcc9cf71', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'yi', 'אַראָפּנעמען פילטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80369fde-9860-4861-979f-9397c1cb3164', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'yi', 'זענט איר זיכער אַז איר ווילן צו באַזייַטיקן {0} פון דיין פרענדז רשימה?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec913a7-e82a-402d-9da4-00872858e914', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'yi', 'אַראָפּנעמען קרעדיץ פון אַד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c721485-d8e4-4a90-bfb2-4f5622be4609', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'yi', 'אַראָפּנעמען בילד. אַמאָל איר ראַטעווען די ענדערונגען, די בילד וועט נישט זיין ריקאַוועראַבאַל.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f20c96fd-f1be-4d7c-b09c-4a8eb15fe073', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'yi', 'אַראָפּנעמען די פירמע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026a2f16-7100-4334-b76b-ca3eb6c8ffda', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'yi', 'אַראָפּנעמען קוויטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b982adc6-986a-4547-af28-43aa42ede39d', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'yi', 'אַראָפּנעמען שטייַער פון רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('262faa26-0050-45c7-8a29-cf84c47ac722', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'yi', 'באַנייַען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9628ec0f-d052-42cb-93e8-a7c02f8619ca', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'yi', 'באַנייַען פּלאַן אַבאָנעמענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11c13f79-db4a-4110-a705-bc8c5a2d68b6', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'yi', 'ענטפער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d811f434-a839-492f-b2a2-52a943d839d0', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'yi', 'באַריכט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e5ac18-1aa6-4cc6-8dc7-32a7a2084ac7', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'yi', 'די אַפּלאַקיישאַן איז דעוועלאָפּעד דורך מענטשן ווי איר, אַזוי מיר קענען אויך מאַכן מיסטייקס. ביטע פילן פריי צו באַריכט קיין פראבלעמען וואָס איר טרעפן ווען איר נוצן דעם אַפּלאַקיישאַן. איר קענט נוצן {0} אדער {1} פאר דעם צוועק.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3d90d7-f6cb-4095-8b07-31a7e889985b', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'yi', 'באַריכט פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7cb275-320d-4a71-8d37-6efeb39750a4', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'yi', 'באריכט קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a974f01a-2c90-4e82-b938-09faeb5f8735', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'yi', 'באריכט באַניצער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a29416-cac8-4cf5-b2dd-0f04df2d4cfe', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'yi', 'אויב די אינפֿאָרמאַציע צוגעשטעלט איז גילטיק, איר וועט באַלד באַקומען אַ בליצפּאָסט מיט ווייַטער ינסטראַקשאַנז. <br/>איר זאָל אויך קאָנטראָלירן דיין ספּאַם טעקע פֿאַר דעם בליצפּאָסט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8d73169-8276-4dd6-b632-754d57160022', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'yi', 'בעטן געשיקט!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5f1e0d-7ee8-45f4-872c-c6d8469a07f6', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'yi', 'שיק ווידער אַקטאַוויישאַן בליצפּאָסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87f96ff6-9bcc-4815-8fec-78ef543e509c', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'yi', 'באַשטעטיק פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03704571-2589-4a75-aedd-ee96c41cfb23', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'yi', 'איר קענט איצט צייכן אין דיין חשבון מיט דיין נייַע פּאַראָל.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594c78bb-ff32-4af4-ac14-75085a0b0947', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'yi', 'פּאַראָל ענדערונגען!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6dd9cf-0b65-41fe-998e-c66b3b5d2f49', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'yi', 'סטאַטיק רעסורסן דינסט סטאַטוס: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb45a03-ddf2-42db-b3ac-83d4163cc6e1', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'yi', 'סטאַטיק רעסורסן דינסט סטאַטוס: גוט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5b38c7-7715-436e-ac1d-c57e5195e090', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'yi', 'פרובירט ווידער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9407cd2-62c2-4557-8633-e612eeb79317', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'yi', 'רומעניע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c845551c-1ca2-44a5-a746-0ecb946b3d49', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'yi', 'ראָלע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d624b58-4167-43ec-9cba-409e1e1f9df0', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'yi', 'רומעניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('388e5546-206e-4ae0-aa44-cd45c5db87c9', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'yi', 'רומעניש לעו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fecd08d-8df8-4331-ba13-295e39f6ac91', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'yi', 'דרייען בילד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b363d8-a7ef-473c-856b-1ef41072f2bb', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'yi', 'סאַגדזשעסטיד מאַרשרוט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03fa9e27-64c9-4f10-9f14-d589e8913612', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'yi', 'סערביע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fc0c33-4f13-452a-a06e-cfded350ce79', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'yi', 'סערביש דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('872728f2-2b85-4792-8ee4-b2d8026ca602', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'yi', 'רוסיש פעדעריישאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dfbe0ed-9d9a-4e9d-b6f5-628b02a11c42', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'yi', 'רוסיש רובל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe85a09-5263-471f-a9fa-c7af824d0ee7', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'yi', 'רוסיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee840f0a-b114-43dd-b3d2-f838a1a55617', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'yi', 'רוואַנדאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0a0d299-6e0a-42c1-a5fc-5eace29cf093', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'yi', 'רוואַנדאַן פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d113ce-e0fc-4b3a-ad0d-60653d1e9550', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'yi', 'סאודיע אראביע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3051442f-b710-42d9-ac42-f86c95c9f810', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'yi', 'זאַלץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f4af88-2823-47ef-bb9f-b5584566c592', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'yi', 'סאַודי ריאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f3005a-f130-4692-814d-9e6f1796ec26', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'yi', 'שבת', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e06a4b6-11ac-4a0e-9971-1812e5f190aa', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'yi', 'היט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2cfaad0-4491-4956-9769-08f51e45d4d3', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'yi', 'היט שאַפּינג רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1013a50-1bb8-4cda-85b8-55892346384e', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'yi', 'האלט די טוישונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85bd14a5-c0a3-409f-9549-532e368dfb32', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'yi', 'היט רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9785bbb-c64d-4b06-a141-3c9e017761f9', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'yi', 'היט ווי נייַ ליץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518fef01-b4e3-4efd-849f-5fb933fa3d49', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'yi', 'היט רשימה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66d20b8-3fb6-40ec-b5fa-a511146ef9f7', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'yi', 'היט איבערזעצונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d11e6c5-7e79-4f8f-a05d-545b61b40481', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'yi', 'שלמה אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad43b54-fd58-48da-a4d5-30e717459090', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'yi', 'שלמה אינזלען דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309b7c94-3389-43be-b438-c1deba81988d', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'yi', 'סייטשעלס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97267d3f-5e09-49b5-ad24-fa0e0008f2d4', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'yi', 'יבערקוקן אַ פּראָדוקט באַרקאָדע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7163f0-cf12-4992-aa44-906f2e46a48c', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'yi', 'סקאַן איז נישט געשטיצט דורך דיין בלעטערער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd955c2-fa42-4018-ae65-83f87a1ec9f6', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'yi', 'בעסטער שאַץ לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324593d1-d8af-4b28-9689-7ba4118aeb93', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'yi', 'בעסטער שאַץ ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad475a4-5470-4db8-ac27-cbbe40c575af', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'yi', 'סייטשעלס רופּעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3c0d7fa-65f3-48a2-9364-722c6b61695e', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'yi', 'סודאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3d7ccd7-166d-47d0-b250-01dcc0ea5020', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'yi', 'סודאַנעסע פּאָונד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf14c05-9213-463a-93da-d783111f29f5', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'yi', 'שוועדן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6055c305-2c46-4847-b574-a475a8280e48', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'yi', 'זוכן פֿאַר: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f726e386-c7c2-4ded-b72f-f65d4c3d3762', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'yi', 'באנוצער נאמען...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f016e4-8aa6-4e6e-8043-d8f6a8ae6115', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'yi', 'טיפּ דיין פרייַנד &#39;ס נאמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a65c08b-7655-4b78-9c19-e717f1b90129', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'yi', 'זוך אַ פּראָדוקט ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3554fa00-4a8b-49d7-bd7e-fe7d4599517d', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'yi', 'זוכן אַ פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9677e8-7655-4f36-b8cb-0a70d648c754', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'yi', 'זוכן קראָם ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7bd5a7-db15-41d8-b8ba-a6309c049aa6', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'yi', 'זוכן אַ פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da9abbe-1f2c-447a-9209-c493d8b5dd65', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'yi', 'זוך איבערזעצונג...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ece56f-0fa4-41b7-b5b8-d4196f991444', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'yi', 'זוך איבערזעצונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127875ee-e5c8-4af8-b5b8-734fccd9a54e', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'yi', 'שוועדיש קראָנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa6b0cb7-8b19-41f7-8b73-450edfa1cdc4', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'yi', 'אויסקלייַבן געבורט חודש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecff13f1-a63d-4766-8387-5285a97a8a76', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'yi', 'אויסקלייַבן געבורט יאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983cfc7a-7904-45de-ac1c-69c2d57475e2', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'yi', 'אויסקלייַבן קאַטעגאָריע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ecf0806-68c9-4dea-852f-1908aa907f8c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'yi', 'אויסקלייַבן לאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864de2ac-b8e7-4f88-a500-c9e1f33fe91a', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'yi', 'סעלעקטירן אַ באדעקט געגנט צו זען די פֿאַרבונדן טאַקסיז ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a07a0d-7885-4689-a54e-f771fc11b3f0', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'yi', 'ביטע אויסקלייַבן אַ באדעקט געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3703c208-4e65-4d41-b6b1-58bb75abd357', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'yi', 'ביטע אויסקלייַבן די קראַנטקייַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('196f5a94-8dfb-4e31-b298-0d7592c25ddc', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'yi', 'אויסקלייַבן דימענשאַנז אַפּאַראַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b0bfa7c-b2d0-48a1-923c-a6383cd0d1ca', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'yi', 'אויסקלייַבן מאַקסימום דיסטאַנסע פון ​​דיין אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afed785b-c02d-4368-b90f-d8b1c90252c0', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'yi', 'אויסקלייַבן צו פילטער אויף געמאכט אין לאַנד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23ee5a1-f542-402e-bd0e-7d85e8937fc6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'yi', 'אויסקלייַבן צו פילטער אויף סאָלד אין לאַנד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93f1f96-d3c8-409c-a17a-f691a8745d32', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'yi', 'אויסקלייַבן פינאַנציעל געגנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c878fa10-6610-48a6-9d88-901cde72c520', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'yi', 'אויסקלייַבן שפּראַך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfcafd8f-2aef-438e-a337-a10870e35852', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'yi', 'ביטע אויסקלייַבן אַ געמאכט אין לאַנד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f48b7b-56ea-4a24-8ca5-ebc060bd75b5', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'yi', 'ביטע אויסקלייַבן אַ סאָלד אין לאַנד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('509d64f8-f2f6-459a-8d09-dadd3a6ef89b', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'yi', 'אויסקלייַבן סאָרט סדר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('764f700a-d0b9-4ea5-9515-2d6bfce2905f', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'yi', 'ביטע אויסקלייַבן אַ קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96740e5a-1747-4227-abaf-9d2ce3093ac3', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'yi', 'ביטע אויסקלייַבן אַ שטייַער.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adaf40ef-5146-431b-b000-19b8db33ded7', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'yi', 'ביטע אויסקלייַבן אַ קראַנטקייַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93983b3a-bd9a-4c88-a1cb-07e76c8f154e', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'yi', 'אויסקלייַבן אַפּאַראַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d12c5824-4b58-4eb1-ad23-f59fd1a595ea', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'yi', 'אויסקלייַבן באַנד אַפּאַראַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea88bfc-596e-42c5-b76b-60d40f98aeba', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'yi', 'אויסקלייַבן וואָג אַפּאַראַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('552ac359-383e-4a81-9aba-0a43149ec74b', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'yi', 'שיקן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb8a1f07-d9c9-4fcd-a685-71e5f77b7bdd', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'yi', 'סערביש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbaea8c2-54f5-4697-b512-9be16635bc33', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'yi', 'סעטטינגס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8886831-cab7-4b62-bee4-dc527b2e7c58', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'yi', 'דזשענדער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae50c96d-6c0e-48e9-8d34-bf790235704e', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'yi', 'ביטע אויסקלייַבן דיין געשלעכט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47af2b9d-59b2-49b1-8868-0556567d5e46', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'yi', 'סינגאַפּאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1ab0de-ab96-4a7d-bca7-9f2aa5d3bbf6', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'yi', 'סינגאַפּאָר דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2f6af2-9b28-4962-977c-d795e68ada5e', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'yi', 'סיינט העלענאַ אַססענסיאָן און טריסטאַן דאַ קונהאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37847bb2-0961-4970-8c7f-863cbc3c2a4e', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'yi', 'ייַנטיילן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25164f76-f2ae-4b56-b9df-a58e5279b948', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'yi', 'רשימה: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327128cd-b71d-43cf-ad1b-57e72c59de1a', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'yi', 'שאַפּינג רשימה איז ניט בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994ffe88-85a9-4dc5-8752-3431214adede', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'yi', 'שאַפּינג רשימות', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a408d70b-7a9f-4d53-8235-fcf54e2874a2', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'yi', 'ווייַזן וואָגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef97334-0f5d-4af4-af2b-d08894391219', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'yi', 'ווייַזן אינהאַלט פון ווירטואַל וואָגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc2200c4-e3d1-4d06-98b2-e7f03c013caf', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'yi', 'ווייַזן יבערגעבן אָנזאָג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c39266-433f-491b-a2a3-16aa1d15d1ba', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'yi', 'ווייַזן פּאַראָל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5aa1ce3-af06-41c5-b389-a3c28cb2b95e', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'yi', 'View פּרייַז געשיכטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15da9cff-ff00-482a-86a6-39280499dd71', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'yi', 'סיינט העלעניאַן פונט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ea6d78-5cb5-4fba-b32f-043e6e4a3197', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'yi', 'סלאָוועניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4645187-342b-4187-91cd-0f2237a1166f', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'yi', 'סיין אריין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('266a0d8a-23bd-4b8b-bcd8-eb67f3992b56', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'yi', 'קלאָץ אין צו לייגן באַמערקונג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76ae2daf-187f-4514-87bb-b68a665c68ca', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'yi', 'קלאָץ אין צו לייגן רעצענזיע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ccc58f-5b11-4ab7-a627-47424fd3234c', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'yi', 'צייכן אויס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c2e7b0-de0c-4170-9f5d-c88cf94acb47', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'yi', 'זילבער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c5a998-47a3-4c66-bbb7-51124123d500', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'yi', 'גרייס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53433b6-33e6-4ce2-aa38-8fa99e2c73be', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'yi', 'סוואַלבאַרד און יאַן מייַען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc3b970-bbad-4e6e-ad22-b234602bcfe6', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'yi', 'סלאָוואַקיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ef23c8-bbc7-420e-a17c-7052e0e9e242', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'yi', 'סיעראַ ליאָון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdd3a1cc-4a6c-49e1-b5b3-0c7d6785fadb', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'yi', 'סיעראַ ליאָון ליאָון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fec10ed-b8ac-4542-8038-865c640dabb4', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'yi', 'סאַן מאַרינאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9898406-375d-4a95-8cee-bb64c4818f4c', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'yi', 'סענעגאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0311f94-34a3-4057-bb6b-92ccd06fc55e', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'yi', 'סאָמאַליאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adb04cb4-2972-4055-8395-682ec1df303e', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'yi', 'פארקויפט דורך {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb23a17-bc29-490c-8a39-329d8f9045a6', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'yi', 'סאָלד אין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b37e53-249d-4bc6-b312-cfff0c795ddf', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן אַ סאָלד אין לאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b48ee1b-6016-4c7f-8a49-72b9aa4939d5', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'yi', '! עפּעס איז פאַלש. ביטע פּרובירן ווידער אַ ביסל שפּעטער!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b768d8b0-72b2-4208-88fd-a5744adf54b9', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'yi', 'סאָרט אַסענדינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be4fc33-7e90-4e66-b470-716cd40a6fab', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'yi', 'סאָרט אַראָפּ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a83d34-1a0b-4977-b9b2-cb0c48292a88', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'yi', 'סאָרט רייטינגז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ae8441-5d29-4896-8013-e0ccc87fc205', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'yi', 'סאָרט רעזולטאַטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1ef673-811e-418a-b62d-cab5df8d8581', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'yi', 'סאָרט פריינט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d11e94a-56ce-4ac1-9789-c1057105be0f', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'yi', 'סאָמאַליש שילינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5275226-0d29-4e9d-9163-bf57408c7eda', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'yi', 'שפּאַניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca920e1e-6755-4fb7-aff7-afa104b5efcd', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'yi', 'ספּעקס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019e071c-d09b-4b1b-baac-81779b616569', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'yi', 'באצאלטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f43434-8774-4d8d-b3cf-ea474f47c6ba', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'yi', 'ספּאָרט און דרויסנדיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5988b9f-91c4-48f8-8fc0-518c7debf706', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'yi', 'סורינאַמע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b4f09c-0918-4049-a45f-6ae8f6cd15c6', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'yi', 'סורינאַמעס דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63ca6475-8416-4e34-9b1d-c4de0ebb7668', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'yi', 'דרום סודאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b26ec8a-87fd-412f-9950-5fb585387ecd', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'yi', 'דרום סודאַנעסע פּאָונד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5401e8-8e07-460e-b03d-55f02dd6f0a2', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'yi', 'סאַו טאָמע און פּרינסיפּע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed54f22f-ec50-4a7a-b663-e364598f5081', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'yi', 'סטאַטוס +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3547a781-881c-4304-b254-29fb4530114e', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'yi', 'סטאַטוס -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425052a8-d6b1-4fe3-8506-8f3af8b4cace', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'yi', 'סאַו טאָמעאַן דאָבראַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8526bbf5-5fe3-4578-a94e-bdf872b707e7', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'yi', 'קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f38537-7fbd-4c9f-9f6d-7eb002fe5276', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'yi', 'קראָם שטח איז צו גרויס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11621e99-c4c6-40c6-bf26-b2df77e611de', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'yi', 'קראָם געגנט אָוווערלאַפּס אנדערע קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88f35f3-af0a-4404-a6ae-7d3d19159ea3', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'yi', 'מיט די פאַנגקשאַנאַליטי פון די ציען באדעקט שטח, איר קענען דעפינירן די געגנט ווו די קראָם איז ליגן. די קראָם שפּור זאָל נישט יקסיד {0} קוואַדראַט מעטער.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf977df-e28e-44c8-9f0b-043677e58855', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'yi', 'קראָם נאָמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7276c174-88ca-4590-92a6-c9609efeb4b2', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'yi', 'קראָם נאָמען ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de0e244-0620-4209-8960-8562d0dcd45f', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'yi', 'ביטע געבן אַ קראָם נאָמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a585d5-4f30-4e8a-8fcf-2c8dbe531608', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'yi', 'די קראָם געגנט איז אָוווערלאַפּינג אן אנדער קראָם!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66acc81b-7e4c-4697-ae82-5aafbd1b8be0', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'yi', 'טעלעפאן נומער...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a87aa344-2d1f-4c21-9e49-64b464e6aa13', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'yi', 'ביטע צושטעלן אַ גילטיק טעלעפאָן נומער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc2acab-4a89-4327-9269-a1b1c032de53', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'yi', 'קראָם ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0eab64-2e90-42b8-8c1b-6be2cd812269', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'yi', 'קראָם שאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fabca9c4-641f-4965-bcca-4762362c218b', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'yi', 'קלייטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616201d5-7caa-43a1-8827-e2551595b876', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'yi', 'ביטע אויסקלייַבן אַ קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c46130d-9666-4657-8e2b-384020bd7108', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'yi', 'די קראָם געגנט איז צו גרויס!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37dccdc0-9509-4cd9-83f4-1291bf7131c1', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'yi', 'פאָרלייגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f92dbc07-377d-444d-b3a2-14fd4a693429', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'yi', 'אַבאָנירן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16b072c-0220-4858-b5c2-1f280cb53e74', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'yi', 'אַבאָנירן איצט {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0200d0ba-9110-44f0-b226-0634788f7532', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'yi', 'אַבאָנירן צו {0} פּלאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57d4e95-8ef8-435c-b431-9b18ae159093', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'yi', 'אַבאָנירן צו פּלאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77607d6e-f121-4309-9c05-f5f4b7bfd3b1', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'yi', 'אַבאָנעמענט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb30853-c406-411d-b349-70f24a2e53c6', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'yi', 'אדאנק! איר זענט איצט אַ {0} אבאנענט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772a8a7d-f51c-45b4-9790-0d150d75a571', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'yi', 'צוקער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91de12e3-ad5d-465a-8f9c-7e2c7218f4e5', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'yi', 'זונטיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad9a74f-aab1-4a61-b73a-4ea9d0d14abb', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'yi', 'על סאַלוואַדאָר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e1720d-dc6a-4be3-9703-11ca987b8b86', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'yi', 'סאַלוואַדאָראַן קאָלאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d361f3e-af6d-435a-bcd3-8b58f52c1719', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'yi', 'שוועדיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af71fde4-3db1-41f4-ae4b-96c902fb32fd', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'yi', 'Sint Maarten (האָלענדישער טייל)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178f038e-39ae-48db-b35e-58c00a74d903', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'yi', 'סיריאַן אַראַבער רעפובליק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a207b8da-b98d-40c0-b9f3-5312090ef497', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'yi', 'סיריאַן פונט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0581af4-1e5e-46c7-9340-dd10f4663eb7', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'yi', 'סיסטעם סטאַטוס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc8c61c-4d48-4041-9be8-0eb60f5fa3a6', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'yi', 'דינאַמיש רעסורסן דינסט סטאַטוס: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935889eb-f3ae-4d99-9eb0-3bc28cef8608', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'yi', 'דינאַמיש רעסורסן דינסט סטאַטוס: גוט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba9768d-7cd5-44d9-b7bb-1a79bdf3c5a5', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'yi', 'עסוואַטיני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('951615c6-df95-481b-a3d3-42d83960f00e', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'yi', 'סוואַזי לילאַנגעני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61eb694-c353-46a8-adcb-ee7c72a5ac20', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'yi', 'צייכן ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c2e0ba-6e64-4187-9ef1-0ba4a548fc4a', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'yi', 'טאַגס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404eeae9-b147-4d65-aaf2-76cd40bf4b6e', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'yi', 'אויב פארלאנגט, ביטע צושטעלן טאַגס.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef2d81d-87a4-4b36-8dea-20f8cce74e3a', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'yi', 'נעם א בילד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('113faf78-40a4-483f-bcfc-7755ca71f123', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'yi', 'טאַמיל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb28577b-25dd-453e-b923-9b2bf3860412', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'yi', 'ביטע דעפינירן די לאקאלע שטייער קאַווערידזש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17fef932-ef05-4adc-942c-3b52051c505d', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'yi', 'ניצן די פאַנגקשאַנאַליטי פון די ציען באדעקט שטח, איר קענען דעפינירן די געגנט ווו די היגע שטייַער איז באַצאָלט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da72acfc-b834-4b04-9815-b3381a961cc4', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'yi', 'טאַקסעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29d0a46-72db-497c-b81c-f013eac01212', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'yi', 'שטייער נאמען...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11aa1a7b-d61f-49fe-a46a-70255148464a', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'yi', 'ביטע געבן די שטייער נאָמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c8886ba-3b3b-4e4c-8b31-31a6e5559178', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'yi', 'ביטע אויסקלייַבן אַ שטייַער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ddb2c4-2396-4e64-9d1b-8254380bb091', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'yi', 'שטייער ווערט...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1607d55b-7694-49d1-a80d-08a74034c312', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'yi', 'ביטע צושטעלן די שטייַער ווערט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6058f93-4cc1-4c26-b4b8-b4fa38d15ab7', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'yi', 'טורקס און קאַיקאָס אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('918a5a2a-77fa-4689-909c-60994dd24444', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'yi', 'טשאד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f074c0cc-1105-4ceb-a62a-280b2113678a', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'yi', 'טעלוגו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c846b4dd-9174-43e7-9c48-eca656e975b2', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'yi', 'טעקסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06e5481-f6b0-4726-b754-2ffc2f277abe', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'yi', 'פראנצויזיש סאָוטהערן טעריטאָריע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cac6e0b-2bac-4c17-ad01-ef8015f24fff', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'yi', 'צו גיין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c4fcb7-84fa-4f0c-a9c5-76006e8df586', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'yi', 'טיילאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b360ddb3-aa5d-4023-84fb-db863c80d054', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'yi', 'טייַלענדיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e48dbf7-2482-4e71-8d88-192592ce31ec', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'yi', 'טייַלענדיש באַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2689d06-9395-4db7-9e4e-41c5f142dbfe', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'yi', 'די לעצט באפוילן ווערט קען זיין אַ ביסל אַנדערש, רעכט צו די ווערייישאַנז פון די קראַנטקייַט מאַרק.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33d55ae-1711-40d0-a3c8-8574920d73f3', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'yi', 'שוואַרץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8a5523-395b-4d03-992f-331eabbcdf93', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'yi', 'בלוי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b9ab16-797f-4b78-8d8f-ae5bc3823cf2', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'yi', 'גרין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('254c8cb1-3824-4fae-9ab9-06ca81186c8a', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'yi', 'מאַראַנץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08df8c42-5533-4f90-a7d5-b6b18d0c4c40', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'yi', 'ראָזעווע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a395a7b-dcb5-460f-a080-6cd5e7fdb70b', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'yi', 'טעמע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e09c33f-0b2d-4428-ad39-43c1b6d00963', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'yi', 'ק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8563f489-e147-47ec-8acd-b79e164bf591', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'yi', 'דאנערשטאג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938abe10-18ec-48b9-bb38-1c362237ee38', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'yi', 'מאַפּס סערוויס סטאַטוס: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbcce644-2e8a-4089-b9f4-0fea42d47639', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'yi', 'מאַפּס דינסט סטאַטוס: גוט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3407090b-ee06-4147-bd62-343ea778bc75', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'yi', 'סאָרטירן לויט טיטל: א ביז ז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a377868-9b8e-488d-8e2b-2abb84643274', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'yi', 'סאָרטירן לויט טיטל: ז ביז א', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88dcff47-64b0-447a-b6ae-2c30f9971280', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'yi', 'טיטל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b24dcb1-9022-4f84-8805-b6c6adc54de1', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'yi', 'דו ביסט פריינד מיט {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b230e9b-9a00-47da-b05f-82b7b68aaeb3', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'yi', 'באַשטעטיקן אָדער אָפּוואַרפן פרענדשיפּ בעטן געשיקט דורך {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7855789-f796-44a8-a4bd-1960ae20dd95', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'yi', 'טיטל...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec06905-67e8-471a-af86-c33274837eab', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'yi', 'פרענדשיפּ איז פארווארפן דורך {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67d868aa-1150-4f17-a88f-5ac586319555', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'yi', 'ביטע צושטעלן אַ טיטל פֿאַר דעם פּראָדוקט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234b1544-b98f-4a9c-b8d9-516b7657864f', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'yi', 'ווארטן פריינדשאַפט באַשטעטיקונג דורך {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62d5283a-6518-4a23-938b-8cd88d11966d', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'yi', 'טאַדזשיקיסטאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091d36ac-02a9-4b03-aa7e-418af3de2531', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'yi', 'טאַדזשיקיסטאַני סאָמאָני', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8dd6d25-53a8-4039-b9e2-f9bf5f5cd44a', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'yi', 'טאָקעלאַו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4765735-f967-4175-9273-bb4df8c25b4c', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'yi', 'טימאָר-לעסטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40891ee3-c4e6-47ca-a91d-6cc9be298d32', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'yi', 'טורקמעניסטאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11d5c0e-f596-414d-91b2-2d64ebe1ab20', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'yi', 'טורקמעניסטאַני מאַנאַט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f0ab2f-e391-40ef-b8ce-a28caeeb5e59', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'yi', 'טוניסיאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9693d34c-2022-4d50-9780-c1e7c49d6749', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'yi', 'טוניסיאַן דינאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1752a378-7b05-4880-a99a-ebec875d864d', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'yi', 'צו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6356dd-855b-40d8-be8c-affbaef1fd79', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'yi', 'טאָנגאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b0e8d3c-f5bf-4221-9914-3bf635b9a29c', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'yi', 'היינט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5dbc48-9083-44a5-b26c-d2f036b3dc6c', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'yi', 'ה', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadbe027-4e98-4270-b211-1b61b9757a20', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'yi', 'מכשירים', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b1cc35-cf7b-4578-aa83-16764f0da41a', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'yi', 'איר קענען נישט צופֿעליקער מער ווי {0} בילדער! 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada4f44e-d3fc-4f55-ac21-b907fa35460b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'yi', 'צו פילע פאַרקריפּלט לאָגין פרווון', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b9afc8-bb89-4ce7-934d-e823e9c88fad', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'yi', 'צו פילע ריקוועס. ביטע פּרובירן ווידער שפּעטער.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d3c1d08-87bf-4056-b9aa-ff31689cf4ad', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'yi', 'צו פילע שאַפּינג רשימות. מאַקסימום {0} ערלויבט אויף דיין אַבאָנעמענט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327ca1b3-332e-4609-8cb7-4c28172ed6f7', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'yi', 'צו פילע יוזערז פארבונדן צו די שאַפּינג רשימה. מאַקסימום {0} ערלויבט אויף דיין אַבאָנעמענט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('381f22a2-4cea-4171-b8ca-5e2768c7ea85', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'yi', 'טאָנגאַן פּאַ&#39;אַנגאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed82b96-c340-409e-b253-ebb3d377db52', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'yi', 'גאַנץ:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfed5e10-4a37-4179-83bc-e988c74e112b', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'yi', '{0} סאָרט ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b9802d-65fd-4325-b496-59f70b7dc7c2', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'yi', 'גאַנץ קאַלאָריעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35df6c3e-f447-4e5d-b65f-0e55529a03e1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'yi', '{0} געמאכט אין ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f4824d-27c1-42ed-ba08-287e5b24eead', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'yi', 'גאַנץ קאַלעסטעראַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdb686ea-6266-420d-ab49-f06d8b1e0b1d', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'yi', '{0} באַמערקונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d0af146-a062-4ca7-8ba3-f5bba92d6ef8', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'yi', '{0} אינהאַלט ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46934e1c-8106-4368-8321-235863937813', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'yi', '{0} באַשרייַבונג / טיטל ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49221218-05fe-4a94-a690-6c2ae7297b5a', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'yi', 'גאַנץ פאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('559286a4-f0bf-4bb9-af63-65db7b1274c0', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'yi', '{0} אינסטרוקציע ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ff367b-7c89-4842-8269-31d4dc9a6273', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'yi', '{0} פּראָדוקט בילד ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb2524f-526e-4f49-818a-8c39fa478f59', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'yi', 'גאַנץ נומער פון זאכן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c635cdbc-5bae-4237-b4a9-b07d36abdd42', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'yi', '{0} לייבל ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96032b89-2921-4c40-bd8e-fd19992ae3d3', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'yi', '{0} אָרט ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d303ffe-34a8-42bc-9b9b-9715f77dbed8', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'yi', 'גאַנץ וואָג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6408aaf0-4647-40e1-b050-88527e27c9d5', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'yi', '{0} דערנערונג פאַקט ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa676da-7464-4af8-8d1d-af36943142cd', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'yi', '{0} פּראָדוקט ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bcd7f6-db21-4bf2-9758-7dc8908ff8d5', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'yi', 'גאַנץ פּרייַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9da221f-b16c-4c0f-af18-3c23ad0250a8', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'yi', 'גאַנץ פּרייַז, אַרייַנגערעכנט טאַקסיז, אין {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5674fa11-fc54-4fa3-83e4-fbfa43399bc7', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'yi', '{0} רעזולטאטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99092d88-2983-4aa2-a248-f4f973f3cb33', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'yi', 'גאַנץ זאַלץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9430d95b-32b1-4c67-a1ac-10a3049d4895', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'yi', '{0} פארקויפט אין ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc8ad7d-1704-4fa3-a5c4-38585bff1662', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'yi', '{0} קראָם בילד ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ec9cb7-1c18-4cfd-b83a-31ea146fc7f5', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'yi', '{0} קראָם ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2937367-f152-43d6-b023-7c27f3276fde', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'yi', 'גאַנץ צוקער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c0de10-0b99-41cf-97bc-7d88693a6671', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'yi', '{0} קוויטל ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a227dc-058a-4705-9dbc-2d0f1aee753e', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'yi', '{0} איבערזעצונג ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fe0726-887e-47f2-8f4e-880315255a87', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'yi', '{0} טראַנזאַקשאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e96c15e9-1d4d-44d0-8dc7-a8eb779f895d', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'yi', 'אידיש און שפּילערייַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a793c939-2590-465f-9a69-76cacf112f6a', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'yi', 'טערקיי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3544a657-3ab1-441f-8075-2ae27eadb82f', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'yi', 'שפּור פּראָדוקט אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b7d720e-d983-4be0-b5b0-8873dc53b8f4', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'yi', 'טראַנסאַקטיאָן ניט אַנדערש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3e724a-15ef-4ba6-9497-43cb08baefd0', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'yi', 'איבערזעצן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b912ff33-2453-47d0-988f-bbdcf96f9847', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'yi', 'אַוטאָ איבערזעצן בלאַט אינהאַלט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556c9c28-5444-4c9d-8c43-e487f399256c', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'yi', 'איבערזעצן דא...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4780e423-f219-499d-b973-f168e8a65ab0', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'yi', 'ווו בנימצא, די פּלאַסכאָולדערז און HTML טאַגס, מוזן נישט זיין איבערגעזעצט! זיי מוזן זיין קאַפּיד ווי זיי זענען, בעכעסקעם זייער לאַדזשיקאַל סדר אין די איבערגעזעצט פֿראַזע. די פּלאַסכאָולדערז זענען דיפיינד מיט געגרייַזלט בראַקאַץ: {some number} אָדער {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65104f30-7161-4b34-9023-686afcce3866', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'yi', 'טי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d6e0c1-b480-438a-be47-25e65538c674', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'yi', 'טערקיש ליראַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4ab521-9d0b-424e-85ea-2a5a178d0507', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'yi', 'טרינידאַד און טאָבאַגאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d61b80a2-7169-49a3-9e77-2e99da8e4aa0', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'yi', 'טרינידאַד און טאָבאַגאָ דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58163129-c011-4a57-91c2-0c1206687461', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'yi', 'דינסטיק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('383499ba-e6bd-4f03-bbac-b939ff6a72fb', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'yi', 'טערקיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20eecda3-b8d7-4800-a519-2f0c78b016ff', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'yi', 'טווואַלו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6423f723-bded-49fa-906b-13a9c5b0dfff', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'yi', 'טייוואַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76e6f65-bfa9-4441-ab7c-6c9652aebabb', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'yi', 'טייוואַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e62c19-d9de-4f47-ab99-e3bd2912c4b6', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'yi', 'טוויטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22dd9480-e5d7-4361-897c-5030985b69a2', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'yi', 'ייַנטיילן אויף טוויטטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8939bd9f-c315-455f-9f54-57dd4d351259', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'yi', 'טאַנזאַניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('313d9634-6e42-4eb1-8410-b57aa5a43f36', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'yi', 'טאַנזאַניאַן שילינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('401cc3c9-b91c-4073-891d-e79cf4e9b9ef', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'yi', 'אוקריינא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54db2ca-b291-4d68-b3d0-286fb05d5207', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'yi', 'אוקרייניש הריווניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f763bce-47d7-4a04-aba7-b8724415dd91', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'yi', 'אוגאנדע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74554d59-b133-4cad-8240-4e4fda791d32', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'yi', 'אוגאנדע שילינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2709597-2ea0-46cb-a608-30852be1379d', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'yi', 'אוקראַיִניש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c30025c-794d-4840-8047-efadae9e4f7d', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'yi', 'פֿאַראייניקטע שטאַטן מיינער אַוטלייינג אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373eb507-14a6-4816-b320-1f966e875e82', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'yi', 'אַנאָטערייזד בעטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('536d43ca-f726-4103-9d2a-db0caea9663e', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'yi', 'ונפרענד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c018309c-6ea1-4d76-a0e8-e3998a60ada2', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'yi', 'ביטע אויסקלייַבן אַפּאַראַט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65857393-98a5-4735-b21b-2a61d4f03ded', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'yi', 'אַפּאַראַט פּרייַז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51686d52-0cc7-4229-acce-bb8dbcbc0b58', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'yi', 'וניץ סיסטעם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b449b97-e540-48ce-9aab-1eb1166ad109', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'yi', 'קוואַנטיטי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('818d4ff2-c92c-4cdc-a0f7-0c189bbe3d2d', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'yi', 'ביטע אויסקלייַבן דיין בילכער וניץ סיסטעם.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7747b846-097c-4b29-b665-a04edeaaab12', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'yi', 'אומבאַקאַנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b8c1ed-0466-42b0-bd69-6a6b51a9caef', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'yi', 'אומבאַקאַנט טעות.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('613f51f8-f4ae-42d1-baa8-169e5ed12359', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'yi', 'אַנסאַבסקרייב פון פּלאַן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b010f61-2d16-45ef-bd04-3ca74de4a284', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'yi', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de9da142-923a-4a9d-8495-7e9cc687488f', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'yi', 'UPC ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4311e345-9cf3-46f1-916b-873471884e1c', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן אַ גילטיק וניווערסאַל פּראָדוקט קאָד (UPC). די UPC איז די נומער פון 12 דידזשאַץ אונטער די פּראָדוקט באַרקאָדע.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c41f4d-b500-49e1-b25e-2e46df10ee49', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'yi', 'לעצטע דערהייַנטיקט לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b5d8ef-478e-43cf-8d00-af165f57f965', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'yi', 'לעצטע דערהייַנטיקט ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b155bcd3-315b-4b18-9798-90fef3dd10b9', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'yi', 'דערהייַנטיקן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d91baec8-8de6-4f57-9677-e77d2b1c0f89', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'yi', 'דערהייַנטיקט אויף {0} דורך {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6340060f-7cb0-4ed2-a187-5e971c1293b0', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'yi', 'דערהייַנטיקט דורך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3c09b2-6adf-474c-9b8f-c01c04c5e654', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'yi', 'דערהייַנטיקט אויף {0} דורך {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('014af843-cd09-4926-a1ab-744b8654c28a', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'yi', 'דערהייַנטיקן אָרט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e900e7-1c16-49e3-9b54-51f53d638b4f', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'yi', 'אָולדאַסט ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b18af444-2af5-4e83-b433-636dbb1dd762', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'yi', 'אָולדאַסט לעצטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2694a4b8-94e7-4744-9aa9-b3d92d162b4f', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'yi', 'דערהייַנטיקן צייט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74d4b87c-125b-4acf-b1c8-b9fdb85d1889', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'yi', 'ביטע צושטעלן דיין פּאַראָל אין סדר צו דערהייַנטיקן דיין סעטטינגס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590a369f-586e-462a-8298-f07f9b224804', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'yi', 'אַפּגרייד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a560913b-531a-429a-a638-b86a2c9246ed', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'yi', 'צופֿעליקער בילד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05dadae0-fa70-4e20-801d-9455ede6f186', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'yi', 'אורדו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44cc1bcd-eff3-42c2-9c2f-5106cd96ccb4', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'yi', 'פֿאַראייניקטע שטאַטן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f451915b-46b9-46ac-9ba6-5124e45e39ad', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'yi', 'אַלאַסקאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a30a4a8-fe1a-4eda-a433-3af041739ad6', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'yi', 'יו. עס. אַלאַבאַמאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d8400bf-40c6-4294-b374-f2090f4ef35b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'yi', 'אַרקאַנסאַס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b8c597-16dc-4b5f-be6c-cb89ae402a92', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'yi', 'אַריזאָנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a74ed08-9434-4ebe-981d-7423dab65a00', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'yi', 'קאַליפאָרניאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9935d5ed-78e4-4363-a3ad-8ea067e96d20', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'yi', 'עס. קאָלאָראַדאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15825c72-f508-4ad0-94ca-281f4366f2b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'yi', 'עס. קאָננעקטיקוט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6ce45f-585d-4b62-832d-2e8cb93e7b5f', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'yi', 'דיסטריקט פון קאָלאָמביע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0bb69f-2c56-4172-b71a-5589069439d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'yi', 'יו דעלאַווער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc871b0b-7d87-403a-88a6-d0d79597455e', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'yi', 'פאַרייניקטע שטאַטן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45048a73-ed92-4a04-92d0-cd9462819f45', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'yi', 'באַניצער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb3825c-376c-4c3e-9983-ef29fe4ab2fd', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'yi', 'נאמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a38ed35-13b1-4081-aaff-4876710cce40', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'yi', 'באנוצער נאמען עקזיסטירט שוין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98b2766-9c1f-40e6-8a26-4c151435ff50', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'yi', 'נאמען אָדער בליצפּאָסט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973ff8a1-d476-4e5d-9f05-4ad0025c30f2', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'yi', 'נאמען אָדער בליצפּאָסט ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe50afd8-17f7-48ca-b4d3-d68c9cbf22d0', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'yi', 'ביטע געבן דיין נאמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f590e5-81a6-4310-b80e-03bea13b9c0e', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'yi', 'נאמען מוז זיין אנדערש ווי די יעצטיגע באנוצער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b34175-2f07-4047-9186-85b2947f78b1', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'yi', 'באַניצער נאָמען ניט בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eca1303-d58e-4d1c-ab22-1d296164fefd', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'yi', 'ביטע אַרייַן דיין נאמען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45df1c3-0e73-4ebb-8356-ffb771fef8bf', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'yi', 'נאמען מוזן האָבן בייַ מינדסטער 2 אָדער מאַקסימום 200 אותיות און עס מוזן בלויז אַנטהאַלטן אַלפאַנומעריקס, אַנדערקאָרז, דאַשעס און / אָדער דאַץ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a2d8e0-5a64-4f21-9aa6-47df528da9a4', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'yi', 'באַניצער נאָמען וואַלאַדיישאַן איז ניט אַנדערש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035bdda1-4663-4628-8980-0cc0529ad213', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'yi', 'באַניצער {0} איז נישט בארעכטיגט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4252b07e-3fc2-4bc7-a733-da6945757197', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'yi', 'באַניצער ניט בנימצא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2554b3d8-78e9-4ef2-a13e-463fc5c76939', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'yi', 'איבערבליקן צוגעשטעלט: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94006f1e-b3aa-42df-90d7-d22024e68324', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'yi', 'באנוצער #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5560680d-1ea2-40c0-8e5d-6ad64a813308', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'yi', 'באַניצער סעטטינגס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5cdb80-c6d4-49f8-afe9-30af97a0fe9a', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'yi', 'קאַמביינד באַניצער רייטינגז: {0} פון 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a1a9f74-66a9-461f-a08d-e8e4e4a7610d', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'yi', 'עס. פלאָרידאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676a4dae-478a-43a0-90c9-3d1a282caafa', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'yi', 'יו.עס. דזשאָרדזשאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f95b9e1-39ee-4441-878c-7770b0818909', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'yi', 'יו. עס. האַוואַיי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75ce2d9-5d6c-460d-abcc-39414bf36d0b', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'yi', 'יו. עס. Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62bf2c98-906f-4fd1-b10a-f6322167ebd8', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'yi', 'יו. עס. ידאַהאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c62a24d-2a11-4f2b-8880-46545719f1cc', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'yi', 'יללינאָיס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd839f7-17c0-4e33-a1f9-c4206d336402', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'yi', 'יו אינדיאנא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4881ba-23f9-4838-9bab-8d6496431274', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'yi', 'קאַנסאַס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c9298a8-af82-46ca-8a99-1cd1c0311e72', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'yi', 'עס. קאַנטאַקי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998477d5-10fe-4a6d-b186-123f6db397a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'yi', 'לאָויסיאַנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95b9e0b-d234-47ec-8696-d96ac036ee6e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'yi', 'מאסאטשוסעטס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f678f4f0-c9ce-41de-9985-c25741c53653', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'yi', 'מאַרילאַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666c465e-c1c0-4253-9864-c9e0283a9cd8', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'yi', 'יו. עס. מיין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5bf0eb-0571-449b-bebf-70608d494943', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'yi', 'מישיגן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bda361-d607-446e-8f95-13079c507e70', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'yi', 'מיננעסאָטאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b271b51e-fb01-40bb-a576-ae66af2fd791', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'yi', 'יו.עס. מיזורי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ec1393-555a-499d-9605-4eba95007a7b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'yi', 'מיסיסיפּי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90567fb0-6184-4599-9c40-353ed3eeabd1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'yi', 'מאָנטאַנאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e58a34d-4aad-4ca3-a761-93100c071ee8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'yi', 'צפון קאראליינע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03794ec9-290f-46d6-aa2b-4a215ded98f2', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'yi', 'צפון דעקאטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77941b7a-f6fa-444e-8488-ebd316ef3ccf', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'yi', 'עס. נעבראסקא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6919870f-3ec6-4532-b78a-9d9f7e5f39d1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'yi', 'ניו העמפשיר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19ddb49e-e270-48de-a7ba-6cb04db924d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'yi', 'ניו דזשערזי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00197bb4-1cf1-4384-a868-1e19cdfa4c28', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'yi', 'ניו מעקסיקא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccae25d2-2cd7-4b1d-98af-808bba7883aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'yi', 'יו נעוואַדאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('403cc787-9ccb-4222-b61b-f1ac03ca70e6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'yi', 'ניו יארק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc87dbaf-a811-4b4e-9ad1-d5fc10800c7c', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'yi', 'יו. עס. אָהיאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb7d879-cc7e-4aaf-a489-b713fcc408ae', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'yi', 'USA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e49981-a8a8-4a65-b3d4-94e4e9c517f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'yi', 'אָרעגאָן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b67ba2-8018-41e4-beb3-b29c54c7ace1', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'yi', 'פענסילוועניע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06b25e0-9433-45bc-8396-906567f7f1a2', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'yi', 'עס. Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e31c12-ddd4-406c-ab50-eef6b8797f94', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'yi', 'דרום קאראליינע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfde42e6-4183-418b-9c13-a09e7052fd44', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'yi', 'דרום דעקאטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a20a31-65b2-49e6-a0b8-05335562edce', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'yi', 'טעננעססעע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9374d8c7-9705-474e-ba2b-88f73adc35fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'yi', 'עס. טעקסאַס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25725258-4ddc-4588-bd05-f5f9b2c0e2a3', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'yi', 'יוטאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa27d19-90d8-4197-94c9-42bd9f434bad', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'yi', 'יו.עס. ווירזשיניע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68f8a50-c40e-4564-be65-0bdf8c080f03', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'yi', 'עס. ווערמאָנט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09b304af-7432-4ef2-b200-918de8093f4d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'yi', 'וואשינגטאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dece51d-01c9-4dc5-9cb9-64a6f5e66c0d', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'yi', 'יו וויסקאָנסין', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e67a61-2e35-4a3f-96d0-3b724f222477', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'yi', 'מערב ווירזשיניע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb82a5a-7307-4eb1-a9fb-d0c17288e461', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'yi', 'יו. עס. וויאָמינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1c52b3-5837-40da-b205-ec104b6210de', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'yi', 'אורוגוויי', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09cbf39a-fdb9-46e9-ae30-9dcc9fbca112', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'yi', 'אורוגווייאַן פּעסאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa07c652-fc60-466d-9d97-897bcb080eb1', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'yi', 'אוזבעקיסטאן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c57c4a75-4168-4740-a9d0-87914156db68', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'yi', 'וזבעקיסטאַן סאַם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21894c3a-3160-49ae-a644-364694473c88', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'yi', 'הייליקער זע (וואַטיקאַן סיטי שטאַט)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('051fde6d-27c3-417b-9b6c-3b2561e012b6', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'yi', 'איר קענען פּרובירן ווידער דורך געבן אַ קליק אויף די לינק אונטן.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f306f8-904a-42e5-9cb7-46099c8a6ce3', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'yi', 'בליצפּאָסט וועראַפאַקיישאַן איז ניט אַנדערש!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec415859-47a5-4374-9d10-4444a445c187', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'yi', 'איצט איר קענען צייכן אין.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09ae2f9-d985-492a-a92a-ab48096c23f6', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'yi', 'בליצפּאָסט איז געווען וועראַפייד הצלחה!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c54b9abb-bbcd-4b3a-97c3-523b77dc9597', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'yi', 'ווערט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98de950a-b5ce-4857-8cfe-eb36e079f442', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'yi', 'סיינט ווינסענט און די גרענאַדינעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b75779-c009-4990-9339-9bf6f97de059', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'yi', 'ווענעזועלאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f968ac-c456-4a41-9093-199924af58cf', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'yi', 'ווענעזועלאַן באָליוואַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa1be53-566a-41e3-9995-83b119803316', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'yi', 'וועהיקלעס טיילן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ec4333-8bf8-4ae5-8e91-c71b8d534274', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'yi', 'וועהיקלעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824f47df-9ba4-4dc2-b4f6-e085e204f3c2', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'yi', 'וועהיקלעס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73c9bd2-7b5f-4816-89fd-7b645faed703', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'yi', 'וועהיקלעס טיילן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('349ca5c1-e794-45bf-b595-403ac6f1fbd6', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'yi', 'הערשער באָליוואַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8201f968-83a4-4bde-9f94-3ee5523db7e3', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'yi', 'בריטיש ווירגין אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a268ead-390e-4717-b68b-ccc04962c405', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'yi', 'יו.עס. ווירגין אינזלען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c5d9cf4-de2c-4e0c-9be1-cd41f1eaeff0', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'yi', 'וויעטנאַמעזיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d2adce-a999-4072-add9-b00048fa1b64', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'yi', 'View', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84034da8-6ac8-46a9-9103-6d600b3d2a81', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'yi', 'צוקוקער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5212fac3-c2f5-467f-996e-55ba7fb93990', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'yi', 'קוק ענדערונגען', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('243655ad-5b99-4e5e-a154-f6391c17faf2', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'yi', 'קוק אין Google מאַפּס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2fea43-eac2-4547-aa98-7b8dac7f8fd9', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'yi', 'View ניצערס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d25e8f-683d-4001-b277-7de7dfec761c', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'yi', 'זען יוזערז פֿאַר שאַפּינג רשימה: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f00c3373-d4cb-4e6b-a984-4401d7e38563', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'yi', 'View מאָדע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b51d20-9b8e-4076-9a90-be86247c3b0c', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'yi', 'קוק בנימצא פּלאַנז', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cac0b03-501f-4566-be1c-a28dd6dc23c3', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'yi', 'קוקן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c3f87e-1d59-49e9-803d-d70031cfe714', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'yi', 'זען קראָם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d12c2b86-a8ca-4fc1-b53a-780c6609fbba', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'yi', 'וויעטנאם', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c97031-3c9e-44d7-a796-bab705d19804', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'yi', 'וויעטנאַמעזיש דאָנג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1bfd43-133e-493b-bff4-ef8d39239699', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'yi', 'באַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feabd608-0841-422d-bfad-fc1ade84ceb7', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'yi', 'באַנד ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049b20c1-9eaa-42ec-8090-70bd2138507c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט באַנד.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97102944-9b3d-46b1-a274-706282786095', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'yi', 'ביטע אויסקלייַבן די באַנד אַפּאַראַט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e3bf1ca-4267-4c78-8f12-bd38715a1fa4', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'yi', 'וואַנואַטו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc3a233-1d80-46c8-9b9e-203adb17647f', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'yi', 'וואַנואַטו וואַטו', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b17ee64-e716-4c7a-bac1-d901c1e0f323', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'yi', 'פּענדינג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04e7daa-e1b6-48d3-899f-39525b9dfed5', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'yi', 'געשיקט אויף: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e74855e-9c3a-41e5-b72d-769cbd086bd3', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'yi', 'קרעדיט בנימצא אין דיין בייַטל: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe2d2d7-dfbd-42ce-8166-f05a092df862', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'yi', 'וואַטערקראַפט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80899e3-b702-47ae-89c9-4ba907a21b93', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'yi', 'מיטוואך', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd646c8a-0261-499e-b88a-2d328d2a4345', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'yi', 'וואָג', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c8b8c03-4e24-4810-a67d-4fe0c43ae0c3', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'yi', 'וואָג...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eaec74d-c520-4ea4-b0d9-558c4136304b', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט וואָג.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a612b8e1-1186-4f64-b399-bb3bb1d2f396', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'yi', 'ביטע אויסקלייַבן די וואָג אַפּאַראַט.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab2185b-6413-43a7-9eca-793e544d7501', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'yi', 'ברוכים הבאים צו Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ec134e-be4b-4e32-ac1f-72be6374b1de', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'yi', 'וואָליס און פוטונאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968e76d8-9be6-48ec-8832-d9ba87e6959f', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'yi', 'ברייט...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed5be8c3-dd82-4115-b65c-751d74d07790', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'yi', 'אויב בנימצא, ביטע צושטעלן די פּראָדוקט ברייט', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7661628e-7365-4613-b844-bd09884c2112', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'yi', 'סאַמאָאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b3f8bc-ba89-4cf4-a6d9-fa00702b586d', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'yi', 'סאַמאָאַ טאַלאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e2e0e91-9e3b-4dee-bf41-820c961f5be4', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'yi', 'סענטראַל אפריקאנער פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817684b3-b2b4-4bb0-932a-b294dfeb5410', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'yi', 'זילבער אונס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e992131c-91f2-4bc3-8c96-76341a823753', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'yi', 'גאָלד אונס', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e5ee2c6-16dc-4929-aba3-8db746e4c238', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'yi', 'מזרח קאַריבבעאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6688d78-9ebf-470a-a7b8-c379fd851520', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'yi', 'קאָסאָוואָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f0092e-6dbc-48aa-9fad-ebc2e5314268', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'yi', 'מערב אפריקאנער פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283b790d-9b93-4b0d-a5ea-ab2f35516f3a', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'yi', 'פּאַסיפיק פראַנק', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f8cb48d-f6bc-4bd9-bfd3-198d89c72ceb', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'yi', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ceb056c-1a86-4f87-9373-7ec72b0b9dc2', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'yi', 'תימן', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eaa50c4-1e38-4e0a-acba-926f657a6560', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'yi', 'יעמעני ריאַל', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2914b280-07ae-47e6-a3f4-b72f99f63573', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'yi', 'יא', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2179a0b1-294a-43b4-99cf-ee53e1b8dd3d', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'yi', 'יידיש', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70027272-4a18-4c65-87c2-817855bf344d', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'yi', 'איר זענט דאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d968727a-09a1-4db7-a16a-9de729e7215f', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'yi', 'איר קענען נישט ציען אַז!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf2a94f-6164-4f26-b399-accd4608dded', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'yi', 'איר מוזן מאַכן די פּראָדוקט ערשטער', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3169c3-1be9-4fc6-9c45-c50799031640', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'yi', 'דיין אַד דאָ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcdb0742-58d9-4c8c-941c-d46fed8a577c', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'yi', 'דיין ראָלע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b10c61eb-eed8-428d-9958-4ead04aeeae1', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'yi', 'מייַאָטטע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72430768-66ee-42c0-a2dd-179ee8ed7fa5', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'yi', 'דרום אפריקע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e87065bd-4e61-4bba-95d0-374492ae9d6c', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'yi', 'דרום אפריקאנער ראַנד', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d4d84ce-848f-4717-a783-70280bd5f16a', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'yi', 'זאַמביאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59916a65-7a79-408c-96d6-c953f0ac0579', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'yi', 'זאַמביאַן קוואַטשאַ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78c5577-6c3c-4095-b32c-177e02863c74', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'yi', 'זימבאַבווע', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6adf57d7-4495-4dcc-b9ac-a2afdf190d07', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'yi', 'זימבאַבוועאַן דאָללאַר', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

