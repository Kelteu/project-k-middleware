--// Add ne translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('034bf07b-39c1-4a49-9198-761b07e9dac6', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ne', '१/२ किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c998c00-141e-4226-a558-66e618e36fda', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ne', '१/२ माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649e1a25-8283-4524-b13d-553a6bc4dea2', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ne', '100 किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f938c2c-bf44-4ef2-8801-5909771d84dc', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ne', '10 किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7ce567-f072-4947-96fa-59ea04a603d1', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ne', '१० माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294d0891-68d3-436b-990d-4d31d38a6452', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ne', '१ किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff22fe8-92b1-489c-acc3-5d9e2b73e1eb', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ne', '१ माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2273a6a-f230-4799-bb0f-7a373ad5ee90', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ne', '25 किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c33e7a-7f39-4581-83e8-e346938be927', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ne', '२५ माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ed64d5-7605-4fec-a611-5544df4143f3', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ne', '२ किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6386ad14-9642-4267-97f7-afd7cf3a2879', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ne', '२ माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c700f6-817c-42ef-800c-a8ac922c4693', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ne', '50 किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91d4da2f-2236-4c5f-9bbd-3988d9a70ca6', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ne', '५० माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f851420-2bae-46c4-a24b-a5f7bce4cd09', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ne', '५ किलोमिटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70b33c24-1123-4d74-b2b5-5accae30277f', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ne', '5 माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2620a0-7e41-490b-b411-ced916f761ec', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ne', '६० माइल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258f763c-8a39-49fb-9174-edff821a4259', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ne', 'स्वीकार गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57741c1-6174-4841-8d3c-0b0b8652cb2c', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ne', 'हामी तपाईंलाई राम्रो ब्राउजिङ अनुभव प्रदान गर्न कुकीहरू प्रयोग गर्छौं। &quot;स्वीकार गर्नुहोस्&quot; मा क्लिक गरेर, तपाइँ सबै कुकीहरू प्रयोग गर्न सहमत हुनुहुन्छ। तपाईं ब्राउजर सेटिङहरूमा आफ्नो कुकी प्राथमिकताहरू पनि व्यवस्थापन गर्न सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0ad84c8-d670-4695-9d3b-4ba5d750de93', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ne', 'यताका साथीहरू: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('968ba19d-e1fd-42bc-ba1a-272c5cf69395', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ne', 'तपाईंले स्टोरमा क्लिक गर्नुभयो: {0}। तपाईं अब के गर्न चाहनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc74f80-5f66-450c-8dec-8aad3c370322', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ne', 'कार्यहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402ef280-b821-484a-be25-86a79b7e3733', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ne', 'सक्रिय स्थिति', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b57633de-88b3-41de-986e-b1fb587c4b0d', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ne', 'सक्रिय प्रणाली अलर्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9862283c-a22b-4d01-90b0-f9505c8fae34', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ne', 'अन्डोरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d35c75b-136a-41e5-8560-2028a581c5c8', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ne', 'विज्ञापन देख्नको लागि क्रेडिट उपलब्ध गराउनुपर्छ। तपाईंलाई प्रत्येक विज्ञापन दृश्यको लागि 0.1 क्रेडिट र प्रत्येक विज्ञापन क्लिकको लागि 0.5 क्रेडिटहरू चार्ज गरिनेछ। तपाईं आफ्नो क्रेडिटहरू व्यवस्थापन गर्न सक्नुहुन्छ, {0} अन्तर्गत।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe6d9e9-3169-4008-8c4d-b8111dc77acf', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ne', 'कृपया तपाईंले यो विज्ञापनको लागि प्रयोग गर्न चाहनुभएको क्रेडिटको रकम प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d411a1da-1b1a-4fc8-bb4a-b513e6f7f66d', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ne', 'ड्र कभर गरिएको क्षेत्र कार्यक्षमता प्रयोग गरेर, तपाईंले आफ्नो विज्ञापन प्रस्तुत गर्नुपर्ने क्षेत्र परिभाषित गर्नुपर्छ। यस क्षेत्रका प्रयोगकर्ताहरूले मात्र तपाईंको विज्ञापन हेर्न सक्षम हुनेछन्। यदि कुनै क्षेत्र परिभाषित गरिएन भने, विज्ञापन संसारभर देखिनेछ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdbdfcf2-e30e-4a26-a778-193195da296e', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ne', 'थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1465afef-396b-4f1e-b81e-505c6eeb3531', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ne', 'टिप्पणी थप्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07f97a5f-184d-49fb-b8a1-9f0dc64d3e4a', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ne', 'उत्पादन थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3391ef85-14f6-4eee-aef3-9e45d1a62548', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ne', 'नयाँ अनलाइन स्थान थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bfd27f-3f45-422c-9795-e58a3c97c025', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ne', 'ब्रान्ड थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8373aed-1da2-4545-b22c-a76ca07c1240', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ne', 'एउटा प्रतिबद्ध सन्देश थप्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8655976-15a2-43ce-bdac-0aaedc8ece50', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ne', 'सामग्री थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1046fd12-5bb6-439a-b70f-73c80a5c222e', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ne', 'वालेटमा क्रेडिटहरू थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50a2d95-ed40-4421-a0f1-4b00c33ee5d9', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ne', '+ क्रेडिटहरू थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f55041f6-3337-45f8-a881-d062c5df7ba7', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ne', 'साथी थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f130d629-9e98-4950-bc29-d78b65baf0d7', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ne', 'मित्रता अनुरोध पठाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6df92721-f6f9-4fe9-be48-4f32c1194eb6', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ne', 'छवि थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55020a6d-c262-4081-bbfc-5b62f36d9a95', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ne', 'लेबल थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d98db4-8723-4777-a772-016c5e450f4e', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ne', 'उत्पादन स्थान रेकर्ड थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be53473f-6b92-49f2-8c7b-d3635b9c5067', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ne', 'नयाँ स्थान थप्न नक्सामा क्लिक गर्नुहोस्, वा यसलाई सम्पादन गर्न अवस्थित स्थानमा क्लिक गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9115d942-ea5e-47f9-be46-362799e98220', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ne', 'नयाँ साथी थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a45613-934f-4629-bfee-7386fc954505', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ne', 'नयाँ उत्पादन स्थान थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe631d65-6fbc-4215-b61d-d2128b64ea97', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ne', 'नयाँ उत्पादन थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35f67a01-bc88-40f0-8b0c-6238bf65b25c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ne', 'नयाँ स्टोर थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2434c52-2c24-4173-8fde-1264d2b9c2aa', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ne', 'पोषण तथ्य थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83f7eec-6424-4fd7-957a-725312979e5a', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ne', 'उत्पादन रेकर्ड थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0134a51-2316-4605-a92a-273ce32b05e3', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ne', 'नयाँ उत्पादन / स्टोर थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64690435-adf7-4ba7-91c9-eb1f78138dbd', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ne', 'भर्चुअल कार्टमा उत्पादन थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcdb1dbc-083f-4591-9fc7-bb13fc93b826', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ne', '+ समीक्षा थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58130bcd-0d57-42ab-b35a-7738074b3111', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ne', 'ठेगाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c9d4f7-fc8e-4231-a85e-ff02ccdb914d', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ne', 'ठेगाना...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c65c3d7-4724-4108-ac81-8608d8988d34', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ne', 'कृपया स्टोर ठेगाना प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93fcb98-e8f9-45aa-87db-dc9be1581ce4', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ne', 'नयाँ स्टोर थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e824d56-aace-482b-a3e0-1e03ac42ee3f', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ne', 'ट्याग थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74727d6-b1a3-46d3-afa5-6d01c7cfd159', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ne', 'सूचीमा कर थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70054fba-ebc7-4f43-9520-ff1002a1eb26', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ne', 'विज्ञापनमा क्रेडिटहरू थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b81a95b-073a-4c10-857c-4c2a8b2b5de9', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ne', 'एक विकी शैली अनुप्रयोग भएकोले, तपाइँ सधैं यसको सामग्रीमा योगदान गर्न सक्नुहुन्छ, सामग्री थपेर / अद्यावधिक गरेर। तपाईले यो प्राप्त गर्न सक्नुहुनेछ, बिल्ट इन कार्यक्षमता प्रयोग गरेर।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9af0f96-9435-42c0-8538-d5634f8c44ca', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ne', 'सूचीमा साथी थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a50975-c6eb-4603-ae13-8bf9f4712e5f', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ne', 'विज्ञापन छवि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea57453-8d44-44c7-bfda-7bb0893d13be', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ne', 'एकल छवि फाइल, 1 MB सम्म अपलोड गर्न सकिन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf038a8a-5cd1-407c-8981-0d21c003dccb', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ne', 'तपाईंको विज्ञापन सिर्जना गर्न पर्याप्त क्रेडिट छैन!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38fea033-b274-4d32-a78d-cebd17c2b3ed', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ne', 'कृपया विज्ञापनको भाषा चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11372d6-0734-46a9-b63f-bbfe678fab02', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ne', 'विज्ञापनलाई विज्ञापनसँग एउटै भाषा भएका प्रविष्टिहरू समावेश गरी परिणाम सेटहरूमा प्रस्तुत गरिनेछ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99305ce-efca-47d6-aa6b-20078daee0b4', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ne', 'लिङ्क...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cc47db5-2d21-4706-af5a-52318c6bd9b7', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ne', 'कृपया तपाइँको विज्ञापनको लागि URL प्रदान गर्नुहोस्, जसमा प्रयोगकर्ताहरूलाई विज्ञापन क्लिकमा पुन: निर्देशित गरिनेछ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5ade76-d281-4269-9fa0-b56bde7debc2', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ne', 'कृपया आफ्नो विज्ञापनको लागि छवि अपलोड र अपलोड गर्नुहोस्!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc4e81da-4116-458d-94da-ebad9077706c', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ne', 'चेतावनी: गैरकानूनी र/वा 18+ सामग्रीको विज्ञापन कडाइका साथ निषेध गरिएको छ। यदि यस्तो सामग्री फेला पर्यो भने, क्रेडिट पुन: प्राप्तिको सम्भावना बिना, विज्ञापन तुरुन्तै हटाइनेछ। तपाईलाई कुनै पनि भविष्यका विज्ञापनहरू पोस्ट गर्नबाट पनि प्रतिबन्ध लगाउन सकिन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acfe60d9-9638-4e5b-ab5f-b998432f713d', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ne', 'उमेर र लिंग द्वारा क्लिकहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5445e8-d872-40a0-abc0-2488139a6323', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ne', 'सेक्स द्वारा क्लिकहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('596ce1ed-e848-427a-a4f8-41dab0c3ae01', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ne', 'उमेर र लिंग द्वारा हेराइ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88409afc-1d46-41ff-b303-7ec85bb79288', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ne', 'सेक्स द्वारा दृश्यहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('554264fc-7e96-4582-b09d-91cb28c0942c', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ne', 'उपलब्ध विज्ञापनहरू: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4dcd85a-d6aa-4ca6-90fb-00c722b94b30', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ne', 'संयुक्त अरब इमिरेट्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00852fe3-eab7-4c57-beea-02170d7e0f7b', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ne', 'संयुक्त अरब इमिरेट्स दिर्हाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70829653-1277-4d8f-ba3b-fffd2cf07c72', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ne', 'अफगानिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca87c4a4-718f-441e-97e8-1ee0a0bd7b7b', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ne', 'अफगान अफगानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15a2aa3-1d4f-4d90-b5cb-3a092ad295d7', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ne', 'एन्टिगुवा र बारबुडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952a9b3e-1cd8-48c5-8b5f-13a652e74bea', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ne', 'एंगुइला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075ba680-14b7-4bef-a15b-3da18f063b7b', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ne', 'विमान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b41e511c-9fd1-4b35-a9ba-532f5285139b', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ne', 'गलियारे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e64af8d-05e4-4188-9a1a-e7fde4b27374', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ne', 'गलियारा...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e488ce-3306-4bb8-980d-42f477715198', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया एउटा गलियारा प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fff79af-5334-41e5-a26f-711273d1fbf7', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ne', 'अल्बानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324040c8-8318-4b53-91f2-f636a5eeaa63', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ne', 'सबै वर्गहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76825a56-d58d-4511-923b-af7307d273b4', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ne', 'अल्बेनियन लेक्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dedf753-812f-4b35-9c5b-c5eece27d0c0', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ne', 'आर्मेनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeaf6d3a-d4bf-4904-bdb3-8725cf5ef836', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ne', 'आर्मेनियाली ड्रम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b9bc2d-71c5-4134-8749-678475c11499', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ne', 'नेदरल्याण्ड्स एन्टिलियन गिल्डर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9947479f-5d62-4bf9-86a4-04acaddc4cab', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ne', 'एउटा अनपेक्षित त्रुटि भयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ee79b9-3061-43e0-84ae-34bcdb4d8911', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ne', 'अंगोला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('780d0ad3-074b-47a6-925a-bd53abc9efa8', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ne', 'अंगोलान क्वान्जा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343533e1-c990-4963-b5b2-13835c339ad8', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ne', 'निवेदन गर्नु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10974800-6632-47c0-bee7-697e37d9de25', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ne', 'अन्टार्कटिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40d0b8f-df6e-44fc-b05d-50c64d473ff1', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ne', 'अर्जेन्टिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8ba6ea-3b88-4cb4-9907-4565d9ed5db6', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ne', 'अरबी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47bd8902-8469-4e4a-977d-6f18b3f52428', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ne', 'तपाईंको प्रणालीमा बारकोड स्क्यानर उपलब्ध छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a7d353e-1ca7-4fde-ac58-73de23f084d1', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ne', 'क्षेत्र ढाकिएको छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baed2e77-c5cb-4bbd-bd65-a22b1d4e7726', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ne', 'आर्मेनियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c5054b-4540-4cdc-8b2f-5471d057a5dd', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ne', 'अर्जेन्टिना पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c30389f-a65c-4d14-ad78-3ef85a4c0b85', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ne', 'अमेरिकी सामोआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258bb762-250d-4003-93ff-331df69d3f8f', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ne', 'अस्ट्रिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53260b1-a463-45a5-94e2-5c91de2fe4d0', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ne', 'अस्ट्रेलिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9afdf861-716c-4df1-bd60-e5804eb7a584', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ne', 'अष्ट्रेलियाली डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46fb8770-7cab-4b3e-b911-b67dfd095bb5', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ne', 'प्रमाणीकरण असफल भयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e6e0e82-0f09-4fc0-9d1c-b96f35422de1', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ne', 'उपलब्ध', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd6baf7-e4ad-45cf-a3e8-9d3a2f0010f7', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ne', '&#39;{0}&#39; {1} टाढा अवस्थित छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b240037-18d9-4d9c-85ab-c81d165278eb', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ne', 'क्रेडिट...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8170b061-e700-4993-900f-25f07b00e0e3', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ne', 'मा उपलब्ध छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef37cba-c62c-4898-94ba-6af3e8eacaf4', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ne', '{0} उपलब्ध छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04afe887-aca4-47a3-a2ce-2a3047297ea2', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ne', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585dc76e-5710-4115-8a16-e3f8299cd83a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ne', 'औसत इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd4c97c0-c4ba-4699-ad25-ad15a82a887a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ne', 'औसत दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71ec2ef-4f8e-4b64-b4bd-73ff11a91a97', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ne', 'औसत स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55bf2e7-b867-4eb6-adad-09fcb2a394f4', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ne', 'औसत मूल्याङ्कन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c688c44-5d96-4b71-846e-14e2467d622a', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ne', 'अवतार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4703db4-8c23-4ae3-8d0d-ad25d8b05338', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ne', 'अरुबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1625091-3f00-473e-8fa2-ff543508e351', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ne', 'अरुबन फ्लोरिन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ec3b9d-8677-42bb-9447-50af275b8309', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ne', 'एल्यान्ड टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e09f71ca-59cc-482c-8979-2f082ca052aa', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ne', 'अजरबैजान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcea66bb-5581-49c7-b3aa-ccd1d8e61ee4', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ne', 'अजरबैजानी मनाट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84afd1c-2a0f-4b5c-8709-017a44d49015', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ne', 'बोस्निया र हेर्जेगोभिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1720a0cf-2f7c-438d-a3da-c8769735e8b1', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ne', 'पछाडि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('167299e2-298b-482d-a06f-23ddd1c13ea6', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ne', 'खराब अनुरोध।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdb8967-4446-4a00-87bc-3dc7591faf08', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ne', 'बोस्निया-हर्जेगोभिना परिवर्तनीय मार्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1930cafb-0122-430b-9414-1e3be2137426', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ne', 'बंगला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9fc5db4-70f6-41d2-9edd-0e2dff00c092', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ne', 'आधार मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9730f6c1-e5bb-424f-9a64-5402de88cd75', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ne', 'बार्बाडोस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('570e98f3-305e-46c2-b187-0b39607c8098', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ne', 'बजन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a775e7-950c-443c-a3ca-05f0dbab6530', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ne', 'बंगलादेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70e1ecb3-f0bd-4684-9b9d-1031e3c42a34', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ne', 'बंगलादेशी टका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12618a33-8b06-47ad-86d9-1f30ff02e5d9', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ne', 'बेल्जियम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e797e1e1-490f-4275-90dd-fff4c532a162', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ne', 'अनुप्रयोग बीटा परीक्षण मोडमा छ। कृपया, हामीलाई यसलाई सुधार गर्न मद्दत गर्नुहोस्!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de83bff1-48b7-49fc-a05a-0caaf2023ae6', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ne', 'बुर्किना फासो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09224de7-9997-4101-9e57-43a8730ce900', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ne', 'बुल्गेरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06a59f3-4fa9-471c-9628-a8a3a6765de8', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ne', 'बुल्गेरियन लेभ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf61a753-9019-41c2-ba08-432d958ed5f0', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ne', 'बहराइन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4400182e-6839-442c-b944-2fbe3cb72c1b', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ne', 'बहराइन दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0573ac9-8b32-404e-a4b4-e4b3573eb4b7', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ne', 'बुरुन्डी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e6fa8d-f6da-4747-8d67-15e293d87eb8', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ne', 'बुरुन्डियन फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09ef667-bc53-4da3-af0d-4e1d7799db44', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ne', 'बाइकहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5befdba0-a383-4996-b00c-78b72a231621', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ne', 'बि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e531dfb-4aac-4e40-a9cb-b936899ce043', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ne', 'जन्म वर्ष र महिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f2195a-8f7c-4ebd-98bb-1bbadbe58511', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ne', 'कृपया आफ्नो जन्म वर्ष र महिना चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10ba9b9-2657-4437-8d87-8dbd728127cc', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ne', 'बेनिन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c5fdda-2172-470f-bb57-aefd1944bb13', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ne', 'सेन्ट बार्थेलेमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8836b41f-3477-4d05-8c6d-13a188e2d7ca', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ne', 'बर्मुडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcf945fe-5fbc-46d9-843a-a36f21faaf2c', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ne', 'बर्मुडान डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27ad43f-4e66-4a3d-93d4-c228773c14fa', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ne', 'ब्रुनाई दारुसलाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdbb4ded-153c-40cf-9443-8d210b5bd427', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ne', 'ब्रुनाई डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4f2dc1-c87f-457a-9b9d-e50d2c4e4c9b', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ne', 'बोलिभिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279ed76d-b1f6-426c-8148-c8eb4ec47faf', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ne', 'बोलिभियन बोलिभियानो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a0002d-e154-4d8d-9fde-9f2270d4dded', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ne', 'पुस्तकहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f996f8-31e9-435f-802d-9e0251ad0a90', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ne', 'Bonaire Sint Eustatius र Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f25c2f-a4ea-427d-91c7-f9ef671a810d', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ne', 'ब्राजिल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acd5dc56-b065-42b1-bf13-bb77bd4c13fb', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ne', 'ब्रान्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a3162e-fcad-4c8a-94bc-15c39e53dd2c', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ne', 'ब्रान्ड..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4627523-98f8-4526-9dfa-0395ddc1e198', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ne', 'ब्रान्डहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69299968-b602-4109-a6e2-d51bedc5227f', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया ब्रान्ड नाम प्रदान गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5bf8fa5-751b-429f-9da1-5e499265c5a4', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ne', 'ब्राजिलियन रियल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d256760-4023-49a0-8174-b84309aa7e34', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ne', 'कांस्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4742540-392f-4a43-b500-3facc3285b16', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ne', 'बहामास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4587fc-a5e3-4275-819d-97150ce5bb57', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ne', 'बहामियन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6227e4fd-6748-468b-8688-f6dfa16100cd', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ne', 'भुटान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99bdfd5b-a7d5-40cf-b9e8-6a0188b562cc', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ne', 'बिटकोइन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f3c2ee-1f51-41ef-9858-cfb4ae58dc68', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ne', 'भुटानी Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65bae53c-a3f8-4811-890e-1dd0a181d04a', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ne', 'निर्माण: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283af3cd-9dae-4e76-85f3-6f8442c102ea', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ne', 'बुल्गेरियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a93152d6-6e68-470e-9127-882994fe82d8', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ne', 'Bouvet द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8473b4-b310-4d1c-8487-d9a54264e292', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ne', 'बोत्सवाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d6d5478-b6dd-4883-810f-5f31bddcf287', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ne', 'बोत्सवानान पुला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90fa0f43-3f26-4c64-a6d6-2936eac9c635', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ne', 'बेलारुस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41dfddd-29ac-43bd-906c-a21a06b1836f', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ne', 'बेलारूसी रूबल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9000c7-90d5-4eaa-8725-c2821ef4f841', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ne', 'बेलिज', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a49da9c-2993-4aa7-949c-1618db815049', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ne', 'बेलीज डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0543192-c82a-4c57-beb9-8f2556f5d87a', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ne', 'क्यानडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75fbda3-1d9a-4195-ae8c-c1d8f7d263b1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ne', 'क्यानडा अल्बर्टा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04dd5518-6a37-4e12-bef5-afd89922f722', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ne', 'क्यानडा ब्रिटिश कोलम्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acef495-53fc-4cc9-8070-f97672365e5c', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ne', 'क्यानेडियन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5c81ff-1629-4eea-a8ac-a25a9123fb22', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ne', 'क्यालोरिज', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4623bb-bd0f-48cb-9f41-89f0507effd0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ne', 'क्यानडा मनिटोबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00371e9d-9f2e-4be9-af91-be5c69d5cb4f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ne', 'क्यानाडा न्यू ब्रन्सविक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c2bdb5-208f-4575-a2ac-f30c85a041c0', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ne', 'रद्द गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f94a45-95b1-4093-97b1-1b2053ef4824', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ne', 'क्यानाडा न्यूफाउन्डल्याण्ड र ल्याब्राडोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e3cacd-64ae-453f-92a4-6cbbf9d726d1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ne', 'क्यानाडा नोभा स्कोटिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99178aa0-c65f-4475-8d80-a03ded0b16b9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ne', 'क्यानाडा उत्तरपश्चिमी क्षेत्रहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24893a9-c7f3-46fc-9524-5ec930142bba', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ne', 'क्यानडा नुनावुत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42662e87-e46d-4575-bbcf-02437fd4f0c0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ne', 'क्यानडा ओन्टारियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f910bb6-c957-4c95-9eb4-902daaaba603', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ne', 'क्यानाडा प्रिन्स एडवर्ड आइल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc76ba1-a790-4a80-b99d-26f079c6a747', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ne', 'कृपया माथि देखिने क्याप्चा पाठ टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d6b35b-455b-4fea-b7b2-813ad75802be', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ne', 'क्याप्चा छवि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58af3060-b105-4914-87fd-987d678b52ee', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ne', 'क्याप्चा पाठ टाइप गर्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53fc60b5-a872-45f2-b9ae-9fd867daad71', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ne', 'क्यानडा क्युबेक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9549806-1d19-4ef5-8139-deba45625426', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ne', 'कार्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe9cf77-e7e5-40bc-842c-06a87e6759b7', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ne', 'कार्ट खाली छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72442c75-a805-4b40-86a9-967bf2c346cd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ne', 'क्यानडा सास्काचेवान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a9fd98c-1fe2-4657-8713-c259625f99cc', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ne', 'क्याटालान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c25eb63e-49b3-4ab0-b500-bf127d9afa47', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ne', 'श्रेणी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a1280e-6f18-44d8-9a93-e9aa53618028', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ne', 'कृपया उत्पादनको लागि कोटी चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c91f466-0872-471e-acff-281a7da652eb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ne', 'क्यानडा युकोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa81a2d3-11cc-4863-9865-b63b6ac32eda', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ne', 'कोकोस (कीलिंग) टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e10df4-9e95-4cb3-842f-06323952ad92', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ne', 'प्रजातान्त्रिक गणतन्त्र कंगो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a20dd857-619e-4764-9c3c-1934563f2edd', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ne', 'कंगोलीज फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e48185c0-530f-4fda-b79c-d6bf10e83b38', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ne', 'सेमी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22041bb4-4b99-452a-8a54-6401e91849e4', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ne', 'मध्य अफ्रिकी गणतन्त्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c25855a-da8c-4eb5-9d3e-2a0f70a0a083', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ne', 'कंगो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e3f7cc-625e-4d5b-a155-6caef7cdd563', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ne', 'स्विट्जरल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52eb652c-9f4f-4220-9391-9a2805cddce3', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ne', 'इतिहास परिवर्तन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d0fc7f-2cbd-4fa2-8d0c-1fc3d72bc21d', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ne', 'पासवर्ड परिवर्तन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e8fa13-ee32-4617-a63c-6c2e6cd0dc70', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ne', 'तपाईं अब यो विन्डो बन्द गर्न सक्नुहुन्छ वा प्रयोगकर्ता सेटिङ पृष्ठमा फर्कन सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7abfd3bb-84aa-42e7-abab-060eb4b91a28', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ne', 'पासवर्ड परिवर्तन!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3437c827-cf87-43ed-b76d-5376072bcd56', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ne', 'विज्ञापन चार्टहरू हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9f3dc8-9deb-4b12-80c0-df080a29e154', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ne', 'वस्तु(हरू) जाँच गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5507f32-256b-44c4-b3b1-2f9ac63aea31', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ne', 'चेकलिस्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8fd6f49-2101-4d27-a60c-1a6ec91a0d4e', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ne', 'स्विस फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b54577-e3cb-441d-81c7-cfad33497b51', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ne', 'चिनियाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8920b7e-993c-4e00-9a91-cf2b0e074bff', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ne', 'कोलेस्ट्रोल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1054d0d1-70c3-4507-ba7d-c2c0dddaf14d', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ne', 'कोट डी आइवर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3dc8c8d-129a-41b9-b2ee-783651b59873', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ne', 'कुक टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54da8942-7186-4111-a8cd-7b158e7545cb', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ne', 'चिली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4370ffc9-b54f-4de2-b161-96d88497ec52', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ne', 'खाली गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17703850-d3e4-4f9a-a152-4aabf32e71ed', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ne', 'लुगा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739ccab0-d871-4f63-8690-28bce2b0076a', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ne', 'चिली पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01cd35e2-d3ef-4b43-9cc5-f7961a28aa87', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ne', 'क्यामरुन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d01f8c0d-6a01-4038-b391-a611090f9099', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ne', 'चीन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5280209-6a20-4ecc-9bd3-0d15ee545828', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ne', 'चिनियाँ युआन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad95246-8434-4e85-9091-10b399ce60dd', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ne', 'कोलम्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bebee6a9-03e2-4715-bc16-36aa5e2480f1', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ne', 'संग्रहणीय र कला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68e54fc-ee01-4e95-bcd1-743ca9f725f5', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ne', 'टिप्पणी गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e769d22-b74e-4b41-926b-e42e6806702d', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ne', 'टिप्पणीहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf3d494-8db5-4ac9-9da4-cb044efa64bd', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ne', 'अनुवाद पूरा प्रतिशत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d8ce82-56d0-4172-9acc-a6cdb0feb7b7', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ne', 'कम्प्युटरहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b94c5b-9ba4-400c-9ae2-9500b08245b0', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ne', 'मा प्राप्त भयो: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc6425fd-f92e-4533-818b-95fc28a500d1', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ne', 'नयाँ पासवर्ड पुष्टि गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c651052a-279e-4845-8141-2bf060174a15', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ne', 'कृपया आफ्नो नयाँ पासवर्ड पुन: टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbd41ca5-5af9-45ab-b63f-85c6864bef92', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ne', 'पासवर्ड सुनिश्चित गर्नुहोस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40e91df-a61a-4963-8609-ed7e2647cadd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ne', 'कृपया आफ्नो पासवर्ड पुन: टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afbe6e8-8aac-4aa3-8806-e6477a2a5ec8', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ne', 'पासवर्ड फिल्ड माथि प्रदान गरिएको पासवर्डसँग मेल खाँदैन भनेर पुष्टि गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b532ec-a18e-4bc4-934e-05f142f23d4b', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ne', 'निर्माण सामग्री', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a777b7a7-b4c6-4b17-8163-2a851f2a5781', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ne', 'सम्पर्क गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33fff40-6d2d-4702-9d35-e84374a5098d', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ne', 'कृपया शीर्षक टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2202aa-f6b3-4005-8273-7e224ae92761', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ne', 'सामग्री', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e364591-0791-440e-ae9c-1388c5708a26', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ne', 'सामग्री...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1f50e1c-4dbb-49bb-9beb-a9921dd04b26', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादन सामग्री प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad557d4-6b07-4819-abf9-73e4a1d98f41', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ne', 'अर्को उत्पादन स्क्यान जारी राख्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cabd15f5-019d-439c-91e1-7b9ba2d48e35', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ne', 'कोलम्बियाई पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d7aed5f-a92c-41e0-8a21-489e73087b2b', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ne', 'डाइरेक्टरी सुरु गर्न सकिएन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f16fe33-ee5a-41b4-82c8-5efc837c7cb0', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ne', 'भण्डारण सुरु गर्न सकिएन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707916a0-f5fb-43b5-be67-00d9a58562eb', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ne', 'देश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b977f0-00c5-453a-9c09-9e1ae376bcce', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ne', 'कृपया एउटा देश चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2fe193-3e52-4041-9c03-23b04bfc114a', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ne', 'कुपन वालेटमा क्रेडिटहरू थप्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0d6ee25-0d00-45c5-be0a-c6429dc88f55', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ne', 'कुपन रिडिम गरियो। अपडेटहरू हेर्न कृपया फेरि लग इन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b17d89-587a-4913-ba62-6bfe19f2e0b9', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ne', 'कुपन रिडिम असफल भयो। तपाईको कुपनमा समस्या भएको देखिन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e07e66f-5970-4fea-8906-231b16313165', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ne', 'कभर गरिएका क्षेत्रहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c491c69e-f51c-4982-b6fc-a7d2438afd50', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ne', 'कोस्टारिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9823d691-9f6b-4a9b-84ca-7eff463316de', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ne', 'कोस्टा रिकन कोलोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0f6bf5-c39c-4c04-a29e-6d4a78664ea5', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ne', 'सिर्जना गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1246f2f0-1776-4e11-a049-b411c92366f9', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ne', '+ नयाँ विज्ञापन सिर्जना गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('829d1cc0-e349-4a85-a000-4dfa2ebfbd6e', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ne', 'तपाईंको स्थानमा उत्पादन प्रविष्टि सिर्जना गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5cb14ab-09e0-41f8-b81d-1ef3b43d8156', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ne', 'सबैभन्दा पुरानो पहिलो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f0d8fb-6e7c-4d49-9bd2-745370a0f119', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ne', 'सबैभन्दा पुरानो अन्तिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb5b5fa-f72d-4fbc-8d02-46432bba5dfd', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ne', 'क्रेडिट उपलब्ध छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0256e777-9a39-48c5-8ded-c65902757b05', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ne', 'क्रेडिट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ca06fe-52f7-4c97-8f42-301d288b3b89', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ne', 'वालेटमा क्रेडिटहरू थपियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5d3b03-a506-4219-b57f-43c9a85a9737', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ne', 'उपलब्ध क्रेडिटहरू: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd840500-e4ff-49b7-a032-bc07db766493', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ne', '{0} क्रेडिट / वर्षको लागि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56ce179-a255-41f6-b0db-218c27601de4', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ne', 'क्युबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f693d1-1773-4cb0-9a5b-cd9f02283211', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ne', 'क्युबाली पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3340c984-9076-4834-84b1-73d4047df453', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ne', 'तपाईको सदस्यतामा अधिकतम {0} मुद्रा(हरू) चयन गर्न सकिन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e6ccca-79c7-4bca-8582-33c399879e50', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ne', 'वर्तमान पासवर्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3114081f-3e4a-471e-8fbf-11b8fe68f585', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ne', 'केप भर्डे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b0ac03-814a-4974-a141-835fa073d8d4', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ne', 'केप वर्डियन एस्कुडो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7456e2ef-e6a3-48d5-a623-9d25873c6b47', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ne', 'कुराकाओ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df462705-0090-47d3-a1fb-a1b8cd9d9787', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ne', 'क्रिसमस आइल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0321347a-9f85-4284-be2f-32fa8a027cd2', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ne', 'साइप्रस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa041300-9716-466e-aab0-cb99b8083f04', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ne', 'चेक गणतन्त्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1741cc8e-c4df-4a54-ad97-6cd7b4487ca9', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ne', 'चेक कोरुना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147a78a5-981e-4681-8af3-794c7b9a00ba', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ne', 'दैनिक मूल्य % 2000 क्यालोरी प्रति दिन आहार मा आधारित', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ce27dd-6bf1-4d2f-a377-3b80f795dd23', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ne', 'दैनिक मूल्य प्रतिशत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e6612c-b67a-4618-add4-fecd9c6387a0', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ne', 'डेनिस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017a7332-0163-487d-9643-84863b6129bb', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ne', '{0} दिन अघि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f45210f-a86e-4ba5-b6c1-9c490e00627d', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ne', 'जर्मनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('293a148d-09d4-4a30-98a1-472a24a8d84c', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ne', 'इन्डेन्ट घटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6cf3ab9-adce-4d90-a7d2-23eb5a848368', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ne', 'मात्रा घटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb79c90-4d68-4f7f-9b76-3710afe52ca2', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ne', 'मेटाउन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfbec71a-572d-437c-a7e4-e4b5ac62fffa', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ne', '{1} द्वारा {0} मा मेटाइएको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced26426-3750-4c45-b74d-9b94c3a642ae', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ne', 'विज्ञापन मेटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf629a9-a1f9-4c59-bba0-fcc7ee78f1d3', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ne', 'के तपाइँ निश्चित हुनुहुन्छ कि तपाइँ विज्ञापन मेटाउन चाहनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fee062a-3be3-428f-9a8c-5712c9f6e355', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ne', 'के तपाइँ यो टिप्पणी हटाउन निश्चित हुनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b815149-0d40-48b2-867f-eb45651c5f03', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ne', 'किनमेल सूची हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d05b2f-79c1-4495-a3ff-afc37ce6711e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ne', 'के तपाई सुची हटाउन चाहनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb543c2-4288-444e-bdf1-081a3ecc8ad8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ne', 'के तपाइँ शुर हुनुहुन्छ तपाइँ प्रयोगकर्तालाई हटाउन चाहनुहुन्छ: {0} सूचीबाट?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd07f71c-1d0a-4e0e-a735-d0e2d8e62815', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ne', 'यो उत्पादन स्थान मेटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbcd060e-54fb-49b3-b001-ff85b6af3126', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ne', 'के तपाइँ यो स्थान हटाउन निश्चित हुनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091bae22-7cc0-44fe-bc0e-69ef7f3eb5d5', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ne', 'विवरण अनुसार क्रमबद्ध गर्नुहोस्: A देखि Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4205b62-858e-4ca4-b077-16321d8aa24e', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ne', 'विवरण अनुसार क्रमबद्ध गर्नुहोस्: Z देखि A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48a7d49-f050-4fd8-8d36-bbb82a29e98d', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ne', 'विवरण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a5493c-d906-488f-919a-6e85569fcb3f', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ne', 'वर्णन...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3ac09cb-da32-45f8-abd7-40548e155edf', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादन विवरण प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5559fd43-2d65-400e-b3c9-af9eb11495c7', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ne', 'विस्तृत मूल्य {0} मा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63772bf2-e1b3-4b8c-85f5-6f51d1c15cc3', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ne', 'आयामहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b54de7-dcc3-4eef-83e4-6dc413d91a9a', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ne', 'अस्वीकरण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4939292-d176-4d18-a482-32871fc0deb2', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ne', 'बन्द गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3553dfb7-bac1-40aa-9b7c-5e64f90cf5c8', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ne', 'प्रदर्शन आदेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('125310a5-49fd-47b8-bde4-efbc29bb5b42', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ne', 'सबैभन्दा नजिकको पहिले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23798532-b3f5-46da-83db-06dd6ad2e680', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ne', 'निकटतम अन्तिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d13f5e5-2c6b-497b-a78a-44f602a423a8', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ne', 'कृपया आफ्नो स्थानबाट अधिकतम दूरी चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753313f9-23f9-41a9-879b-c5b1a511963c', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ne', 'आफ्नो स्थान देखि दूरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded13d41-4092-40bd-82d7-5accaa7565af', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ne', 'जिबूती', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdb6580-5ef7-4440-9b9e-adc3392ebfa5', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ne', 'जिबुटियन फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71055191-0f62-4c7d-91ed-9c5c96ff512a', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ne', 'डेनमार्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0834aa4-ff5c-4ab0-950f-625122d7b4ed', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ne', 'डेनिस क्रोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86cea449-0ad5-4da8-96d9-4e2a0a8ee95d', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ne', 'डोमिनिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d92ec35-a0ff-4720-85ba-aeadcb7dfdfc', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ne', 'डोमिनिकन गणतन्त्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55062846-80ee-4b73-85e1-1bee4a948092', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ne', 'सकियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eefb358-60e6-4200-8260-5c4aff3f7c4c', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ne', 'डोमिनिकन पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee90b6f-30ee-4803-b660-4d6f0758f10e', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ne', 'डाउनग्रेड गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0661ba-8995-4f75-9a6f-54a94f49fffc', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ne', 'तपाईले मार्करलाई म्यानुअल रूपमा आफ्नो स्थान सच्याउन सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6381d26b-87f0-460d-8c57-25d611fdaae7', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ne', 'औषधि र औषधिहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9540d1fc-e10c-4076-a6cb-f520c69b24d7', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ne', 'डच', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9ef94d-1017-401f-a043-f8a93cf2e2b7', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ne', 'अल्जेरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfac4808-23de-4622-83e2-66aeebd2a796', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ne', 'अल्जेरियन दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a9ed67-a8da-4206-84c9-8356184925d0', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ne', 'इक्वेडर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5a4ae8-ed14-4040-8984-35a7c56b5b08', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ne', 'इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc62d7f-d0e1-473d-88fc-c589cd390415', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ne', 'इको स्कोर: १०० मध्ये {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f8fe1c-7f02-40de-8aae-990b1a65d48c', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ne', 'सम्पादन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ee745d-9c2e-463d-8c80-34d872adac58', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ne', 'सम्पादक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a238756-110e-4d94-8b1f-abccb095ea5f', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ne', 'विज्ञापन सम्पादन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef34b76-341a-4fce-98be-025293534cc9', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ne', 'तपाईंले सामग्री सम्पादन गर्नु अघि {0} अनिवार्य छ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c46a4d-6c9c-4070-9f0e-c3d358fa5d67', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ne', 'उत्पादन सम्पादन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f005d40f-db7c-4fd2-bb21-b07bc714be7e', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ne', 'स्टोर सम्पादन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da34486f-5b0c-48e7-964d-7e3cef9702be', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ne', 'इस्टोनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9278a8cd-ee34-4cdf-bb6c-2c6e0465d0b1', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ne', 'दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881fd69a-2ac7-4290-a32f-3e1cee5082ad', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ne', 'दक्षता स्कोर: १०० मध्ये {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f68d658-e83c-4088-8adb-1862a3876fdf', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ne', 'इजिप्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c98feb4-9417-4bec-9d76-a051b8c7749d', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ne', 'इजिप्टियन पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82451a68-e588-413a-85ba-b5ab242f061a', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ne', 'पश्चिमी सहारा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bea10b9-0e1f-49ed-ac4e-c421d559450a', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ne', 'इलेक्ट्रोनिक्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378a4df3-922b-4350-8179-0b00bdbe8c62', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ne', 'इमेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4915b6be-4c95-4990-86ce-08b041b3395f', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ne', 'इमेल पहिले नै अवस्थित छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f66fbb-fd79-4395-9d38-e9a9e5d5f61b', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ne', 'इमेल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0719d694-73df-410f-b036-d17bcb100bf6', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ne', 'कृपया आफ्नो इमेल टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e019da4-1e38-42f2-b338-0dc5c72d251b', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ne', 'एक मान्य इमेल ठेगाना प्रदान गर्नुपर्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27783584-2537-4583-b8f6-de69c4f5a78e', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ne', 'खाली कार्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d1dade6-731f-4951-a662-f6470c99465b', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ne', 'के तपाइँ तपाइँको कार्ट खाली गर्न निश्चित हुनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887b0093-1633-4e60-af27-6cd8f77ba9cd', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ne', 'खाली पोषण तथ्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59469060-d038-4dd0-ac10-9d3bec15504b', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ne', 'अंग्रेजी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b02cf3-1cbe-48b2-9071-c885d3764394', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ne', 'इरिट्रिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b1e2de8-a502-48e2-9861-45aae1a54f9c', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ne', 'इरिट्रियन नाक्फा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d518f1-8b26-4778-ae82-83fdc7ae9e11', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ne', 'त्रुटि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ce4036-b297-4a60-a051-4ae75908270d', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ne', 'स्पेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f163c2c-453b-4912-8bf6-535880e3d147', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ne', 'इथियोपिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8869c541-5d90-457f-9846-ba956d03b294', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ne', 'इथियोपियन बिर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fac515b7-6468-4b69-83ee-f129f3b9e6ab', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ne', 'यूरो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d98ca8-af17-48ad-af8d-8b7ee26ee703', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ne', 'विनिमय', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee2cd09-d7b4-43d6-a882-6323f35d3e43', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ne', 'अब बदल्नुहोस् {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3bd2e3b-1450-4efb-9b38-00215aab7ce4', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ne', 'समावेश छैन -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82f68ee-4504-4237-a7b7-2043f4305f3d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ne', 'ब्रान्ड समावेश छैन -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26892c1d-2d43-4f39-a729-4c559cfdfc72', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ne', 'सामग्री समावेश छैन -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7fbfd26-3fd9-42da-89e3-758eb40f0431', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ne', 'लेबल नभएको -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3758e14c-f092-43ca-8032-a1ab7dfef3a8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ne', 'मा बनेको छैन -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04985937-c0fc-4554-b97a-81a49ff0b066', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ne', 'यसमा बिक्री नभएको -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f08deea-2b39-4cc7-bee9-1a86b56092b6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ne', 'यस स्टोरमा उपलब्ध उत्पादनहरू समावेश नगर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c391db-208c-4d64-974c-7a203fe72460', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ne', 'ट्याग समावेश छैन -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('860c24fb-2178-40ef-a119-4f48d05abee4', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ne', 'फेसबुक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09733839-5408-49cf-8a10-2f971abaee70', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ne', 'सदस्यता प्रक्रिया असफल भएको छ। कृपया पुन: प्रयास गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('588c27fd-6959-468d-ad81-f667485d59f3', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ne', 'फारसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68c55ea-9c23-43ef-abac-9cdd3caa53b5', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ne', 'मोटो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1a3eb9-1424-48aa-b84d-1961396a22c3', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ne', 'फेसबुकमा सेयर गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e434e3-74cb-4e06-8ad3-e656541bd8bc', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ne', 'महिला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b773a5-73cc-45c7-a85f-aa85e42ffff5', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ne', 'स्थान स्वतः प्राप्त गर्न जाँच गर्नुहोस्<br> (केही प्रणालीहरूमा, यो सटीक छैन)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee56ef5-6184-4eb8-92d9-b17e78be3890', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ne', 'फिनल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4d408e-433a-4559-a7f0-4f8070cb60e3', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ne', 'फाइबर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80066ed9-bc81-4de1-84c0-d2996a389a7c', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ne', 'द्वारा फिल्टर गर्नुहोस्:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8076eb2c-339b-47c9-be86-0a492a672b24', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ne', 'ब्रान्डमा खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0bbd478-2d65-4e20-b794-99314cd85a54', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ne', 'सामग्रीमा खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b6bae7-57be-4244-b882-4645741a5eee', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ne', 'मा निर्मित खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a8ae7a-7268-4065-9fd5-0000d9a40e1e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ne', 'मा निर्मित खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8439c5-9471-4520-b626-aaa801450c73', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ne', 'मा बनाइएको छैन मा खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef33c59-796e-440a-b622-c52bdd176e46', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ne', 'लेबलमा खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c090cecf-ca4d-4bb6-bf3c-8978b2892b3b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ne', 'मा बेचेको खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da07c371-7ab8-46d4-8d42-c73e8be5279f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ne', 'मा बेचेको खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d3809c-6b31-4486-9c42-256624320a60', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ne', 'खोजी नतिजाहरू नबिकिएको मा फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('288e9ca8-9b05-487d-a080-46b436e9a318', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ne', 'ट्यागमा खोज परिणामहरू फिल्टर गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b049bb-5575-487d-8010-3054e0d5fea6', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ne', 'फिल्टर परिणामहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f991042-8293-440d-ba08-c9475300cf08', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ne', 'फिनिस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6311b22-4e54-40bf-b1ed-a46a148dc685', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ne', 'वित्तीय क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53cbb38c-df9c-4409-8abe-2dcc08d40ea6', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ne', 'कृपया एक वित्तीय क्षेत्र चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72622b8d-f6b2-4229-9b6d-c2f7650bf6c7', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ne', 'फिजी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1da62b-f437-4b17-91fa-c075bdc3bb15', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ne', 'फिजियन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6285e97b-4606-4b61-b9f0-e126518e3d65', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ne', 'फकल्याण्ड टापु (माल्विनास)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaedb567-7058-4089-9b73-d7031a99e007', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ne', 'फकल्याण्ड आइल्याण्ड पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743f2c72-a754-4c13-8f51-fd17ebb6e080', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ne', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c7f325-2909-4d6b-90c2-4d1870d133dc', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ne', 'माइक्रोनेसिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93928dae-3d5b-4b5a-9017-28b14cdfe1d3', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ne', 'फारो टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48735a40-e7b9-42f2-a4f8-8692eb640f39', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ne', 'खाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f463ae-f83e-480a-9d3c-cdd4e5e5dba3', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ne', 'फीट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('664cf338-3050-4143-aeb2-358608f4a8b1', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ne', 'को लागी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699b81c2-3e5f-48a6-a2fd-04d457530ad4', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ne', 'पासवर्ड भुल्नु भयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb91d344-5e42-4e1d-a1ec-24cc1c00693f', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ne', 'फ्रान्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4c9d96-8bdf-47f5-9c5e-fbe1b1caabd8', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ne', 'नि:शुल्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972d35e7-01e1-44d1-95ea-878936858405', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ne', 'फ्रान्सेली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c935f845-5169-409d-aed5-5f26e730941a', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ne', 'शुक्रबार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4949ca-c2de-4635-a0d1-d20fbc441f74', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ne', 'साथीहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95955815-6ab3-4289-b321-9ec485fc5bd3', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ne', 'साथीहरूको संख्या: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb69da2-d240-4249-8921-b0b5a53a865a', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ne', 'मित्रता पहिले नै उपलब्ध छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b90d773-abb7-4033-89ca-3a7cdd48ab70', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ne', 'यो कार्यक्षमता तपाईंको प्रणालीमा उपलब्ध छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4825f593-c674-4c82-ab64-6bb578a2251c', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ne', 'फर्निचर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c10192-6822-4da2-9ce4-4937a42c9251', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ne', 'ग्याबोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c11891-93f1-4a79-85be-3082eb5b9aab', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ne', 'केटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f530c70-87a6-4436-b06b-d5a4d3a1f46b', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ne', 'युनाइटेड किंगडम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892d431e-32fc-4137-88ab-50232926fd1c', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ne', 'पाउन्ड स्टर्लिङ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e160a65b-774b-4645-97c0-5ab84bb68166', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ne', 'ग्रेनाडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a907d551-cc9a-46d9-a38e-1ebde171027c', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ne', 'जर्जिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c1acc87-fdcd-438c-943a-d411164c166d', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ne', 'जर्जियन लारी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c66be4-2335-4e98-ab8c-fff30068da70', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ne', 'जर्मन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ddad3c4-cd7f-4006-9f0c-63d19eb5fc13', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ne', 'प्राप्त गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8bba3db-91c0-4713-a156-5a6e256e99e0', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ne', 'फ्रान्सेली गुयाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0ac23c5-9664-4254-b11d-51d3aa27e09a', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ne', 'गुर्नसे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aec2dd1-ef8a-485d-b69c-6e117db25c80', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ne', 'घाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07510490-010f-4e1f-b997-486faec6b66f', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ne', 'घानायन सेडी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9832b0-9258-4780-a8ec-0b830aed28ef', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ne', 'जिब्राल्टर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac831700-89b2-4189-93e1-25a688338064', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ne', 'जिब्राल्टर पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d60a22b-9914-462c-a46c-eb2344d645e6', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ne', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad03fab2-0927-464e-ac11-cf864ce215c3', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ne', 'ग्रीनल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ddb2078-7b4a-4735-a886-7e816cf31ead', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ne', 'गाम्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f5b9056-79f1-452a-ad55-bbd51942374c', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ne', 'गाम्बियन डालसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c3e6457-dcd3-4995-8ff8-2e3b1d5271f3', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ne', 'गिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8b518a-3908-4df2-baa7-d7e8dba5d4ff', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ne', 'गिनी फ्रान्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e65f5ac3-7a03-4c37-9808-7cf22891a6e4', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ne', 'आफ्नो हालको स्थानमा जानुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e869728-0ad7-4e91-b37b-9e60d3a7ee2b', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ne', 'सुन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ebc4e6-5fa5-47b3-b340-61e65341c7cf', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ne', 'ग्वाडेलुप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b6e9a09-35fb-4664-82bb-6c0f494821a1', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ne', 'इक्वेटोरियल गिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faac8af1-0a92-4cc7-99e9-6c45dfdd05ee', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ne', 'ग्रीस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3800032-7e7d-48d9-a74d-106ae6f33b85', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ne', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d725573-7dd9-4f6a-aed5-1a1b885368e9', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ne', 'ग्राफहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0779f50d-0788-4411-a539-ff9412955145', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ne', 'ग्रीक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f67f692-5374-43d1-b50d-0f68edd954fa', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ne', '०-९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc5d0433-a103-45b2-bd94-90400d54ed26', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ne', 'अज्ञात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537305e0-2cbc-42d7-a771-03fc34f64cbe', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ne', '१०-१९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9d8d9b-29b2-465b-9d7b-5014102f901c', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ne', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a7e86aa-5e6f-4bb4-a212-f9931054899e', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ne', '११०-११९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfd9cc9-5758-466c-ba01-7a9a46655e09', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ne', '१२०-१२९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5aa22ba-3472-4922-bafb-d6e8450e7340', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ne', '१३०-१३९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c7fb01-7e42-4204-9708-bcb67559b806', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ne', '१४०-१४९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfc3b64b-aa50-4d00-b025-361fbdd1d726', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ne', '२०-२९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a20c1603-3479-44b3-988a-148c0da96761', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ne', '३०-३९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d9fc172-f8e8-46e4-8a63-c1a5e439ac26', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ne', '४०-४९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ed2ea54-8c50-43b5-9c09-5d3a31392deb', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ne', '५०-५९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efc9c6d8-88f7-4dee-b951-b2876bbef08b', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ne', '६०-६९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da36def4-61b9-4d16-97a7-26034b8aac40', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ne', '७०-७९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73adcdc0-0c4c-4944-9a1f-dcb6b4e3fcb4', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ne', '८०-८९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36931456-7280-4969-866d-eede90fc4f76', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ne', '९०-९९', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7edc05b8-1baa-4615-b087-fe0abd2a1360', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ne', 'दक्षिण जर्जिया र दक्षिण स्यान्डविच टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39dfe16c-8f6c-496a-9069-a143049cac18', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ne', 'ग्वाटेमाला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f77633b-8f43-4b8f-8094-6ea7d0688626', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ne', 'ग्वाटेमाला Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b926ffa-eed9-4568-86e5-32f66f9579b3', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ne', 'गुआम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c85627-1c93-4f37-804c-83b6d853d5d8', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ne', 'गिनी-बिसाउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1712081-41cd-4c38-8e8b-bd27924865be', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ne', 'गुयाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('996e887c-45ed-40a9-86c5-1afa89ed4612', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ne', 'गुयानी डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6e1da70-c4ae-4fcc-bea8-3a0b971e9507', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ne', 'स्वास्थ्य र सौन्दर्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b8d1f2a-38e5-4108-b5d9-ccb9f0450e1f', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ne', 'स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30ca333a-c170-42a3-a928-90561ad8b6a3', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ne', 'स्वास्थ्य स्कोर: १०० मध्ये {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21c15ab1-6099-4a3e-ac03-bfa1a1947b00', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ne', 'उचाइ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0c045a-72a6-4ab2-b340-b4f531d41b6b', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादनको उचाइ प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82a80d7-33db-406f-b3a8-0a174e13b34a', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ne', 'हामी जति धेरै मानिसहरूमा पुग्न सक्छौं, सबैका लागि राम्रो। कृपया हामीलाई अनुप्रयोग नामकरण वा सामग्री अनुवाद गर्न मद्दत गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792c8d77-df9c-4e36-a3b4-6c415c037ec7', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ne', 'विज्ञापनहरू देखिने', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7445c49-9754-45c4-b5d6-8c6d16987758', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ne', 'बारकोड स्क्यानर लुकाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71abf911-d26c-49f5-84e0-b774408fc822', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ne', 'पासवर्ड लुकाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe7c823e-a14c-49b3-9402-f3529e3f6318', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ne', 'हिन्दी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf02df2-6e76-47f5-9ece-e40781b490f4', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ne', 'हंगकंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95dc128f-9456-4366-a30e-e6ea06722737', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ne', 'हङकङ डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc0d26c-b960-4231-8e52-2b034fa5f0b9', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ne', 'हर्ड आइल्याण्ड र म्याकडोनाल्ड टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03076de8-7bc7-49db-8ca4-e677a0ba0faa', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ne', 'होन्डुरस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19cef2b2-9435-40ee-9375-0d751d59309a', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ne', 'Honduran Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d994bbc-8f43-42f3-aaac-e1fcf5843017', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ne', 'घर र बगैचा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b74de14-3aab-457e-8041-154cc4c5f353', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ne', 'क्रोएसिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5aa1faa-f6c4-47a1-8e5a-b017fa6e1980', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ne', 'क्रोएसियाली कुना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3487a021-73eb-4eeb-9ef5-7863c576fca8', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ne', 'हाइटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa12665e-42d8-4ffd-bccb-0fde727384d8', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ne', 'हाइटियन गोर्डे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1ee28df-dc94-43ce-8430-42821502f39c', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ne', 'हंगेरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0fe768-94af-4f9d-aee1-df31383a29db', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ne', 'हंगेरी फोरिन्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171cd5d0-307d-4d98-b578-25d4204bb54d', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ne', 'हंगेरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3978c910-deee-4261-b447-838a83674d79', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ne', 'इन्डोनेसिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a92846f4-c876-41d4-80d0-78051b5b1b18', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ne', 'इन्डोनेसियाली रुपिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76b4099-4372-48f0-bce4-4b214f8046da', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ne', 'आयरल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d7aafc-b35b-4e30-8b2d-56eee58494fd', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ne', 'इजरायल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4375b3f-5a72-4cea-baa1-75dd5a428fe4', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ne', 'इजरायली शेकेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ac718db-39b3-4b17-bb2e-a0c8f18564a3', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ne', 'आइल अफ म्यान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6e3c59-e4cb-40e8-aed5-e4b52a9be205', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ne', 'छवि फाइल धेरै ठूलो छ। तपाईंले {0} MB सम्मका फाइलहरू अपलोड गर्न सक्नुहुन्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d7fbb6-175c-47cc-954d-47330344c86e', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ne', 'छवि फाइल प्रकार &#39;{0}&#39; समर्थित छैन। कृपया फरक छवि अपलोड गर्ने प्रयास गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf41712e-8e68-44f4-b156-798afcc73fba', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ne', 'छवि आईडी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d2d6f77-c034-4f7e-9b62-a4b381422b62', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ne', 'छवि धेरै ठूलो छ। एउटा छवि फाइल, 1 MB सम्म अपलोड गर्न सकिन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd1176c-cf1a-40da-bc9b-66ea7b1e6759', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ne', 'छवि समर्थित छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa209b0-6112-4296-8b5b-5bfb568fb656', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ne', 'छविहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('530bb96e-b5d2-4299-84b0-5155a304fef1', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ne', 'इम्पेरियल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc6187a-7db7-4e0c-b343-7911d3ccdfbf', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ne', 'भारत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413a8a42-c96e-4b34-8e4d-60da4afb0165', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ne', 'मा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14da1619-a8a3-4bfd-8166-97ba6497a30b', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ne', '+ समावेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23445c29-7503-4986-b73f-fb56254c9d2b', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ne', 'ब्रान्ड + समावेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1684546-6960-49f6-9cb3-8f380a0abc4d', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ne', 'समावेश सामग्री +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38e3464-c5b8-476d-a077-c13ff30c9839', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ne', 'लेबल + समावेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf3a1ea-c070-46c4-b94e-37de8c3e5b3c', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ne', '+ मा बनेको समावेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3672bc59-e2a4-46be-afbb-27c30f2684c0', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ne', '+ मा बेचेको समावेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d32045-8fcd-409c-a724-b42d4edca7b5', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ne', 'यस स्टोरमा उपलब्ध उत्पादनहरू समावेश गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00298075-ce9b-4f60-9573-3097a790ceb6', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ne', 'ट्याग + समावेश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f76afa6-38b2-4bcd-bc62-0fafed8d18e0', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ne', 'इन्डेन्ट बढाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1191d0c2-4dd6-4954-923e-823085a745dd', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ne', 'मात्रा बढाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbed3d39-efe7-4922-8c51-f03a220cbed4', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ne', 'इन्डेन्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c509368e-2fdc-42ed-bac7-7adb0d70b39b', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ne', 'इन्डोनेसियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42044345-7bb9-4413-abac-af788accaefc', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ne', 'भारतीय रुपैयाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c93972-84db-420f-bcff-f2bc466dd374', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ne', '{1} द्वारा {0} मा सिर्जना गरिएको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006016dc-2412-4246-b330-b91db5b8374e', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ne', 'निर्देशनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa11f683-df63-4a4c-9a56-3e13ec4570b4', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ne', 'निर्देशन...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d3891e-72d3-46a0-9252-c3d39cade21e', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादन निर्देशनहरू प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73cf9291-2f6f-4460-9a34-a991140665e8', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ne', 'अपर्याप्त कोष', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c75324ae-f06c-4b94-9dc6-11d30216c5e0', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ne', 'अपर्याप्त कोष। कृपया सदस्यता प्रक्रिया पुन: सुरु गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff1914a0-73e1-45d6-8cb2-5a632fbcee5e', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ne', 'अपर्याप्त विशेषाधिकारहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9de9bf8-922c-4ac2-9708-e0a2a81b7f54', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ne', 'अवैध जन्म मिति प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f559371b-00bb-420d-a8d0-95644125fb67', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ne', 'अवैध क्याप्चा प्रदान गरियो। कृपया पुन: प्रयास गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1127e011-c3a7-48d8-b5af-03ec631c6091', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ne', 'अमान्य देश प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b29431-d4a5-41f3-b89c-8959683547f6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ne', 'अमान्य कभरेज क्षेत्र प्रदान गरियो। कम्तिमा 3 अंक परिभाषित हुनुपर्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b000c22e-ddfa-4498-8496-02f0679a9b49', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ne', 'अवैध दैनिक मूल्य प्रतिशत प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba6d145-c8e8-4c74-b5fd-0947d8d8f450', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ne', 'अवैध इमेल प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dba96c8-f9e0-4474-bb26-e474b11584de', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ne', 'अमान्य भाषा प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('380906e0-5278-4e02-aedc-4b8a5f225607', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ne', 'अमान्य न्यूनतम / अधिकतम मान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a150d1-d242-4dd3-946d-bc099eff30c7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ne', 'अवैध खुल्ने समय प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55cefe38-2bec-4490-8473-3587feef0e9b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ne', 'अवैध पासवर्ड प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bf166d-439e-4223-8389-222d8b0daa23', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ne', 'अवैध उत्पादन आईडी प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92856be7-574d-4503-a4b7-3d0f226e430b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ne', 'अवैध अनुरोध', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4490031-9ccb-44ea-90b6-051f9abfc099', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ne', 'अवैध सेक्स प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6dd79f6-3ba1-4bf7-89d2-b8a304cd67b7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ne', 'अवैध कर क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e949e84-b968-4902-ae33-a2036e38f252', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ne', 'अमान्य एकाई प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('928ccc79-00ac-4112-af0f-1cb0cdb1175d', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ne', 'अवैध प्रयोगकर्ता नाम प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac4060f-8730-42b2-a84f-92af4bfc803a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ne', 'अवैध प्रयोगकर्ता नाम वा पासवर्ड प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbe6929-b56b-4cae-bd8f-e1373c1233e3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ne', 'अवैध प्रयोगकर्ता नाम प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831bec1b-50f9-4972-9c5d-c45bbe69bef3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ne', 'अमान्य मान प्रदान गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd81b0e-9847-4842-9c8b-728b295896d2', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ne', 'ब्रिटिश हिन्द महासागर क्षेत्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33689ee2-08a7-46bd-b8f6-ba03d5587f28', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ne', 'इराक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0695590-a13b-4167-878f-9f3a0724810e', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ne', 'इराकी दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e2c5d7d-b389-449f-8ac9-6d91f27ec9f7', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ne', 'इरान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d97fcb-9f56-440a-94a2-0b252fcef366', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ne', 'इरानी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c26a93f-7b31-4a11-b8ba-ad3975d8a02d', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ne', 'आइसल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('926bdf6e-f7fd-41c6-8d0f-bdfb253364dc', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ne', 'सक्रिय छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38f4647a-1ecf-41bf-a373-46872823e970', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ne', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c895aed7-ca6d-41ab-b790-123d3ac9e0cd', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ne', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b5e0bb-52af-4676-9892-8d1de19e19f6', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया मान्य अन्तर्राष्ट्रिय मानक पुस्तक नम्बर (ISBN) प्रदान गर्नुहोस्। ISBN 10 अंकको संख्या हो, सामान्यतया पुस्तकको पछाडि छापिएको हुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b54b47-2be2-4ea2-801f-14fdf1b49827', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ne', 'बन्द गरिएको छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5acc8bb3-5803-40fe-911f-cb0624f063fc', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ne', 'बन्द गरिएको छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d332f037-b1e8-4a25-81c0-c5d8e389be0c', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ne', 'आइसल्याण्डिक क्रोना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08e41a2-e8cb-4053-90c9-cbd99970d5ec', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ne', 'मुख्य छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c48c2ea6-7def-4b74-be19-084be909e0c8', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ne', 'थम्बनेलमा देखाइने छविलाई चिन्ह लगाउँछ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bea770cf-8625-4d92-ae42-53baf244336d', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ne', 'प्रतिशत % छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2b34e4-1dec-478c-b7a9-0fcab1999321', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ne', 'यो बाकस जाँच गर्नुहोस्, यदि कर प्रतिशत मान हो भने मात्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada1af67-6168-4f23-a389-e294e1d8d65c', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ne', 'बन्द', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8c3961d-9964-43d4-b0a6-186de76e5ce1', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ne', 'यो दिन पसल बन्द छ भने जाँच गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af43c951-a9aa-4ec9-9201-28bfeb699669', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ne', 'खोल्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50836ef4-ae10-4f8a-9853-9c275cc761a6', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ne', 'मुद्दाहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56022b8-c69e-4ccf-876a-1620f37f48b1', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ne', 'इटाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f0241c-14b4-4bcb-a5e5-21a5b9e0e2f6', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ne', 'इटालियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ebc99b6-b662-44a0-a4d6-527f308b6ced', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ne', 'जापानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d019d4-de6c-4358-a032-fe1507268b20', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ne', 'जर्सी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62b37aa1-d60e-411f-905d-e0278ff6e04c', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ne', 'गहना र घडीहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a571912c-47c6-49f0-ac4d-4fe4bfee5387', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ne', 'जमैका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b3128ad-f38e-4417-ae46-5db20addce57', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ne', 'जमैकन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('491ca812-460d-4aaa-a8ba-9d79b53d7ad6', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ne', 'जोर्डन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e12eb9-6f96-4e2e-9a95-5ac4a9ff3212', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ne', 'जोर्डन दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f75df74-acf9-4af8-9e0c-30cce3825212', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ne', 'जापान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69d23e1-ad98-42bf-afa9-95d8861a8492', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ne', 'जापानी येन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37454bb1-e04c-4f5a-9766-91f5ed6a37f2', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ne', 'केहि गलत भयो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad8e7fd-a259-4034-a0c7-a414d3d15117', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ne', 'केन्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7439917-338b-4bd5-908e-2377f57f8dba', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ne', 'केन्याली शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4b7be6-4aa4-4192-ac45-be3720287615', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ne', 'कुञ्जी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e31cf7f-2fcd-4c79-8830-b6d6c3b0a84a', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ne', 'किर्गिजस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc2194d-69c9-4a11-9b96-8858d521ceee', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ne', 'किर्गिस्तानी सोम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d03ab4-b288-4026-8a6b-4a57fc8e818c', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ne', 'कम्बोडिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0897d83d-ce54-4097-9f45-4ea34a78ffb6', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ne', 'कम्बोडियन रिएल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eecdca7-caf8-4a53-8d79-435b89c92c2d', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ne', 'किरिबाटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('782c3ff5-9e36-4208-8c30-68eeb4ca100a', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ne', 'के। जि', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bfdc45-9a57-4b24-b7ed-d8655421c613', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ne', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed301399-cba9-4459-bfed-e6acd24466d4', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ne', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7509396-db20-47a0-a232-0c0db4cee3cb', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ne', 'कोमोरोस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657b61b6-c06a-468c-9865-e7ac28b7c50a', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ne', 'कोमोरियन फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eaa7eb4-58ff-484f-a7d2-0c56e65d96fd', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ne', 'सेन्ट किट्स र नेभिस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa06e42-318e-40c8-a0c5-67b05396cdef', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ne', 'कोरियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356dcb08-9c79-41c8-9f7c-a8ec331dbd6f', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ne', 'प्रजातान्त्रिक जनवादी गणतन्त्र कोरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bbf9894-89dd-4194-a939-d27bb2ac04a3', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ne', 'उत्तर कोरियाली वोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('155d47ce-6d02-455d-b696-903f1f3e34c7', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ne', 'कोरिया गणतन्त्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a422553a-3a09-40ca-a654-ad35076170aa', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ne', 'दक्षिण कोरियाली वोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db9fa47-5d7e-463d-90ae-10f39124a8c0', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ne', 'कुवेत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0061178-6065-4836-a5cb-c8af2961451c', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ne', 'कुवेती दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c0d462-bf14-4c24-aa2a-2815ab583fa8', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ne', 'केम्यान टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('287fd973-13c8-4961-be91-60f202eadbd6', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ne', 'केम्यान टापु डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e86a353-a082-4745-bf7b-169d7247740b', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ne', 'कजाकिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49ce06ef-0676-4874-bf4c-92fd740e3a92', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ne', 'कजाकस्तानी टेन्गे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e024ef5-296d-408a-8e52-dcf8e3c33d76', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ne', 'लाओ जनवादी लोकतान्त्रिक गणतन्त्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd91d6d8-85a8-4e4d-8bdf-aeda15c24cee', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ne', 'लेबल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ed5f77-87e9-4cc7-b6d7-9d3d83cce6d0', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ne', 'लेबलहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65650440-84c2-437d-a584-002c8c8a4676', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ne', 'आवश्यक भएमा, कृपया लेबलहरू प्रदान गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6f665ae-c807-4752-983a-a03ee18ffa21', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ne', 'लाओटियन किप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c1e233-243d-438a-a1c1-5f0ae0769c76', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ne', 'भाषा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29fd1798-0c38-4823-b11a-ec8ca846e763', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ne', 'कृपया एउटा भाषा चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb66a6d-6817-492c-a7b2-38f42daa77be', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ne', 'भाषा परिवर्तन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c447881-3b12-4797-9a67-695474dcd84c', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ne', 'पछिल्लो पटक देखियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c535e919-3f1e-4bce-a234-e0a4fb960527', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ne', 'मा अद्यावधिक गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642958f4-cdd7-4ab5-8dd1-332dfa923207', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ne', 'अक्षांश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025ed0e4-6841-49f3-9215-241cb59c5ff1', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ne', 'अक्षांश -90.0 -&gt; 90.0 अन्तरालमा हुनुपर्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('082f4a3f-86a4-4ab9-9ac8-98d6ef28b450', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ne', 'लेबनान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d16c95-1b07-4747-bde8-f8dd65b45e94', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ne', 'लेबनानी पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cea91a9d-cba9-422e-98c8-c8aa87365bb8', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ne', 'सेन्ट लुसिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b95ed06-c035-4f11-9d05-c249a13fa150', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ne', 'सेन्टिमिटर (सेमी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73c9da4b-0224-41f9-bba9-25049f29561d', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ne', 'लम्बाइ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d465b56-3fde-4173-98c8-5ddd99d6fd1e', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादनको लम्बाइ प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ef988f-73f4-4f13-bb4b-816fd3c664d8', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ne', 'रद्द गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cebaaf5a-9485-4512-b19f-2dc73697c49b', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ne', 'सबै खाली गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5521a14-0e86-4714-9b29-79ae139965c9', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ne', 'हटाउनको लागि क्षेत्रमा क्लिक गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a339f4df-8eac-46c3-ba7f-81d645a77322', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ne', 'रेखाचित्र क्षेत्र जारी राख्न क्लिक गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1b10b8-0770-44b0-83d6-9a970d2f461b', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ne', 'कभर क्षेत्र कोर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2190f74b-8f03-4370-8e2e-ae55d1c95a73', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ne', 'यो क्षेत्र बन्द गर्न पहिलो बिन्दुमा क्लिक गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8872e034-e0fa-4453-8914-fe99682dd0dd', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ne', 'समाप्त गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc43164f-3a6e-4d69-b02e-1fd6b540b7ac', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ne', 'तरल औंस (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62017c37-9be5-4304-9c9f-453b3961c95b', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ne', 'हटाउन केहि छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c860a4b3-2b58-40b4-9782-3ec09fe1b1fa', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ne', 'फुट (फुट)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e8a010-9fa6-4e67-87f1-cb9d1233ade5', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ne', 'क्षेत्रहरू हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab368b27-bd86-4996-91f8-9522e975255d', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ne', 'बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9536df6b-cc05-4a9a-8e53-98a1f2c5eecd', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ne', 'रेखाचित्र क्षेत्र सुरु गर्न क्लिक गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b4efb3-2863-4a65-a0d6-ae58cd8d5abd', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ne', 'अन्तिम बिन्दु मेटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca6547fe-6264-4bc3-a25a-614591ad4a0e', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ne', 'Galon ( gal )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c8ea7b-43c6-4dab-b612-9cdfc0f337ce', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ne', 'ग्राम (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0649363d-25b8-4182-a10c-3627dac7ba53', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ne', 'लिकटेन्सटाइन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f2bc1f-eef9-44e6-a62a-6b47bc875a6f', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ne', 'इन्च (मा)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee402a65-3131-44e5-93d5-2c25a3c417d1', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ne', 'लिङ्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee71334-e733-4cf9-bef6-0b964e5e94be', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ne', 'लिङ्क १', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323ac2b2-d5f8-49c0-b50f-d715f4169b46', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ne', 'लिङ्क 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b71878-b3b9-48a8-a9a9-8769aeb0486f', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ne', 'लिङ्क 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a9ca097-f99c-4a1f-bfdb-6f0a55adf367', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ne', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9abb26f-ff09-4eb6-8255-b1cd0b4cef69', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ne', 'लिङ्क...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1368c8bf-0ef1-46b3-933a-dca0e9b159d5', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ne', 'लिङ्कहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a5fdaf3-f364-4c45-862e-e1d4d2aeca54', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ne', 'कृपया वैध वेब ठेगाना प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2892c0f-0ed2-4f1a-834d-45e0441509aa', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ne', 'रक्सी र तंबाकू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1d8fd8f-1330-462a-afb0-58f80e5ff8ae', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ne', 'नाम सूची', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd57cec-37ff-436e-9747-5f944632df76', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ne', 'सूची नाम खाली हुन सक्दैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e7217a-3050-4265-8848-8a39fe0ff8a7', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ne', 'नयाँ सूची नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee78cf70-00e0-459c-a587-2821483b2080', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ne', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8037c1ec-e246-4ac2-b0bc-b51463590617', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ne', 'लिथुआनियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c82710-09a5-4246-90ce-eb3c836a6fc7', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ne', 'LinkedIn मा साझेदारी गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42731777-00db-4d97-9da8-fa51e1336bd4', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ne', 'श्रीलंका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7eb210-eef4-4984-9b7f-640b5b51e60d', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ne', 'किलोग्राम (किग्रा)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c410875b-f96e-479f-ba0a-5aa0bd08a130', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ne', 'किलोमिटर (किमी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('126852bc-a6e7-4223-bd38-06399ba15ced', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ne', 'श्रीलंकाली रुपैयाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a55704-281e-4195-8b53-e2fc1a3dd075', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ne', 'लिटर (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1cff1f0-453a-4e8c-a85d-882372b1c40c', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ne', 'मिटर (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('708445c9-3101-4f42-acc5-531bfc5a0c6c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ne', 'माइल ( माइल )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80396167-45ee-40d6-bcb8-0ae92e4fb54e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ne', 'मिलिग्राम (मिलीग्राम)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('258ff08d-adcb-4e89-b18c-582c83a1166c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ne', 'मिलिलिटर (मिली)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('559f2e2c-a745-46c9-aaea-3219f9d7e283', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ne', 'मिलिमिटर (मिमी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de2e6131-0a3d-4baa-b521-96c28a4a67f0', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ne', 'किनमेल सूची लोड गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc63dc0-cd1f-465e-a173-7b6db4725fcd', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ne', 'भाषाका लागि अनुवादहरू लोड गर्न चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6834bac-b725-428d-8d3a-b9382b30119d', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ne', 'लोकेल समर्थित छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ebe8ea6-f1a1-46ff-9244-2c02c8c8faed', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ne', 'स्थानीय कर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('382fbc3d-c1fd-4725-806c-f3bdd3edb2aa', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ne', 'स्थान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba71262-ab2f-4740-88bd-845ae54f5c4e', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ne', 'स्टोर स्थानहरूमा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33422482-1134-400b-9fcc-a287c9421b4e', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ne', 'देशान्तर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecd368e6-f6b7-4874-b3af-7e6a2581df62', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ne', 'देशान्तर -180.0 -&gt; 180.0 अन्तरालमा हुनुपर्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a66cc9-236b-4739-ae1f-e20dd53ec1a5', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ne', 'औंस (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdc15d06-2e9f-4d63-9866-9865a45e29b7', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ne', 'पिन्ट (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00501e60-d640-4159-8c21-61f785365e0d', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ne', 'पाउन्ड (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067c9102-61ba-4e81-a437-724111d4bab8', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ne', 'क्वार्ट (क्यूटी)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b3220c-df8f-407b-9fa4-03223aa6bac0', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ne', 'लाइबेरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd29da1-36f2-4ce6-91f8-d0021a808edb', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ne', 'लाइबेरियन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2990e0b-8a3c-4b7a-8459-d8ae06951bf5', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ne', 'लेसोथो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a49665c-b98d-45ec-99e8-085e91b4a14b', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ne', 'लेसोथो लोटी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9ce14e-2f96-4252-a532-f3657e4cb255', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ne', 'लिथुआनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f172ba1c-0d42-4ad9-bd36-f56ac7fe1897', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ne', 'स्वर (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79476504-686b-4aa4-94bd-56a01b04bb3e', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ne', 'लक्जमबर्ग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef074e12-d24d-4b0f-b6ae-8895cbf5e9a3', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ne', 'लाटभिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae543a2-d710-414a-82d6-d09e537b5db9', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ne', 'लिबिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc16754-5625-4682-82e1-0cdadb3704d1', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ne', 'यार्ड (यार्ड)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ce0680-9ab2-475c-a958-d7d1ec85b609', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ne', 'लिबिया दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a3dcd2-cc36-4d3f-bff3-d53137102ea2', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ne', 'मोरक्को', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83785304-5575-43c3-a558-9274e8be79c8', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया देशमा निर्मित प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684a9306-e062-48d6-a864-8d231a5dba8b', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ne', 'मोरक्कन दिर्हाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69498d0b-d8fb-4048-8abc-a1b5f660abca', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ne', 'पुरुष', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9f9387-c26b-4a25-b85d-a6de86d1906c', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ne', 'मेरा विज्ञापनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b4a564f-5217-466c-aa13-91be7011a2ee', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ne', 'किनमेल सूचीहरू प्रबन्ध गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a12068-c495-4761-b907-ef6509450a74', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ne', 'क्रेडिट प्रबन्ध गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e52a668-09e7-4471-96b7-294925e996a7', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ne', 'प्रयोगकर्ताहरू थप्नुहोस् / हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4900db59-d1cb-4ee9-b9a8-700b9826874f', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ne', 'किनमेल सूचीका लागि प्रयोगकर्ताहरू प्रबन्ध गर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abd51c2c-f288-4fc0-8cd3-6b6533d0b749', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ne', 'किनमेल सूचीहरू प्रबन्ध गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f133d8a4-661e-43cd-9792-a1dc2b79caa8', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ne', 'करहरू थप्नुहोस् / अद्यावधिक गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec21c3ad-bca8-4b40-a6ee-d88520b99904', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ne', '{0} का लागि करहरू थप्नुहोस् वा अद्यावधिक गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b45b237-eb05-48f2-8897-ef3a442c7b40', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ne', 'नक्सा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d1f36c-414c-4e1e-893a-934d104e8791', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ne', 'अधिकतम रुचाइएको मुद्राहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06f2c41c-2e9b-478b-9cbe-603c12dd19d9', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ne', 'तपाईको स्थानबाट अधिकतम दूरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1abc187-6196-454c-aa65-34bc8e1d8a44', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ne', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c39055-bd87-4d24-98bf-387abbffbfee', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ne', 'अधिकतम इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf9f0682-661b-4b73-a428-e5351aa9a45a', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ne', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75c1747-3353-42a5-9d92-9522459c5a63', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ne', 'अधिकतम दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d5443ea-18f7-4bfb-84bb-5e4192be5da1', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ne', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95733853-8fe1-49e8-8d7b-e7faf093f419', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ne', 'अधिकतम स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72955475-9ee6-435e-bcea-f0caf924fbd3', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ne', 'अधिकतम मूल्य...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841bc1da-00c0-457d-b3a6-e744f20b8f53', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ne', 'अधिकतम मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3954468-8e7c-40ae-be9e-66a3d5dee29c', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ne', 'अधिकतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6b886c-f904-4bbb-b65c-821418626a1b', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ne', 'अधिकतम मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('066513df-4673-49a0-bdf1-a80ac8f9dc47', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ne', 'अधिकतम मूल्याङ्कन...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd505d2-2266-4330-8da6-d3812c2ca1e4', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ne', 'अधिकतम मूल्याङ्कन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b034b3cf-7e82-49af-be45-b4730f8463b5', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ne', 'अधिकतम स्वामित्व शपिंग सूची', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9f5c86-592c-42b1-b659-2c72320c5d18', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ne', 'प्रति स्वामित्व किनमेल सूची अधिकतम प्रयोगकर्ताहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57a2df10-5b46-4196-afb9-b36e1b21961b', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ne', 'मोनाको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75b52ac-d0e9-4f74-99e4-b27f33ca4cf4', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ne', 'मोल्डोभा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f1212c-ee46-4d04-8e11-ac4ab8b15edb', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ne', 'मोल्डोभान लिउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aa90aa0-a2f7-450e-9e84-c4185bd57f81', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ne', 'मोन्टेनेग्रो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c03238-4c32-47a5-9659-46213ae01fbd', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ne', 'सन्देश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af1a7d1-3b4f-4fbc-9eb5-a6da1b16f61d', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ne', 'सन्देश...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ac2bd8-b044-4d4f-99c5-16d01adcc654', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ne', 'हामी तपाईंको सन्देश समीक्षा गर्नेछौं र सकेसम्म चाँडो तपाईंलाई जवाफ दिनेछौं।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e43638d-6920-4338-8b3c-02178651c94e', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ne', 'सन्देश पठाइयो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb33b48-81e5-4667-ba91-7792c88a9e06', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ne', 'कृपया सन्देश टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1664e5bf-85a2-4c84-a044-323ab3400e7d', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ne', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1948d6f9-03b4-444f-9094-02c807d77a6f', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ne', 'मेट्रिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204ae36f-e761-4281-99b4-1d4ebf7d1fe8', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ne', 'सेन्ट मार्टिन (फ्रान्सेली भाग)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d864df14-6022-4eb5-8834-efdafe1d2e81', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ne', 'मेडागास्कर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ca1efb-9ec4-4922-8f6c-a610adc31900', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ne', 'मालागासी एरियारी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb16bf87-90f9-43ce-8d3d-3e3f2892509d', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ne', 'मार्शल टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e0f438c-fa8f-4f8a-a7ee-7700da846b7b', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ne', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ff94d1d-ca3e-4bae-9718-a44885135fd1', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ne', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f448c2-2f80-430e-8eb3-142bd4231ca6', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ne', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7baca7a7-a415-450e-ac29-427007847566', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ne', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30c464d-dbb3-4fca-8194-304911e30549', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ne', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d05fda5-39b5-43f7-a9af-18f06a221404', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ne', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca66408-031b-44b3-9b84-0dfaabefdf92', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ne', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38f54673-5eac-45f5-85a5-e1a5d73f0b4d', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ne', 'न्यूनतम इको स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45806c73-75eb-41eb-881a-fd07fc02927c', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ne', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c297cf3-6a00-4b20-a61d-d1b99d723433', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ne', 'न्यूनतम दक्षता स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce7a46c-4f64-459d-9959-325da9d13e65', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ne', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2549e10f-095d-4ae8-a8a2-a8ac59c2f3c8', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ne', 'न्यूनतम स्वास्थ्य स्कोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39b7b86-325e-4fdf-82a0-61d16e470dd6', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ne', 'न्यूनतम मूल्य...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf1a682-af4e-479a-8d76-989180f869da', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ne', 'न्यूनतम मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c903f97-eaaa-47af-a2e4-13c4dc96eaec', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ne', 'न्यूनतम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8008bd7b-942b-4e27-917c-2e46b4b5ef0a', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ne', 'न्यूनतम मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a910345-5e33-4d95-b280-45afd49e0aa1', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ne', 'न्यूनतम मूल्याङ्कन...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906e7b5e-ac5e-46cf-842a-e3fe93a595aa', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ne', 'न्यूनतम मूल्याङ्कन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f7c843-162a-4470-be9e-efa55b3c4fdb', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ne', 'प्रतिबद्ध सन्देश छुटेको छ। कृपया पुन: प्रयास गर्नु अघि एउटा प्रतिबद्ध सन्देश थप्नुहोस्!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a446ce97-dcdb-476f-8f9b-883857c6b2d3', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ne', 'हराइरहेको समन्वय। उत्तम अनुभवको लागि कृपया आफ्नो ब्राउजर स्थान सेवा सक्षम गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0565459-f9ed-4e27-af2c-a76f8392e8fa', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ne', 'तपाईंको हालको स्थानमा UPC: {0} सँग उत्पादनको कुनै रेकर्ड छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8a55bb-8411-4681-ba41-ed12efba0160', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ne', 'पोषक तत्वको नाम छुटेको छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e5ce5d-2934-49b0-af38-79b41c5b7d46', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ne', 'पोषक तत्वको लागि छुटेको मान: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01507c23-47b2-433c-8f9e-74c236924223', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ne', 'पोषक तत्वको लागि हराइरहेको मान इकाई: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8f45ef-d596-4fe8-b961-73a322369941', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ne', 'हाम्रो प्रणालीमा UPC: {0} सँग उत्पादनको कुनै रेकर्ड छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fac1d7c7-8932-419d-82b6-22d2f93ee8ad', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ne', 'हाम्रो प्रणालीमा ISBN: {0} सँग उत्पादनको कुनै रेकर्ड छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcd3a7c-0480-475a-978d-a73664bf7216', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ne', 'उत्तरी म्यासेडोनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53d286c-3f70-4db4-8f43-e744657de386', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ne', 'म्यासेडोनियन डेनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd207104-7a93-4c02-98e2-49c5362b5943', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ne', 'माली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('041572d7-fba1-4e4f-8a4d-2e0fc42d562a', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ne', 'म्यानमार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f8e607-79f9-4fde-84ad-7ff7ef2aa85c', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ne', 'म्यान्मार क्यात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a55c2cc4-bae9-4099-af82-df22fa625d80', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ne', 'मंगोलिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe1b2b3-1717-40ae-95d9-fd04fd4feaca', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ne', 'मंगोलियन तुग्रिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d064c51-fce0-4e34-9141-d2c209a2d499', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ne', 'मकाउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33c1a21-7a6f-49ab-988d-2b37a7388714', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ne', 'मोडेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfeab93c-db23-4921-a65a-18f5a33b23d8', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ne', 'मोडल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941851cf-b513-43ec-bb56-42925cee55cb', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया एउटा मोडेल नम्बर प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768d429f-6f57-4a4b-b83b-65318209bc47', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ne', 'सोमबार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4e393f-d587-4453-bc4d-3573af02a134', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ne', 'Macanese Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b878ce96-af58-4607-b7d5-03c00043c841', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ne', 'तल झर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38df6413-4b37-403a-9af2-312bfcb1f365', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ne', 'के तपाईँ आफ्नो हालको स्थानमा पोइन्टरहरू सार्न निश्चित हुनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7a9ecb-8ecb-4c60-8a5e-8d52c5e667ff', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ne', 'मेरो स्थानमा सार्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7f1a11-5efe-4357-8cb9-83a0927af9f7', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ne', 'तपाईंको हालको स्थानमा सूचक सार्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd8a93c-3f2f-4b50-8e13-0f55d6ebe5fd', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ne', 'माथि बढ्नु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1541ab77-d6c9-4e3c-b57d-23df36e6f0ca', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ne', 'उत्तरी मारियाना टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c29db3-847a-4a03-8177-65596b571900', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ne', 'मार्टिनिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbca72ef-ae1a-44db-8f69-f1ec9886b1b5', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ne', 'मौरिटानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfd2548-3dda-4ec7-ac4f-fb6fef7c4549', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ne', 'मौरिटानियन ओगुइया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a14e00b1-e3c2-4433-8c84-965049c26e0a', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ne', 'मौरिटानियन ओगुइया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d96759-7550-4f8a-8e22-fe0656adc185', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ne', 'मोन्टसेराट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6c37de-3683-4f25-af01-f381a68351e2', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ne', 'माल्टा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9739b2b1-3d31-4d58-9553-f49e4a602778', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ne', 'मौरिसस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64f606b-0723-4cc6-a4a6-385e941f14dd', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ne', 'मौरिसियन रुपैयाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b1825c-7e45-456f-b9d9-03177ca619d7', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ne', 'संगीत', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b8cb17-0255-4806-952b-f78f992a2d78', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ne', 'माल्दिभ्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f371505-9b79-4ae5-8cf2-e435d3fb1809', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ne', 'माल्दिभियन रुफिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28a6018-f06d-4263-87f9-2c0eb1749cd2', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ne', 'मलावी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6ec786-b078-49c4-967e-e0dff1e6d4dc', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ne', 'मलावियन क्वाचा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de5a0b0-6fb8-43aa-9a98-b3a82c06d044', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ne', 'मेक्सिको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b161c00-ea2b-45ea-acc3-3e92027fe0c1', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ne', 'मेक्सिकन पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb996ee-fc0b-4c8a-88c7-ff585ca8e23b', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ne', 'मलेशिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b3ed259-84fc-495d-8b80-f02bf3fe4128', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ne', 'मलेशियन रिङ्गिट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa888d3c-4225-49a2-ab81-a246a3534b82', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ne', 'मोजाम्बिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9fdfcf-4f10-40d5-bbc5-6516d8814572', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ne', 'मोजाम्बिकन मेटिकल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b658405d-52f1-4d39-bf83-78ee59ab5625', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ne', 'नामिबिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f78fb045-d286-4454-85e8-0de9b3422a0b', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ne', 'नामिबियन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52a4151-d6b8-4029-b807-a1c97c6131e2', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ne', 'नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604da47d-02e9-43fe-a341-9186166e5416', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ne', 'उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efbb8e44-fd92-4ba6-b1ac-07fa2a5ce3c3', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ne', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37556ce8-b1da-459f-88a0-0a46b93f37ff', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ne', 'न्यू क्यालेडोनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe880fc-a72c-4a72-8063-9c016804c56d', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ne', 'नाइजर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62bcd7bc-f283-438d-9da6-a78cb76145e7', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ne', 'नेपाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e5fad5-b796-4496-bd1c-c64edaeecc26', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ne', 'नया पासवर्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4624740-ca97-46ba-b359-1385c62a40a1', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ne', 'कृपया आफ्नो नयाँ पासवर्ड टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec1a58f-83fc-4889-96d8-3e37312e071c', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ne', 'नोर्फोक द्वीप', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee5fabd-23b0-4dfb-bb42-83a773521536', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ne', 'नाइजेरिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09bec5f6-c7d1-4f88-acd7-0a8aefc5b89d', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ne', 'नाइजेरियाली नाइरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be210fc-dd2e-46f6-ada7-d107f73104eb', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ne', 'निकारागुआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfef9ee0-1b55-4fc7-aabe-02b57806108b', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ne', 'निकारागुआन कोर्डोबा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5a7639-e6be-4d42-a3b7-b619c4665696', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ne', 'नेदरल्याण्ड्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81fbf5d9-5f09-4688-a48d-b05a9c77fe9c', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ne', 'छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22241564-16fb-44cc-943e-a2efb02b009e', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ne', 'नर्वे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('459c2913-b2f8-424f-9ec8-16b4bfed35fd', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ne', 'कुनै सक्रिय अलर्टहरू छैनन्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595be437-87b1-4b7b-89ab-c6893949eb22', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ne', 'कुनै विज्ञापन उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccfff7d9-2fe1-4e69-99a4-b7735e633cac', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ne', 'परिवर्तनहरू उपलब्ध छैनन्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b9b5a5-917c-459d-a588-b14480dbf483', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ne', 'हाल कुनै डाटा उपलब्ध छैन। सम्पादन बटनमा क्लिक गरेर यसलाई थप्न स्वतन्त्र महसुस गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef54ad66-8b60-40fd-9b46-20d64a44b1c5', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ne', 'हाल कुनै डाटा उपलब्ध छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84088278-cd41-4899-8cf3-f329ccc0e0c4', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ne', 'कुनै साथीहरू उपलब्ध छैनन्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4cd9919-d556-4e80-a4dc-8434f635b4ab', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ne', 'नर्वेजियन क्रोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0735773e-7a1a-4223-a496-c65e9bfb1156', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ne', 'थप छविहरूलाई अनुमति छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('276129e9-6cf6-4ea0-8487-313b2a269079', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ne', 'कुनै अनलाइन स्थानहरू परिभाषित गरिएको छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72039438-3054-4f57-8cc4-88ef905e02d4', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ne', 'कुनै योजना उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cd51fc0-bb2d-4a4e-998e-e4c9f12ad594', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ne', 'कुनै मूल्याङ्कन उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f52364-e070-4f62-b1ce-60e24b657e15', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ne', 'नर्वेजियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07bed7aa-9c1b-40a9-abf9-444fdfd8fa1e', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ne', 'उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ddb00c3-fd29-4502-b0c9-c5ef34f2af68', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ne', 'कारोबार उपलब्ध छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1c0683-5dcb-4f47-8eb9-f4607faef7a0', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ne', 'कुनै अनुवादहरू उपलब्ध छैनन्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c981e34b-63cc-4bb1-97fc-3c4bb7c80bdb', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ne', 'चयन गरिएको क्षेत्रमा कुनै करहरू परिभाषित गरिएको छैन...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee78eadc-6025-4c37-bfc1-117572f72a62', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ne', 'वालेट फेला परेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b7d3de-5c2d-4cbc-97ae-c2bcd53e9a6a', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ne', 'नेपाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a97673e-824b-4236-bf37-6891d6028345', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ne', 'नेपाली रुपैयाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c12837-e752-4bab-92f0-d349a34e5d80', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ne', 'नाउरु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e2f353-643b-4f38-8509-c3edd0b82cd6', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ne', 'निउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae67e877-90e8-46d8-84ae-4c24d3751e0e', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ne', 'क्लिकहरूको संख्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7095a66a-6452-4a27-ad97-307d59ab0fdd', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ne', 'हेराइको संख्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6f850c7-9898-4ba1-96dc-34434923c956', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ne', 'पोषक तत्वको नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f112c5e1-6a98-463e-bb8c-afeb5e4fe6fd', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ne', 'पोषण तथ्यहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49148783-1f23-45de-9735-705dd21d1962', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ne', 'पोषण तथ्य...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b93ee32-dfb0-425b-b8bb-c5f0ce4f1190', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादन पोषण तथ्य प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21aea4d0-45b1-49bc-8bfb-dced436b23b5', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ne', 'न्युजिल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0b142c-9462-4031-ac8f-15e82dd29d6e', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ne', 'न्यूजील्याण्ड डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f436066c-09de-4898-87bc-e60ea1c3cb7b', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ne', 'ओमान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04fdaae0-d484-4f97-b313-f13e760fd253', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ne', 'ओमानी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d7935a-0502-4044-8c17-e26d5c52426b', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ne', 'अनलाइन स्थानहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ce76db-1c0a-4e25-a1cd-d8939837ea40', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ne', 'कृपया कभर गरिएको क्षेत्र चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1f91803-dbe6-40bd-9fa0-e913608fc5bc', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ne', 'अनलाइनमा उपलब्ध छ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('645c6d86-b86f-4a7b-a27d-3172558bdb50', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ne', 'किनमेल सूचीमा साथीहरू मात्र थप्न सकिन्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('597eaafa-7898-4ff4-8a57-590dde6b089b', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ne', 'तपाईंको खोज क्षेत्र बाहिर समान परिणामहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40220d30-baa3-43d3-b8b8-d24e9cbcf3ca', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ne', 'खुल्ने समय', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81137204-cc9d-4193-9f9c-be8b3af8fb5d', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ne', 'मा बनेको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b259b364-c92a-463a-bd9d-ded2c977a629', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ne', 'अन्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71248072-02bd-45ea-8cc1-0a128dc13e50', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ne', 'अन्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e13c19d-c201-4ca7-927e-987c6fb62ee2', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ne', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2201b38-b169-4ee9-9f2e-cd56eaf6c451', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ne', 'मालिक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de55957-da0a-4ba9-885e-61df091c4df7', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ne', 'पनामा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a82dc212-a0fc-4140-a076-0290250f52e2', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ne', 'पानामेनियन बालबोआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430f6610-110b-432f-adf4-9070e4b6c26c', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ne', '<br>कृपया ध्यान दिनुहोस् कि यस वेबपेजमा प्रदान गरिएको जानकारी, जुन ढाँचामा विकिपिडियासँग मिल्दोजुल्दो छ, सही, अप-टु-डेट वा पूर्ण नहुन सक्छ। यस पृष्ठको सामग्री प्रयोगकर्ता-निर्मित हो र त्रुटिहरू, भूलहरू, वा अशुद्धताहरूको अधीनमा हुन सक्छ।<br><br>हामी हाम्रा प्रयोगकर्ताहरूलाई यस वेबपृष्ठमा जानकारी प्रयोग गर्दा र कुनै पनि जानकारी बनाउनु अघि प्रमाणीकरण गर्नका लागि आफ्नै विवेक प्रयोग गर्न प्रोत्साहन दिन्छौं। यसमा आधारित निर्णयहरू।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5b06d7-730c-484e-ba50-d07a4fbee2b2', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ne', '<br>एक सम्मानजनक र उत्पादक समुदाय सुनिश्चित गर्न, हामी सबै प्रयोगकर्ताहरूलाई निम्न नीतिहरू पालना गर्न आग्रह गर्छौं:<br><br>१.अरूप्रति दयालु र सम्मानजनक हुनुहोस्।<br>२.स्प्याम, आपत्तिजनक, अनुपयुक्त पोस्ट गर्नबाट बच्नुहोस्। , अवैध वा अवैध सामग्री। सबैजना।<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee17b240-b523-4cb6-a40a-c4be7c75c637', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ne', 'पासवर्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061d87aa-09ee-4f29-a243-605ef3e19aaa', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ne', 'पासवर्ड...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b0dacc3-b944-4e30-9669-61582528dea8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ne', 'कृपया आफ्नो पासवर्ड प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29e9a4a-9be6-418f-9d4b-374d37ba3287', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ne', 'कृपया आफ्नो पासवर्ड टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bba9820-4016-476c-8531-8a023c3de124', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ne', 'न्यूनतम 8 र अधिकतम 200 वर्ण, कम्तिमा एउटा ठूलो अक्षर, एउटा सानो अक्षर, एउटा नम्बर र एक विशेष वर्ण', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2aa733-f375-471c-84d8-7b7fad9ecfa1', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ne', 'अद्यावधिकहरूको लागि, कृपया आफ्नो पासवर्ड टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b985b2df-a861-4373-9e2a-95ff8b66648b', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ne', 'पेरु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bbcdf68-1618-4bb5-8661-d482b637c398', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ne', 'पेरुभियन सोल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd8b9d4-5541-4ac1-b2b3-7de07a301f05', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ne', 'फ्रेन्च पोलिनेसिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('075404cd-c2a7-4684-94d6-b0a14e1d79ec', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ne', 'पपुवा न्यू गिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab65e6c-e26e-4827-99c3-748791cc8b51', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ne', 'पपुवा न्यू गिनी किना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('331f4cfa-a7f9-4a9d-a376-a918ad377ebd', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ne', 'फिलिपिन्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816f36f1-8ced-4179-ac7d-1fa2603946e9', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ne', 'फोन १', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f1b8ec0-7bcc-4375-bbad-7c959e0752ed', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ne', 'फोन २', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e3a2df-d144-457f-8884-80a7730c19fa', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ne', 'फोन ३', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b5ab7d-a0cf-4165-9f23-94e8d1a33492', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ne', 'फोनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce1bfd2f-d9a2-4d20-8e25-55f794478c95', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ne', 'फोनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fee152-4aab-4487-a9a2-04ceb6af6d7c', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ne', 'फोन र ट्याब्लेटहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e34b8669-1e88-4858-ac0e-daecba92700e', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ne', 'फिलिपिन्स पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e24435b-bc0a-4f7a-9095-7b530ae210ec', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ne', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f78e040-6b55-4624-864d-e7dff2c051f1', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ne', 'पाकिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4598f839-91cb-41d1-9c15-5aad83da03dc', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ne', 'पाकिस्तानी रुपैयाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d3fd63-3bcf-4149-861c-a4f0cabcaa6a', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ne', 'पोल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7f4e86-2a1d-4566-88ed-8398008c011a', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ne', 'म्याद सकिन्छ: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef3fea3-e108-4755-befd-85b67df99214', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ne', 'योजनाहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7fb467d-5440-4281-b8e2-03718b1fc611', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ne', 'आफ्नो योजना छान्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb1f5e3-768b-4e08-b587-a465e3081f2d', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ne', 'कृपया स्टोर चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cf3123-771c-495b-88f3-17b7ed105032', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ne', 'पोलिश Zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35db70ad-0ee0-4adc-b6ee-d709237d018e', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ne', 'सेन्ट पियरे र मिकेलोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd36af6-3418-4c47-b621-982d0bf44c9e', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ne', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b59813c-12d5-4495-96f5-bee0190facee', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ne', 'नीतिहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c104bb2-8d5a-4322-a2f7-81fc8f97066d', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ne', 'पोलिश', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ae9ecb-f5b3-4b31-9d8d-8c31c1e62902', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ne', 'पोर्चुगिज', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da6cc1cb-7c97-4c95-b1a3-ed1c0238952a', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ne', 'मा पोस्ट गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4693efcf-42ac-4dfe-9644-85ade4c8e568', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ne', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32028167-2ac3-4e88-8958-7eb861b2d8a8', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ne', 'पोर्टो रिको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647bc2f8-ab6a-4eb3-9d01-18123e701fe9', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ne', 'रुचाइएको मुद्राहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36d1bf18-bc90-4ea0-b387-5973fd46eaef', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ne', 'पूर्वावलोकन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be07c021-b157-49da-9998-392c1a3dc91f', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ne', 'सबैभन्दा सस्तो पहिले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03921597-e078-4804-a755-9ea588ffc671', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ne', 'सबैभन्दा सस्तो अन्तिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b8bd00-5615-4394-89df-5fc31e74c1af', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ne', 'मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39ae0da-5828-4da9-90aa-b1cff90a1042', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ne', 'सबैभन्दा सस्तो 100 g/ml/cm पहिले', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3323e3c6-cf1e-4f2a-9282-019a08891236', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ne', 'सबैभन्दा सस्तो 100 g/ml/cm अन्तिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e53add5a-893f-4f33-ad6d-e61251e39e64', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ne', 'स्थानमा मूल्य इतिहास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe9b53e-1f02-4605-85ff-3b55af7daeb4', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ne', '{0} मा मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6efbed4e-f61e-4fa0-86ae-ff8b5b16c335', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ne', 'मूल्यमा करहरू समावेश छन्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7112456-a3a5-4f43-b951-399e17ca2e87', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ne', 'कृपया यो चेक बाकस जाँच गर्नुहोस्, माथि प्रदान गरिएको मूल्यमा तल चयन गरिएका करहरू समावेश भएमा मात्र।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfdb5603-3591-4329-a8dd-b796b16b3753', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ne', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe1e8e04-9a4c-411d-9d6a-d171d1f93bae', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ne', 'मूल्य प्रति 100 ग्राम / एमएल / सेमी {0} मा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb038b24-aa84-4618-a301-9563b9fa859d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ne', '{0} क्रेडिट / महिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f83d99-68bd-43dd-b046-962f866c24d0', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ne', '{0} क्रेडिट / वर्ष सदस्यतामा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0aa6bd-d9b9-4a36-9e18-a3b97943f915', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ne', 'मूल्य...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15c19d25-457d-4b4f-a5b9-31ad4f93b9c6', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ne', 'कृपया यस स्थानमा उत्पादन मूल्य प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8d120d-6c4d-4175-989e-9f968a9f146d', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ne', 'मूल्य निर्धारण:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e926c32a-0a99-482a-b690-6abfb728e7e3', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ne', 'उत्पादन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892f4872-2128-48d1-84e9-9bc24e2480da', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ne', 'उत्पादन {0} टाढा अवस्थित छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b615aa63-3e68-4e5b-bd00-7f2ae25f44ff', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ne', '{0} उत्पादन यस स्टोरमा उपलब्ध छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0bfae2-2b52-4c35-8df2-89d12d1b56a5', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ne', 'उत्पादन स्थान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58d20d3a-517b-43fb-829f-b48fb964844d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ne', 'चयन गरिएको स्थानमा उत्पादन मूल्य इतिहास (माथिको नक्सा मार्करमा क्लिक गर्नुहोस्)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ac6631c-1b96-41d5-be1f-64e913462aa5', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ne', '{0} मा आधार मूल्य थियो: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63af6ca0-59f0-4646-91ef-26caf42a6cb3', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ne', '{0} मा आधार मूल्य सेट गरिएको थियो: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4687a5a-4999-40ff-ba05-653585f33741', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ne', '{0} उत्पादनहरू यस स्टोरमा उपलब्ध छन्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb6c829a-7adf-4396-8bf7-5a18f16f97b7', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ne', 'उत्पादनहरू #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4815f1-f8c5-49fc-81cc-649ec5bdc124', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ne', '{0}% पूरा भयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39848098-f3f0-431e-b07e-fbccc50d313d', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ne', 'प्रोटिन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f35a5c81-2929-4583-8729-eb8b18cf6668', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ne', 'तपाईंले प्रदान गर्नुहुने कुनै पनि रचनात्मक सुझावहरूको हामी कदर गर्नेछौं। यदि यो एक राम्रो विचार हुन जान्छ भने, तपाइँ चाँडै यो अनुप्रयोगमा देख्नुहुनेछ। तपाईंले यस उद्देश्यका लागि {0} कार्यक्षमता प्रयोग गर्न सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9f711e1-23b7-43c9-bd90-4a3bad51222e', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ne', 'प्यालेस्टाइन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9394cf-80fe-4b14-a0d5-5f0ca907d835', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ne', 'पोर्चुगल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b83c242-c479-4fde-940e-7267b225d575', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ne', 'पलाउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e4fc38-2a4e-43a6-9981-9e5969499ec0', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ne', 'पाराग्वे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5849d7ca-3979-46b7-b8f1-989dd7d62e0e', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ne', 'पाराग्वे गुआरानी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daf42879-f617-45a3-b49b-496729aa2e86', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ne', 'कतार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34294226-6c15-4464-816b-63778e10f427', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ne', 'कतारी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbc7e5c-67ea-4b61-a57e-3b84b4f26b75', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ne', 'मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cadf679f-f618-48d7-9bdf-375d30ddced3', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ne', 'मात्रा...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40bbe29-e51f-4021-9815-fa08af0eae1e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया यस स्थानमा उपलब्ध उत्पादन एकाइहरूको संख्या प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3b51ca-dc68-4305-85e0-6262d6396f49', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ne', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c7c44c-eec6-42dc-bd29-04884453496e', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ne', 'प्रति सेवा मात्रा {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dffb145-5e75-4006-95b5-4cc4ded1bec8', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ne', 'उत्कृष्ट मूल्याङ्कन अन्तिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f25117b-29bf-42a0-bb7c-28e02df247d6', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ne', 'उत्तम मूल्याङ्कन पहिलो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f444ea4-c227-4e25-9675-a3a60c47b832', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ne', 'मूल्याङ्कन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8372758-2605-40d9-9f3d-a711cfff817c', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ne', 'समीक्षा सफलतापूर्वक सिर्जना गरियो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51d03dd-2025-42a8-af98-17ccd0f7e65d', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ne', 'मूल्याङ्कन प्रदान गरिएको:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65cfef7-3a4e-4455-80ca-9d6c4ce3be54', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ne', 'रियुनियन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0128f6c5-6a12-4f5d-ae23-ec3739f23aca', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ne', 'कुपन रिडिम गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82bca8df-6929-453d-bb60-aec4e3104cfc', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ne', 'कृपया आफ्नो कुपन टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e36b4c7-447e-4a93-ad34-c05e672df3a5', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ne', 'रिफ्रेस गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ccbd5be-cd70-40c5-a6bb-0778baebbf4b', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ne', 'क्याप्चा ताजा गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('142969a8-224a-4f80-a5c5-f965600a9fa8', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ne', 'क्रेडिटहरू फिर्ता गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cdfe2c-9b87-4292-a8b1-914b3706a722', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ne', 'कृपया कभर गरिएको क्षेत्र प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ea41a7-2cb6-4daf-8819-0a64f692b49e', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ne', 'दर्ता गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1293c101-33ef-442e-baef-e0e1ea59b94c', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ne', 'मा दर्ता भयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3781e99-45b0-40a6-b824-b7ddde5f8855', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ne', 'यता दर्ता भएको हो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafef3d3-3172-4a4e-8208-c7eb0e3d6c68', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ne', 'प्रदान गरिएको इमेल ठेगानामा सक्रियता इमेल पठाइएको थियो। <br/>यसलाई प्राप्त गर्न केही मिनेट लाग्न सक्छ। <br/>तपाईंले यो इमेलको लागि आफ्नो स्प्याम फोल्डर पनि जाँच गर्नुपर्छ। <br/>एकपटक तपाईंले सक्रियता इमेल प्राप्त गरेपछि, आफ्नो खाता सक्रिय गर्नको लागि सक्रियता लिङ्कमा क्लिक गर्नुहोस्।<br/>तपाईंले आफ्नो खाता सक्रिय गरेपछि मात्र साइन इन गर्न सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad1ec38-de94-4a89-bf27-3d6b5383b4e3', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ne', 'खाता सफलतापूर्वक सिर्जना गरियो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91438003-321f-4e7e-b1c2-12bf2bb882f6', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ne', 'अस्वीकार गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed43bc2-6ba4-46ab-b9d4-73301786b24c', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ne', 'अस्वीकार गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151c7f99-9585-490c-9aa9-7db3e538c447', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ne', 'हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f51fa455-5d08-4bfd-b928-89297d829949', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ne', 'ब्रान्ड हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5851972f-9fd2-423e-96ae-8ff9f335ea12', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ne', 'सामग्री हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f996fe-df76-4450-8ecb-e76fdb63baa4', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ne', 'ढाकिएको क्षेत्र हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f84535f-9612-4ce8-9bb9-89b1288090ea', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ne', 'वालेटबाट क्रेडिटहरू हटाइयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729bab8c-f56b-40e1-8994-c455fe7be697', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ne', 'प्रविष्टि हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('560a1982-0eb7-44ab-8b95-110904a59d38', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ne', 'फिल्टर हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc8d52f-0ce5-4fee-844d-c90f73d2aef0', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ne', 'के तपाईं आफ्नो साथीहरूको सूचीबाट {0} हटाउन चाहनुहुन्छ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9837c62-fec7-4893-a7dd-ad3d639410e7', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ne', 'विज्ञापनबाट क्रेडिटहरू हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248a6835-a4e5-493f-85df-152b72113b5b', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ne', 'छवि हटाउनुहोस्। एकचोटि तपाईंले परिवर्तनहरू बचत गरेपछि, छवि पुन: प्राप्ति हुने छैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99fd85b2-4b67-4da4-b35c-35debdc36a59', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ne', 'लेबल हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16bc6bc0-d381-49bf-8339-4a9e6cd36351', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ne', 'ट्याग हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('553f5a48-cc67-4037-8965-1ae864f8de3b', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ne', 'सूचीबाट कर हटाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d1cc2d-1101-4b3d-9521-596a6769decc', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ne', 'नवीकरण गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49818995-31f2-4d46-8a04-b4bafc8762fa', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ne', 'योजना सदस्यता नवीकरण गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db483721-3461-4ca7-9583-38bdba175bef', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ne', 'जवाफ दिनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2afbe8ee-5a69-4fb6-a5f1-47be8631bc01', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ne', 'रिपोर्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de70b194-0ac1-4ac9-94b4-f5663edcd851', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ne', 'यो एप्लिकेसन तपाईं जस्तै मानिसहरू द्वारा विकसित गरिएको हो, त्यसैले हामी पनि गल्ती गर्न सक्छौं। यो एप्लिकेसन प्रयोग गर्दा तपाईंले सामना गर्नुहुने कुनै पनि समस्याहरू रिपोर्ट गर्न नहिचकिचाउनुहोस्। तपाईंले यस उद्देश्यका लागि {0} वा {1} प्रयोग गर्न सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10ca8351-d0eb-4101-b3f4-e5f79ad8b703', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ne', 'उत्पादन रिपोर्ट गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1db0e7-7f0a-499e-b722-45ca113b5430', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ne', 'स्टोर रिपोर्ट गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c65cd27-a3c2-45f7-a578-56151eab5a83', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ne', 'प्रयोगकर्ता रिपोर्ट गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c712ced8-5d34-4003-aa23-32e3e0d2d6ac', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ne', 'यदि प्रदान गरिएको जानकारी मान्य छ भने, तपाईंले छिट्टै थप निर्देशनहरू सहितको इमेल प्राप्त गर्नुहुनेछ। <br/>तपाईंले यो इमेलको लागि आफ्नो स्प्याम फोल्डर पनि जाँच गर्नुपर्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9cd39d5-0423-4fce-a331-159169d57ce4', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ne', 'अनुरोध पठाइसकियो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2adfdb6-6690-4cf9-8a67-349228bab8db', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ne', 'सक्रियता इमेल पुन: पठाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6abe214-8538-4fdf-b7bd-1a1dc8b1d871', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ne', 'पासवर्ड रिसेट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d94eaee-afb4-44e6-b7d3-2cd115f2969b', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ne', 'तपाईं अब आफ्नो खातामा साइन इन गर्न सक्नुहुन्छ, आफ्नो नयाँ पासवर्ड प्रयोग गरेर।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc0ea32-df36-4aca-8e53-dd58a5e20b47', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ne', 'पासवर्ड परिवर्तन!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d50ec1-2b73-426b-a086-b089ee5878f9', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ne', 'स्थिर स्रोत सेवा स्थिति: असफल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfcf6de3-aff3-451d-8751-25edc64694c8', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ne', 'स्थिर स्रोत सेवा स्थिति: ठीक छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43db4ade-4999-4414-af19-85a33ff068e3', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ne', 'पुन: प्रयास गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a216cc7a-de60-483e-9d97-8be407db682f', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ne', 'रोमानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f9915a-bf27-4b9a-95d1-46b0f2ae9730', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ne', 'भूमिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa004cd-f0c8-46c8-8ab8-f92f347298a9', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ne', 'रोमानियाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b2ccaf-ce50-4a83-b489-59de50a28290', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ne', 'रोमानियाली लिउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b409a4e6-892b-4921-a2d9-b8f423c7d6f4', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ne', 'छवि घुमाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fd45ecf-7513-4744-a846-a97aebf02620', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ne', 'प्रस्तावित मार्ग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07348ab2-95e5-4ca9-b45b-fb63c34d11e9', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ne', 'सर्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a9f5d01-405e-476e-949e-5da49f22e9df', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ne', 'सर्बियाली दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a870918-b582-4b8f-91af-5abcc8c5e2b4', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ne', 'रूसी संघ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e57930c-11bb-45ac-a916-6eed66dc524d', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ne', 'रूसी रूबल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa3be27-dc42-45fd-b241-241a571689fd', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ne', 'रुसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec1afc5-c4cf-41e2-b7b1-ca3cc79c0c10', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ne', 'रुवाण्डा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac9472f-db9b-4411-86e3-3160f055d5b1', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ne', 'रुवान्डन फ्रान्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('418ab508-8307-495b-b1af-9bc8575e1149', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ne', 'साउदी अरेबिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bccb5dba-9c11-4a6c-9b5f-f90d4e64fe78', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ne', 'नुन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e094db-ac07-43f3-8bf1-2b11c9589044', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ne', 'साउदी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646e9707-5ade-4cfb-8c81-5d640cc99c5a', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ne', 'शनिबार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8de107-aca6-44ab-8e69-1a1eb2e56936', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ne', 'बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804f9a0e-c140-46d0-9b23-446b446e5259', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ne', 'किनमेल सूची बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10808dd1-3094-4232-8aed-6426c7110278', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ne', 'परिवर्तनहरू सुरक्षित गर्नुहोस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334c3e90-92cd-463a-acc9-506a423cc6a7', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ne', 'सूची बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a717d5-1cab-4342-b17d-94c539beef2b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ne', 'नयाँ लाइटको रूपमा बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c5f0bd-eeed-4e08-8dd4-929512f0b775', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ne', 'सूची बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7dc69f-1e39-4b43-ab15-0a543f745303', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ne', 'अनुवाद बचत गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e3f9419-7f76-4231-938a-fbc0ebe5e8a8', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ne', 'सोलोमन टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a55dc02-942a-43d9-9d85-f0dfdbab838a', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ne', 'सोलोमन द्वीप डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31105a09-777b-40b6-a4ea-524d20760ad7', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ne', 'सेशेल्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49dd50b2-c1a2-48cf-b599-199f887a499d', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ne', 'उत्पादन बारकोड स्क्यान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45aeceac-0ca3-43c0-8a33-87e3c2d18107', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ne', 'तपाईंको ब्राउजर द्वारा स्क्यान समर्थित छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf8b495-478e-44b5-93c7-ecf19a484aa0', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ne', 'उत्कृष्ट मूल्याङ्कन अन्तिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6cc91e6-1db8-4ff2-8f8f-a0db50ce5b28', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ne', 'उत्तम मूल्याङ्कन पहिलो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e9f0fd7-6493-44ca-9ce0-9d1a9a1e30bf', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ne', 'सेचेलोस रुपैयाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f5abc5f-6c8f-4add-9800-fb63650199d3', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ne', 'सुडान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b8050d-189a-47b2-aa6f-3d0c9e9729c2', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ne', 'सुडानी पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0c0857-53bf-49ec-917b-4d1fb15ce13e', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ne', 'स्वीडेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1277da-7ca8-4d02-9f8a-25ba94925b13', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ne', 'खोज्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef5d4697-0e98-4eeb-b77b-acf8694fb71d', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ne', 'प्रयोगकर्ता नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e044c43-ffa9-4ef5-8ad4-2ad3520ddfa6', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ne', 'आफ्नो साथीको प्रयोगकर्ता नाम टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee4bbd3-c71c-4240-819b-d22541901b23', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ne', 'उत्पादन खोज्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff2c9a1f-ce60-4283-be9c-f71d62d51402', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ne', 'उत्पादन खोज्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c723564-c0ec-475a-98b8-d5651efe7efa', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ne', 'स्टोर खोज्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe19522d-ff78-488f-9742-e0b8d347cb71', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ne', 'उत्पादन खोज्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df2a203-6dff-4616-bfb6-083cf3aa904e', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ne', 'अनुवाद खोज्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e8ef3ab-2620-4aa8-bba7-df1b12201b32', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ne', 'अनुवाद खोज्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65dc16e7-6b85-43c8-a9fd-c555b1c0c6f9', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ne', 'स्वीडिश क्रोना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b580ec-9ad1-48b4-b68a-fd7bacc6f30f', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ne', 'जन्म महिना चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5cc27c-f5a4-4aa0-b77e-82b188df0290', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ne', 'जन्म वर्ष चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9135892-3145-47ef-b698-695eb39d5837', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ne', 'श्रेणी चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f5a633-0cce-411a-ac20-6e89fdbaca16', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ne', 'देश चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300c8ccc-5d82-487d-a3e7-a20a970e4adf', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ne', 'सम्बद्ध करहरू हेर्नको लागि कभर गरिएको क्षेत्र चयन गर्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be89ac8e-3694-44c5-8a8b-6b0f5c2ef220', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ne', 'कृपया कभर गरिएको क्षेत्र चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ca862f1-bdce-47b0-b13c-1aaab75b19f1', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ne', 'कृपया मुद्रा चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84eb16bc-dec5-42ab-a66f-58e5201bc36e', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ne', 'आयाम एकाइ चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb8e354-11d6-499d-97dd-63c0613c8ca6', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ne', 'आफ्नो स्थानबाट अधिकतम दूरी चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27777a93-43ce-4775-ae95-98d388e07bbf', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ne', 'देशमा निर्मित मा फिल्टर गर्न चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7970c0-16a6-4525-9024-1c0c440022ee', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ne', 'देशमा बेचेको फिल्टर गर्न चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f680e7a0-a9a7-4702-96bd-ec31ae948117', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ne', 'वित्तीय क्षेत्र चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a4f38d-2ad2-4516-ba35-2c9e1341a028', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ne', 'भाषा छनोट गर्नुस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b19074fa-2308-4ca9-bc94-9e5a8c4c9708', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ne', 'कृपया देशमा निर्मित एउटा चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ed3db1-f357-41fb-9eb1-3c6b785052d5', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ne', 'कृपया देशमा बेचेको एउटा चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e784711-e415-417a-9f6f-d2f37a35819a', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ne', 'क्रमबद्ध क्रम चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6f476da-0c09-40c0-9410-ce6eb751a0b4', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ne', 'कृपया एउटा स्टोर चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b710374a-35bb-4825-b758-713da8e85add', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ne', 'कृपया कर चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe081bc-4b77-4ae5-9803-ceea965cae23', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ne', 'कृपया मुद्रा चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06001850-e2de-44e5-9e80-64957ba6b355', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ne', 'एकाइ चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3e5029-1053-4de4-b343-e9f9b9627591', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ne', 'भोल्युम एकाइ चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('987aa188-71b2-4b82-96b7-e45fb0a199e3', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ne', 'वजन एकाइ चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc22d91e-c4e5-4f09-8cb4-f5dfabbc6030', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ne', 'पठाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84a9188-6327-4954-92e4-c5d357bbc802', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ne', 'सर्बियाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bffacddd-eef6-4655-8c15-f0eaa6fa1f77', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ne', 'सेटिङहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2663d4fe-5d5f-4d73-a715-3a0e07309a4c', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ne', 'लिङ्ग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab760cfb-b152-4814-a080-5a15b047596c', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ne', 'कृपया आफ्नो लिंग चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab9adf74-ab03-48ea-b3d3-f71ea25161c6', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ne', 'सिङ्गापुर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9084f20-125b-4fdb-b747-0a142e806e36', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ne', 'सिंगापुर डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb14f1b2-0b92-48e9-afa4-0e255ed794bc', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ne', 'सेन्ट हेलेना एसेन्सन र ट्रिस्टन दा कुन्हा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a6fdd30-8f37-4dae-b0b3-81bd00c1abee', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ne', 'सेयर गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dc93d2d-fc49-4442-ad2f-d1b295eb8375', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ne', 'सूची: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd6bcb8f-29de-4c82-b157-acac5f7114eb', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ne', 'किनमेल सूची उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd4f192-1c1a-4f04-a9bf-84bed9064cf9', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ne', 'किनमेल सूची', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0339383-4c93-4049-979f-60cc3f043b47', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ne', 'कार्ट देखाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb238ed9-17e3-4f77-9e49-bcec1f36ce57', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ne', 'भर्चुअल कार्ट सामग्री देखाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae793dd-6dcc-40f6-a46a-f676c9747502', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ne', 'प्रतिबद्ध सन्देश देखाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34843e6c-3498-4e12-8173-d0bd926a6b83', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ne', 'पासवर्ड देखाउनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cbb79ab-ec71-420f-8ec4-74d50d1a4436', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ne', 'मूल्य इतिहास हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a2e1d6a-9939-43a4-a164-708f12aee3f6', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ne', 'सेन्ट हेलेनियन पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7758778f-a68e-4c3e-8574-9ef2f86448bb', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ne', 'स्लोभेनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29453b39-12ba-4692-b1af-99091fc920a2', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ne', 'साइन इन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7dec13-c5e4-4725-9031-bd987de5e8f5', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ne', 'टिप्पणी थप्न साइन इन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0d0f71-1ca4-4625-9e4f-cc0e81dfdd33', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ne', 'समीक्षा थप्न साइन इन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dafdc3-e972-4e8f-b072-9e5d36446ee4', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ne', 'साइन आउट गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04850cef-bc16-4ae9-b386-cce1a2b6cd01', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ne', 'चाँदी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2458ba06-0497-4754-871a-3dedf62403bc', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ne', 'साइज', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d490280-efee-47f1-9dba-d91c49bf8261', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ne', 'स्वाल्बार्ड र जान मायन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53657fea-5ec8-4a09-8442-d94855c33d4d', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ne', 'स्लोभाकिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c3b17b-7af4-442c-b77a-38c0f8eeb5b4', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ne', 'सियरा लियोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cee541f-26f6-4ecb-8cbf-ac2566c72470', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ne', 'सियरा लियोन लियोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d202db59-0230-4e72-8084-ae10451be778', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ne', 'सान मारिनो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a2434f-99da-428c-a697-ffac7796f10d', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ne', 'सेनेगल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3571a7ee-e568-486c-9aca-90c889f58c87', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ne', 'सोमालिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce3e8286-5754-4656-887c-b3daf946e248', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ne', '{0} द्वारा बेचियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5afae25f-ff04-4ca4-930c-912d4839e38a', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ne', 'मा बेचियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a688927a-ba5b-4a24-b61e-d6ce83e715b7', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया देशमा बिक्री प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d689a95-1f87-4ddd-9542-ccc2d0dfc998', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ne', '! केहि गलत भयो। कृपया केहि समय पछि पुन: प्रयास गर्नुहोस्!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101ce52b-cda2-43a6-8b75-7906f1447853', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ne', 'बढ्दो क्रमबद्ध गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('945ad436-4fd3-4818-ae4e-815a418a4c8e', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ne', 'घट्दो क्रमबद्ध गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb6ee58-7af5-4a6f-9054-9f251025ab3d', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ne', 'क्रमबद्ध मूल्याङ्कन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('501e45cd-8229-458d-8dfa-38df894141b7', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ne', 'परिणामहरू क्रमबद्ध गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('288b5e91-ad64-4f98-a88b-c76b6f784b6e', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ne', 'साथीहरू क्रमबद्ध गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda0c51d-84fc-4035-9790-5af6abfef1fc', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ne', 'सोमाली शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59419945-0041-42a3-a3f0-f72d0ad570e8', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ne', 'स्पेनिस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e5fb4fb-7864-4018-8fcb-f069777239cf', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ne', 'चश्मा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddc4a350-ff33-46af-8546-f26ef28c5b21', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ne', 'प्रायोजित', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d80e9ee-686c-4cac-b1ce-42f1dbbe33ed', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ne', 'खेलकुद र बाहिरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0741d2-9f4d-4dd6-af2a-658efa9c9830', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ne', 'सुरिनाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fa68104-4068-40b2-ad69-f669de282b26', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ne', 'सुरिनामिज डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4f3e7a-ba76-4ccb-8aea-cced8e216d35', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ne', 'दक्षिण सुडान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e1ca3fa-ffdc-4231-a448-baebc7d2f3bb', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ne', 'दक्षिण सुडानी पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b68b56-09f5-4ba5-8d15-fd74abe39295', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ne', 'साओ टोम र प्रिन्सिपे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c30714-05b8-4ff4-a8ab-e14a7a4a656a', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ne', 'स्थिति +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4985e0-875d-425d-a0c9-7efc097af3ca', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ne', 'स्थिति -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f554109-9017-46e6-96be-0b7dc36fed47', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ne', 'साओ टोमीन डोबरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db476755-63be-44e7-b479-29d1d9cd0142', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ne', 'स्टोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c764f7-7b0e-4f16-9865-39d3dc3d6925', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ne', 'स्टोर क्षेत्र धेरै ठूलो छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('289c7363-4511-41ab-a4c6-d0a40d3701c4', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ne', 'स्टोर क्षेत्रले अन्य स्टोरलाई ओभरल्याप गर्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5835847d-37af-4316-8132-825a8fe0b357', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ne', 'ड्र कभर गरिएको क्षेत्र कार्यक्षमता प्रयोग गरेर, तपाईंले स्टोर रहेको क्षेत्र परिभाषित गर्न सक्नुहुन्छ। स्टोर फुटप्रिन्ट {0} वर्ग मिटर भन्दा बढी हुनु हुँदैन।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ee9211-26ed-4057-9a16-548503762bb9', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ne', 'स्टोर नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca3f301-4889-4107-87e9-910afc622a74', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ne', 'स्टोरको नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c54d58-7717-4629-b58d-731377a5b01b', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ne', 'कृपया स्टोरको नाम प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1906849-d7ed-45c9-8592-74ffb7261a61', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ne', 'स्टोर क्षेत्र अर्को स्टोर ओभरल्याप गर्दैछ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b70edee1-4110-4c15-8234-f20d8605b087', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ne', 'फोन नम्बर...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc34fd49-9aa5-4405-9360-2ee9f1048b14', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ne', 'कृपया मान्य फोन नम्बर प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0aa9d4-1044-4f70-9e22-22d14cc00b9d', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ne', 'स्टोर...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c695427e-1198-4dfb-b414-72bc8744c556', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ne', 'स्टोर मूल्याङ्कन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792ba6d2-2e09-4c0d-b5a3-7082a0cac18d', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ne', 'स्टोरहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e1239fc-921e-4319-8b52-5bb6613315f9', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ne', 'कृपया एउटा स्टोर चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e914f96-fa11-4ccc-8f14-90b2ab287c8c', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ne', 'स्टोर क्षेत्र धेरै ठूलो छ!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b88468-dcb2-449d-919e-bfd2eb7104c4', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ne', 'पेश गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78829d07-9e34-4ef3-a859-cfb513a85585', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ne', 'सदस्यता लिनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24273f72-29be-4055-a3b3-5fe68bc8109f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ne', 'अब सदस्यता लिनुहोस् {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0b4f6a-004f-491f-a208-1722c0461ea2', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ne', '{0} योजनाको सदस्यता लिनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b48e83-af3d-477a-b1e5-63c6d0cb3712', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ne', 'योजनाको सदस्यता लिनुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1691cc28-b7bc-4f22-a77c-0ead2647e789', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ne', 'सदस्यता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08472a3b-fa1f-46db-88ff-433b759ed20b', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ne', 'धन्यवाद! तपाईं अब एक {0} सदस्य हुनुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdea1ece-4c5d-4bb9-a1a0-cbc8af22d6fd', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ne', 'चिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e0d5b7f-90de-41ab-8db6-7f40e2be1b5b', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ne', 'आइतबार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ece19b0-b053-4d36-b540-be3c8676d416', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ne', 'एल साल्भाडोर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61b04e3-97dc-4548-8fff-985c74100741', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ne', 'साल्भाडोरन कोलोन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151d37d0-a02f-4ae8-ab1e-120b2373ea37', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ne', 'स्विडेनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d7f2afb-a794-48e6-9b17-f9958ecc57a8', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ne', 'सिन्ट मार्टेन (डच भाग)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e086645-a166-435f-9190-c2cd4c4c4297', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ne', 'सिरियाली अरब गणतन्त्र', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('322937be-cf6f-47f8-9d0c-cd97c40c3cb7', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ne', 'सिरियाली पाउन्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d94e1169-8903-44bf-a9ba-f5d6ec314a44', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ne', 'प्रणाली स्थिति', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48e0243-1171-45b9-a650-3b8b43705f93', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ne', 'गतिशील स्रोत सेवा स्थिति: असफल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c2e6ff-fba7-430d-b7c1-2a893ea9d552', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ne', 'गतिशील स्रोत सेवा स्थिति: ठीक छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('481b2622-f13b-4ae5-8974-c4eae8ddfe08', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ne', 'इस्वातिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d508d4b-4592-4880-902b-a70977a1f15b', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ne', 'स्वाजी लिलांगेनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ac4385-35b9-412b-b89e-67402d396563', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ne', 'ट्याग...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f065bd-ac55-4582-9320-3acffcf281fd', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ne', 'ट्यागहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b8098e-55ce-4eb0-bdb4-528d313a2f53', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ne', 'आवश्यक भएमा, कृपया ट्यागहरू प्रदान गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d476ec55-fb32-4da5-bd1c-34bbb0b938ca', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ne', 'फोटो खिच्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50c9adb8-46b4-4cd2-b4ee-35b93d9edb57', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ne', 'तमिल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d537d4-7a7f-4290-b927-411b8fa90de7', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ne', 'कृपया स्थानीय कर कभरेज परिभाषित गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c65e39e0-0cf8-47ca-84a5-283277f837d6', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ne', 'ड्र कभर गरिएको क्षेत्र कार्यक्षमता प्रयोग गरेर, तपाईंले स्थानीय कर तिरेको क्षेत्र परिभाषित गर्न सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca588933-7ebf-4104-9539-22133d1bbbce', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ne', 'करहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdeab389-4a69-44bc-9484-c0bbc63d027a', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ne', 'कर नाम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e611fbe9-2b03-47be-9471-e7e1c5c8a5ba', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ne', 'कृपया कर नाम प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('face9c7c-dafb-48bb-abb9-de9b14e594ed', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ne', 'कृपया कर चयन गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6b7297d-7aac-4116-aaf1-f9860b480fac', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ne', 'कर मूल्य...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8c0ed1-2c3e-40fb-8882-d43a281086da', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ne', 'कृपया कर मूल्य प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6208bf-a68c-4f24-aeb2-25691c25fdcc', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ne', 'टर्क्स र काइकोस टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('175a48d2-837c-43e8-934e-1445856889b4', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ne', 'चाड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee97dc52-e20a-4635-9a03-3ef10d84a5e6', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ne', 'तेलुगु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a86e627-46eb-4643-a9cd-14b18cfe7284', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ne', 'पाठ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83a2997-9d73-4cfd-8be1-2525dc3f8296', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ne', 'फ्रान्सेली दक्षिणी क्षेत्रहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85aaa96-2edc-483d-9929-218a87b6b9f1', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ne', 'टोगो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13d17864-6dc0-429d-8ff1-3a2b551a89f1', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ne', 'थाइल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff124c39-a392-49e1-be08-dafd6db36ca0', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ne', 'थाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da109ad6-531b-4895-8dcf-d6a9d8ce7763', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ne', 'थाई बात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ed8bc6-807f-48ee-8b15-ac13f0d3463d', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ne', 'मुद्रा बजार भिन्नताहरूको कारणले गर्दा अन्तिम चार्ज गरिएको मूल्य थोरै फरक हुन सक्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('276d5d08-9b61-4ab3-a4cc-0641d9444400', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ne', 'कालो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c6be2c-cbe9-4ed3-bec2-ed92e89a93ed', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ne', 'निलो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01454930-e06c-4524-8483-afc397d555cb', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ne', 'हरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e58abf2-d900-43e3-95b5-8cc17e1365b0', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ne', 'सुन्तला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44754ac-6767-44da-9d93-50ab8ebeb5ee', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ne', 'गुलाबी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0b82ee-b9d9-4542-b18b-a230092ffac5', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ne', 'विषयवस्तु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7000893-54bc-49a9-9826-864b58579a38', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ne', 'के', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a1a819-1c0d-4721-a55a-a023b4456414', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ne', 'बिहीबार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622525d2-d4f5-4b0b-817d-1d4201ade625', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ne', 'नक्सा सेवा स्थिति: असफल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34beaee0-fa4a-4e46-b43a-c6beffcf8bb0', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ne', 'नक्सा सेवा स्थिति: ठीक छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcb0e43-881d-4a8c-b12a-e786716b2248', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ne', 'शीर्षक अनुसार क्रमबद्ध गर्नुहोस्: A देखि Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8e4b6e-85ed-4f94-92f7-78665174a30f', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ne', 'शीर्षक अनुसार क्रमबद्ध गर्नुहोस्: Z देखि A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c25e57a-46d8-4388-9d56-daa37efd10ba', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ne', 'शीर्षक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4d949aa-6dfe-499a-8c47-459afa2e49dd', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ne', 'तपाईं {0} सँग साथी हुनुहुन्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1c27a0-c0b1-411d-a57a-edd94ce35be8', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ne', '{0} द्वारा पठाइएको मित्रता अनुरोध पुष्टि वा अस्वीकार गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff7d826-ac73-42fb-aab0-1730a0d72530', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ne', 'शीर्षक...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9372421d-af85-4f23-b0a8-11f71ee5ad35', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ne', '{0} द्वारा मित्रता अस्वीकार गरिएको थियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09ae40d-e9b8-4dc4-b567-ed0e5c8c7b33', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ne', 'कृपया उत्पादनको लागि शीर्षक प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b03c001-e0e2-4c57-9527-56d3ebb0875a', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ne', '{0} द्वारा मित्रता पुष्टिकरण पर्खँदै', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e49dbe3-5958-4982-b05f-d67330ff79c1', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ne', 'ताजिकिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd22063-5c1f-4f72-a386-e57106a9c877', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ne', 'ताजिकिस्तानी सोमोनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20530c40-79d2-4e59-9e3d-8c61212bac82', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ne', 'टोकेलाउ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e79acc-3935-4576-b133-8f5cd8c6a37e', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ne', 'टिमोर-लेस्टे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8feac68c-06ad-4ae0-8575-f4cbd9352050', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ne', 'तुर्कमेनिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c303485-11df-46f3-8be8-5a959d1569ab', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ne', 'तुर्कमेनिस्तानी मनाट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8386bd6f-849a-418f-82c2-a27f48920b5b', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ne', 'ट्युनिसिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5cb9a60-269f-4db7-902f-88e7fc4868f7', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ne', 'ट्युनिसियन दिनार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1ef58c-9343-4a83-9281-d4f71df669d5', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ne', 'को', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aaaee42-000b-4ff9-9a33-c5ff52d50ba6', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ne', 'टोंगा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('106bbabd-5e0b-46a6-a5b2-48b93954d7c5', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ne', 'आज', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5af9ccd-122f-4295-b07d-0171443e5c15', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ne', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc9793b0-88fb-4269-8677-c362f93e2209', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ne', 'उपकरणहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('683ba185-4ae9-4dbf-8436-7f968c1936bd', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ne', 'तपाईंले {0} भन्दा बढी छविहरू अपलोड गर्न सक्नुहुन्न! <br> कृपया पुन: प्रयास गर्नु अघि अवस्थित छवि हटाउनुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71bb8502-8562-46e8-ad53-3e1dc65de851', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ne', 'धेरै अवैध लगइन प्रयासहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4a3149-db2b-43e1-a429-d94398817b77', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ne', 'धेरै अनुरोधहरू। फेरी प्रयास गर्नु होला।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ec5f35-d35a-4892-aeeb-df0da84c2ea5', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ne', 'धेरै किनमेल सूचीहरू। तपाईंको सदस्यतामा अधिकतम {0} लाई अनुमति दिइएको छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadca6bf-f9a0-4821-b268-8e0b3123719a', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ne', 'किनमेल सूचीसँग सम्बन्धित धेरै प्रयोगकर्ताहरू। तपाईंको सदस्यतामा अधिकतम {0} लाई अनुमति दिइएको छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfdb71f-3d83-455d-85c0-44f444cf6254', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ne', 'टोंगान पा&#39;आंगा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('337c39c6-0bcd-4f65-a1e8-4c882ea897c9', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ne', 'कुल:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40e0c42-a500-4ef3-87eb-855e3047b2bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ne', '{0} ब्रान्ड परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c15724-9cac-4d85-a48a-bd43bed84915', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ne', 'कुल क्यालोरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69447433-591b-46f1-9deb-8b73806679cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ne', '{0} परिवर्तनहरूमा गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fccf63cb-d7b3-41f2-b529-8eee1e9696e6', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ne', 'कुल कोलेस्ट्रोल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8659c88-ce44-423a-960a-558456e3adad', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ne', '{0} टिप्पणीहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb1c6cfe-979b-4a5b-a0c7-22add0a3a9cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ne', '{0} सामग्री परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1126a621-4ebc-401a-818b-057200dcad44', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ne', '{0} विवरण / शीर्षक परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f291598-6602-4f34-a274-345e57ba2b98', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ne', 'कुल बोसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26205866-17ee-4465-9521-ec77215d2301', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ne', '{0} निर्देशन परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9917389-4383-4514-8184-7a3aaea8d2af', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ne', '{0} उत्पादन छवि परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de1b494-2b3b-4eaf-8a57-f80a3e0cfda8', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ne', 'वस्तुहरूको कुल संख्या', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8747087e-9f9f-41d7-bc09-bab08f55ac8c', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ne', '{0} लेबल परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63497eb2-8340-4a33-b276-ecffee59f52d', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ne', '{0} स्थान परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f12ed8d3-af12-41bf-b4fb-29dd5e97a4b7', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ne', 'जम्मा तौल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f98cb6b-cd61-444b-930c-57e8ad409190', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ne', '{0} पोषण तथ्य परिवर्तन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0157940-eb50-4fae-b5a4-0d61aa617a90', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ne', '{0} उत्पादन परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7724a3f3-eb24-4a29-8798-ca34e450707c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ne', 'कुल रकम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59eddb98-c4bf-4f44-af6a-a9c3d69e3a4a', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ne', 'कर सहित कुल मूल्य, {0} मा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96be8ee9-2da8-4a16-8784-f5272c693085', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ne', '{0} परिणामहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0258bae1-b228-43cd-bfdb-51004133c0de', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ne', 'कुल नुन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f493cbdc-c0bd-47ee-b66d-a4f3bf971322', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ne', '{0} परिवर्तनहरूमा बेचियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dffb1d1-2002-4a4f-8852-fc1a10068aee', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ne', '{0} भण्डार छवि परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7275172b-f6eb-4025-b04e-f4673cba3c27', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ne', '{0} स्टोर परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a7e96b-2322-4c5e-ba31-980c24ba890b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ne', 'कुल चिनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8575aa-75d5-45cc-aab0-83fe4b0ff34d', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ne', '{0} ट्याग परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('182068d5-572f-4872-a725-ce3ed56f8938', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ne', '{0} अनुवाद परिवर्तनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c298fe-53df-447c-9a55-6a95e7803e4d', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ne', '{0} लेनदेनहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b91ba36e-5e37-40c4-82d3-792dda0dcd8f', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ne', 'खेलौना र खेलहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af1d222-663b-4018-b588-cd504c95adc1', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ne', 'टर्की', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('397718c0-21bb-44c4-8102-5fd98d4079e9', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ne', 'उत्पादन स्थान ट्र्याक गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f8d3b07-8ceb-4cb2-84a3-2ae3b086cd08', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ne', 'कारोबार असफल भयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e7407f-a57c-40b1-943e-0342a1ff872f', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ne', 'अनुवाद गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63988852-6be8-492f-bd66-c097e0a4cfc6', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ne', 'पृष्ठ सामग्री स्वतः अनुवाद गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e76e1067-fe88-409b-907e-32864e303171', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ne', 'यहाँ अनुवाद गर्नुहोस्...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025c7fe1-7665-4c65-a0ef-bbe604cc3a06', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ne', 'जहाँ उपलब्ध छ, प्लेसहोल्डरहरू र html ट्यागहरू, अनुवाद गरिनु हुँदैन! अनुवादित वाक्यांशमा तिनीहरूको तार्किक क्रम राख्दै तिनीहरूको रूपमा प्रतिलिपि गरिनुपर्छ। प्लेसहोल्डरहरू घुमाउरो कोष्ठकहरू प्रयोग गरी परिभाषित गरिएका छन्: {some number} वा {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154e70a7-4f56-406e-9564-ff56f6d19a2f', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ne', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bea6821-e78e-435e-8af0-14741674b757', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ne', 'टर्की लीरा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f1408ae-ebd8-483b-bd4e-b8ca27e3c432', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ne', 'ट्रिनिडाड र टोबागो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d74a8c61-4f95-4446-a3fe-a03a5f42213b', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ne', 'ट्रिनिडाड र टोबागो डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a91ca5-97bb-4023-ae32-d16f3d83aeae', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ne', 'मंगलबार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1154ba8-16a2-435a-b557-26874625e216', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ne', 'टर्की', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39811cba-f2e8-497a-8c22-e44dc39ed1aa', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ne', 'टुभालु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6db199f-7db3-4ddc-81d9-502559fcdb7d', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ne', 'ताइवान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e66523-d842-4cb9-9697-b5a3daa51727', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ne', 'ताइवान डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f969ca-a87b-4f50-bc38-3311d114d768', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ne', 'ट्विटर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f7da22-7faf-481b-a94f-33babaa75fde', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ne', 'Twitter मा साझा गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b0409b3-e4bd-4a83-aad7-7116c646f51b', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ne', 'तान्जानिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a5ff56-ac5e-46e7-984a-850f8b2ea4f3', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ne', 'तान्जानियाली शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eeb98eb-9cb3-4d7d-85db-f59fe3c2fea5', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ne', 'युक्रेन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8e3b42e-a053-480e-a8c1-a8be1b861590', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ne', 'युक्रेनी रिव्निया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20cc1dc3-31b2-4efb-bc65-82280eede9f8', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ne', 'युगान्डा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78a4ed99-6f04-4fde-b9e0-550f4ff8036e', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ne', 'युगान्डा शिलिंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8504b83-f93c-4b0b-8931-92c4da72337b', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ne', 'युक्रेनी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d7ec41-5a3d-4637-974a-154b5dc64502', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ne', 'संयुक्त राज्य माइनर आउटलाइङ टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb9d045-7684-4781-960b-1e06b88b3f0e', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ne', 'अनाधिकृत अनुरोध', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212db6a8-0fb7-4eed-b68c-be3673400d08', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ne', 'अनफ्रेन्ड गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01e993f5-2564-4906-ba8d-2cee26fb2684', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ne', 'कृपया एकाइ चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83c0471-0495-4419-8dc0-cf4c4b807680', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ne', 'एकाइ मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec50fd0-f844-40bf-a438-7f1ddd53b030', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ne', 'एकाइ प्रणाली', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30683f3-5847-4650-8bed-4aea1e15ef7e', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ne', 'मात्रा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad691551-87e9-4443-8a34-828df81d3442', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ne', 'कृपया आफ्नो मनपर्ने एकाइ प्रणाली चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f25972a9-0ef7-4b14-9675-bf17c6372467', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ne', 'अज्ञात', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ef6e08-e69e-4b12-a2f3-81f7d6cec927', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ne', 'अज्ञात त्रुटि।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a878842-d5b6-4ca1-b98e-cb837f7d9f3e', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ne', 'योजनाबाट सदस्यता रद्द गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcebcaa-5ae5-4a71-a944-50c7dbdae94d', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ne', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28aff3a7-5c0f-4e94-88c0-f311d55881ca', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ne', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb738096-a0b4-4b5e-8426-7a0b1c846997', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया मान्य विश्वव्यापी उत्पादन कोड (UPC) प्रदान गर्नुहोस्। UPC उत्पादनको बारकोड मुनिको १२ अंकको नम्बर हो।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4437d56-e902-4d80-9244-bd9abf85db52', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ne', 'पछिल्लो अपडेट पछिल्लो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ebf2ab0-b7c4-4d7f-86c8-950dbc1ec115', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ne', 'पछिल्लो पटक पहिले अपडेट गरियो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6fcf1e-9125-41c6-bb2d-1cb5f5c1e1ea', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ne', 'अपडेट गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f254f1-2334-43ee-89a2-41191cb10975', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ne', '{1} द्वारा {0} मा अद्यावधिक गरिएको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0682eb2-9a33-49d4-9782-da5d3490f982', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ne', 'द्वारा अद्यावधिक गरिएको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddbb5b2c-1171-4acd-a3fb-0be6bbbd9462', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ne', '{1} द्वारा {0} मा अद्यावधिक गरिएको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d837ed99-834a-458f-a7bf-71b53a429f8b', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ne', 'स्थान अपडेट गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a4d807-43f4-41a5-9599-b6466a5b7754', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ne', 'सबैभन्दा पुरानो पहिलो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f35f6df-9123-4860-b1ca-638aec56cd84', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ne', 'सबैभन्दा पुरानो अन्तिम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3231c985-73c5-43e2-a590-ba1b06787a41', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ne', 'अद्यावधिक समय', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e008084-903f-4275-aaf1-f949feba451f', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ne', 'आफ्नो सेटिङहरू अद्यावधिक गर्नको लागि कृपया आफ्नो पासवर्ड प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6820ae11-0ea7-471d-8598-5ac152a68115', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ne', 'अपग्रेड गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ea96e4-675c-436a-8323-9c32ff93a7ea', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ne', 'छवि अपलोड गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efe880ce-57af-49d8-8325-001ee67dcb36', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ne', 'उर्दू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0343b50e-0e18-4e32-aca8-140ec9307f29', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ne', 'संयुक्त राज्य अमेरिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb5ccc4-8a38-4df1-8869-c21f1ab89820', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ne', 'अमेरिका अलास्का', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c167198-5a84-44ff-bd15-6b84f3adbf1d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ne', 'अमेरिका अलाबामा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930b9b8c-16c0-4b0a-a7da-f60f3722130d', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ne', 'अमेरिका अर्कान्सास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f576ea-a527-4212-8ae0-97881befe47e', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ne', 'अमेरिका एरिजोना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb6eae4-a508-44b4-bc47-9c00020bc0fc', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ne', 'अमेरिकाको क्यालिफोर्निया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d8849ef-2a29-4f69-b8b9-df0ae120e928', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ne', 'अमेरिका कोलोराडो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f0600cf-9bea-4d39-8fac-75f0c397d876', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ne', 'अमेरिका कनेक्टिकट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ec0316-d81c-415d-a2e8-1dd6d9e3c312', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ne', 'अमेरिकी जिल्ला कोलम्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b68d3ff-4c73-4faa-a259-ed93e30b1f54', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ne', 'अमेरिका डेलावेयर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72849116-2f95-47a8-a1e3-cf3349083720', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ne', 'संयुक्त राज्य अमेरिका डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a518c9ff-cfcf-4a40-8618-fa1f10c9fa14', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ne', 'प्रयोगकर्ता', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20e3c39a-db21-4b8e-88c7-45121e6e056b', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ne', 'प्रयोगकर्ता नाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c127e8c2-6326-408a-a6bb-02afce35b3f1', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ne', 'प्रयोगकर्ता नाम पहिले नै अवस्थित छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5986033a-d6ff-41d9-a547-4bf6ac69bf38', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ne', 'प्रयोगकर्ता नाम अथवा इमेल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befb501c-ce4a-471c-a0e9-fdede5230bd6', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ne', 'प्रयोगकर्ता नाम अथवा इमेल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bf46cd-2c4c-4702-99f2-b2f10ec635e7', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ne', 'कृपया आफ्नो प्रयोगकर्ता नाम प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea7a7e31-9ba6-4f78-9ca5-f2b876cc76a4', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ne', 'प्रयोगकर्ता नाम हालको प्रयोगकर्ता भन्दा फरक हुनुपर्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e65378-b4f1-4a4b-a1de-8f4d9d20c18e', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ne', 'प्रयोगकर्ता नाम उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84d4833-1f0b-4633-bf8a-e2ce4af386c9', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ne', 'कृपया आफ्नो प्रयोगकर्ता नाम टाइप गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a459bf95-553c-403d-b5f8-54cf26862f51', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ne', 'प्रयोगकर्ता नाममा कम्तिमा २ वा बढीमा २०० क्यारेक्टरहरू हुनुपर्छ र यसमा अल्फान्यूमेरिक, अन्डरस्कोर, ड्यास र/वा डटहरू मात्र समावेश हुनुपर्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8586dd-da64-4ab6-a0c2-40faaf133239', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ne', 'प्रयोगकर्ता नाम प्रमाणीकरण असफल भयो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9926687c-ec2d-44ae-a612-9a3f955db77f', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ne', 'प्रयोगकर्ता {0} उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5f51c2-61a5-44da-ac04-fdd7ec6d7133', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ne', 'प्रयोगकर्ता उपलब्ध छैन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282b4c59-271b-451e-8d62-42dab660df3c', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ne', 'प्रदान गरिएका समीक्षाहरू: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e261321b-418a-4f52-84a4-009c70355b2f', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ne', 'प्रयोगकर्ताहरू #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5575781b-0e05-4c20-8256-edc59b22f24d', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ne', 'प्रयोगकर्ता सेटिङहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b34f9fea-b15f-4c40-854e-6388d68cadbc', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ne', 'संयुक्त प्रयोगकर्ता मूल्याङ्कनहरू: 100 मध्ये {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644cd939-017d-489e-9cf4-f77ef03ff9f3', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ne', 'अमेरिका फ्लोरिडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b017895a-ff58-46d6-b5a5-cbe15bd6e4c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ne', 'अमेरिका जर्जिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('518be674-64a0-4dcc-bc09-3c8f34458fe3', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ne', 'अमेरिका हवाई', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14fe3fce-2a35-4674-a1a4-c1d4fba622b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ne', 'अमेरिका आयोवा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b856d970-a03c-4bb9-8217-3fbdd393e5aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ne', 'अमेरिका इडाहो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8a393ad-7a97-402b-ae7f-4652e8f3342e', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ne', 'अमेरिका इलिनोइस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4575e9-d312-4558-9840-1187f9253978', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ne', 'अमेरिका इन्डियाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f6aa4ec-8542-4179-8a96-532d47cb34f2', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ne', 'अमेरिका कान्सास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a34fe8-5b82-4db5-b0ac-7338306a2351', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ne', 'अमेरिका केन्टकी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55afff1c-613f-4710-a9fa-0e38419f84ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ne', 'अमेरिका लुइसियाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b4ee80-a8b7-4bc0-9806-0bfdc5bee31a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ne', 'अमेरिका म्यासाचुसेट्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4089c975-a227-40fc-aba8-bae52256380c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ne', 'अमेरिका मेरिल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e5e118-30dc-4493-b968-2a1b298c6c2a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ne', 'अमेरिका माइन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59d0b04-8010-4ce9-bc43-496e1473cae0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ne', 'अमेरिका मिशिगन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d329269f-c255-4d06-bb56-64f14ff4c5f8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ne', 'अमेरिका मिनेसोटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851f7c73-1a45-42d8-a258-76f4d2e3c8a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ne', 'अमेरिका मिसौरी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb87b224-6bea-4b3d-b4c0-322abcfdc2e1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ne', 'अमेरिकी मिसिसिपी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff6f0cf2-2b1d-4771-8bb9-0cdbfcda716d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ne', 'अमेरिका मोन्टाना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68ddaf9-afe9-429d-ad22-84ef59f88523', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ne', 'अमेरिका उत्तरी क्यारोलिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71cbabda-22eb-4352-b463-38922d38a72c', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ne', 'अमेरिका उत्तरी डकोटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30fb51b-d594-45a9-bcad-12b53369a824', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ne', 'अमेरिका नेब्रास्का', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33073eae-ed9a-45dd-8d65-c472d92b41ed', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ne', 'अमेरिका न्यू ह्याम्पशायर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d23a23-0d49-4f6d-b50f-dfeb832bfb35', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ne', 'अमेरिकाको न्यू जर्सी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87672065-d183-4fcf-93e9-6dc1f08a8ec5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ne', 'अमेरिका न्यू मेक्सिको', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc4b74c-07c3-4e57-a81a-a939138179cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ne', 'अमेरिका नेभाडा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7324ae28-51b6-4211-8cb0-14ad95d1f867', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ne', 'न्यूयोर्क', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5a452f-2e29-4bee-90af-81293fa72bf6', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ne', 'अमेरिका ओहायो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43de34d-3da8-416f-9019-5a6343fa3ea5', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ne', 'अमेरिका ओक्लाहोमा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d510ebf2-28d0-4789-983b-c915e4a6f000', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ne', 'अमेरिका ओरेगन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c068aa74-0c28-4509-a624-a69c9055bfb8', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ne', 'अमेरिकी पेन्सिलभेनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ffa867-ac0b-4017-8290-796c5f5978fa', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ne', 'अमेरिकी रोड आइल्याण्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2000faaa-a15a-421b-88c1-62d544c36880', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ne', 'अमेरिका दक्षिण क्यारोलिना', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2097da-2794-47e9-be84-d83c90370207', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ne', 'अमेरिका दक्षिण डकोटा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e39603-b8ba-444c-8056-f1bfd9078b5d', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ne', 'अमेरिका टेनेसी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddcb7777-52dd-4dcd-a372-5b9a06dc09e5', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ne', 'अमेरिका टेक्सास', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f80d57e-3595-47e1-a2a1-ca8869bdb05c', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ne', 'US Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c10b735-2b74-4b6e-a8e5-5c7e63673b18', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ne', 'अमेरिका भर्जिनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ce2dd8-6aa0-4cd9-a388-8599f18d6ab2', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ne', 'अमेरिका भर्मन्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096ed78d-25b2-4d57-975c-9bccf1a73b82', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ne', 'अमेरिका वाशिंगटन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4eeca67-24ad-403d-b693-29bf20afbac8', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ne', 'अमेरिका विस्कॉन्सिन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6b1ac2-0c06-4fdb-9d93-86343265ec96', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ne', 'अमेरिका पश्चिम भर्जिनिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5156fb98-6c55-4e55-96cf-2e9a2af38de5', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ne', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('491bc4a1-e389-4802-8c9f-d447dcc82de6', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ne', 'उरुग्वे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c46f5d3-0e75-43fa-be71-051add808b3d', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ne', 'उरुग्वेयन पेसो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a0c040-6d79-4772-8661-85118c12e620', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ne', 'उजबेकिस्तान', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('670d5777-f112-43c4-83eb-93c4e4190bef', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ne', 'उज्बेकिस्तानी सोम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310f20b6-0343-43e9-9f30-e014f160354d', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ne', 'होली सी (भ्याटिकन सिटी राज्य)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0906a748-a881-48bd-bf49-d85b7305c6f9', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ne', 'तपाइँ तलको लिङ्कमा क्लिक गरेर पुन: प्रयास गर्न सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ac38c9-f3d2-489c-88cf-ed1fd6c525bf', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ne', 'इमेल प्रमाणीकरण असफल भयो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f055e667-59cc-416e-b153-e82dbede75a0', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ne', 'तपाईं अब साइन इन गर्न सक्नुहुन्छ।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd5eff17-2368-4d5b-be66-bc6d03731cfe', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ne', 'इमेल सफलतापूर्वक प्रमाणित भयो!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17c4e30e-3110-4e34-bbda-5b536ae86c33', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ne', 'मूल्य', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37545348-f3eb-4ff7-99ce-075d769b9cef', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ne', 'सेन्ट भिन्सेन्ट र ग्रेनाडाइन्स', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d72c39a9-3146-4f2f-8b51-3daa84387067', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ne', 'भेनेजुएला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497ec9d2-364f-493e-be2b-268736103a67', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ne', 'भेनेजुएला बोलिभर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed636eab-2ee3-47bb-8745-d573eb0d4b4a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ne', 'सवारी साधनका पार्टपुर्जाहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d59a8d8c-ecdc-40bb-b1d0-981e112251b4', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ne', 'सवारी साधन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8201f654-159d-4962-aaa7-493de02d7b8d', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ne', 'सवारी साधन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c89c34-b087-47c3-9abf-b1d330fcb3ce', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ne', 'सवारी साधनका पार्टपुर्जाहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f0734a-848f-4cc7-9895-dee129a632fb', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ne', 'सार्वभौम बोलिभर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0ef581-58df-4e84-8daa-a9841463de55', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ne', 'ब्रिटिश भर्जिन टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd1b936-2f8f-4ebd-af1e-3d5d8d814eda', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ne', 'युएस भर्जिन टापुहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a232f207-bf6f-4e1b-9741-3683eb3d3005', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ne', 'भियतनामी', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('997fb256-c748-43a2-9edb-c5a74a362e96', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ne', 'हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1332268c-a028-4f85-b6e0-1f1a4c86cbb2', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ne', 'दर्शक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c368bc0-9b4a-424e-a30c-477073ed132e', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ne', 'परिवर्तनहरू हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f48e09f4-2d97-418c-8597-68f0441b3859', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ne', 'गुगल नक्सामा हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dd5533-cbc4-4b4d-8446-75f477274ab1', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ne', 'प्रयोगकर्ताहरू हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab4e395-d6b4-4089-a74c-e8c57bdb9f22', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ne', 'किनमेल सूचीका लागि प्रयोगकर्ताहरू हेर्नुहोस्: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edf2b135-8ff0-4ce8-bae5-368747857c15', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ne', 'मोड हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d669d60-e9a0-4d3b-8176-872563b6e7eb', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ne', 'उपलब्ध योजनाहरू हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a37ebf2-73f6-4242-835d-6086d45cdcda', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ne', 'दृश्यहरू', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa9daa7-6702-4bd6-8421-c560da21f345', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ne', 'स्टोर हेर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179579f2-5ff7-40f2-a8b6-55d350b79f45', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ne', 'भियतनाम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d93da1-0e92-4039-ba7a-2d12942bd03d', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ne', 'भियतनामी डोंग', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51567abb-4aa1-4b93-9442-4797733e3d09', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ne', 'भोल्युम', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e2d7ab2-3537-4eee-9d3f-83f1da7c9aa2', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ne', 'भोल्युम...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523ff246-8622-4c1f-9799-5cd859cbce6c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादनको मात्रा प्रदान गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51db6a4b-0d83-415c-83e4-9016564b9843', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ne', 'कृपया भोल्युम एकाइ चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11875bd1-7b7f-4412-9032-2912179fe52d', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ne', 'भानुअतु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e047ba-db47-4134-90f0-d99f47478f22', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ne', 'भानुअतु वातु', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77cef25f-837d-4e3a-8651-806177b0e4d2', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ne', 'विचाराधीन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83336a5b-4132-4589-afc9-089f43385f1e', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ne', 'पठाइयो: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d872eb9d-a0a5-4832-b1a2-d375d836cbc5', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ne', 'तपाईंको वालेटमा उपलब्ध क्रेडिट: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4936752e-3ed3-48ac-8cfb-8c585925c74e', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ne', 'वाटरक्राफ्ट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77342dc4-6c0c-4b68-98c9-70bbeea5a222', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ne', 'बुधबार', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85754e6e-7cc0-4e17-8639-23cfff60b97d', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ne', 'वजन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76add84-21da-4aa8-befc-2bfc74c31653', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ne', 'तौल...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61ae811-042d-4777-8276-19c812cfe263', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादनको वजन प्रदान गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61313919-a1bd-456d-bdf3-b195bd8c1586', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ne', 'कृपया वजन एकाइ चयन गर्नुहोस्।', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38924c90-4c28-40e9-9046-555c48e6f452', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ne', 'Kelteu मा स्वागत छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecedaa1-98c3-4880-9bdf-a8564f7310fc', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ne', 'वालिस र Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78777ed6-658b-4a88-a2c1-302932eff0d9', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ne', 'चौडाइ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1092425-d65b-41ca-9f54-168241dc015c', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ne', 'यदि उपलब्ध छ भने, कृपया उत्पादन चौडाइ प्रदान गर्नुहोस्', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('507ae17e-096c-43ee-9fb8-7721971ea386', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ne', 'सामोआ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2e3c38-a9b3-432e-a074-98471467d376', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ne', 'समोआ ताला', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('194b94d3-14bf-4021-ae9b-c9e3136aa7a0', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ne', 'मध्य अफ्रिकी फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848463ab-8a8f-45e5-a1f0-24f3f9cd83ce', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ne', 'चाँदी औंस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d446c2-71ea-4a8a-a6ae-63a1600f63b5', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ne', 'सुन औंस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('667d9699-c143-4305-b274-45750d9231e4', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ne', 'पूर्वी क्यारिबियन डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acb95122-663d-4c54-80b5-42dc45e4b4bd', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ne', 'कोसोभो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7861f781-60c1-42f7-afe6-360db4e25e8c', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ne', 'पश्चिम अफ्रिकी फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09f77edb-2033-4653-b445-73ad5c694a96', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ne', 'प्यासिफिक फ्रैंक', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386c71be-bc37-4a16-b1fb-1e1b586721c2', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ne', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('266bacb1-8915-4e1a-9083-2238b2541930', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ne', 'यमन', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b7f6edf-6ce5-40d7-8f0c-21919b60f30d', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ne', 'यमनी रियाल', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2b29ce-f9cb-4f0c-80dd-765c9c8dc5fd', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ne', 'हो', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef95d9b-ec11-4181-a0d3-8f7649af56e4', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ne', 'येडिस', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4209fed4-0cc7-4725-885e-8b8144129e2b', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ne', 'तिमि यहाँ छौ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239b8a57-0ae1-4c49-9f19-e1e207980aa7', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ne', 'तपाईं त्यो कोर्न सक्नुहुन्न!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123e073c-c53d-4980-a75e-3715a98362bb', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ne', 'तपाईंले पहिले उत्पादन सिर्जना गर्नुपर्छ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efcf2ac-58da-4c63-b8f9-74263f3b300e', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ne', 'तपाईंको विज्ञापन यहाँ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a114af8f-06d0-4dd3-87d3-b2aedaee7f20', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ne', 'तपाईंको भूमिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372db6f3-02e2-4569-9792-14e26e52acf1', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ne', 'मेयोट', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40cdbb77-3c2e-4e11-ada2-28131a4f54ae', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ne', 'दक्षिण अफ्रिका', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('428dbdda-4d6d-4017-8df8-961392a1eaf4', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ne', 'दक्षिण अफ्रिकी र्यान्ड', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc8c42e-b33a-4306-b587-82a7714deef7', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ne', 'जाम्बिया', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('652bf509-ac4f-45c3-ab10-e94eb8a9e6c5', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ne', 'जाम्बियन क्वाचा', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8ad13e-1768-468f-bd61-985662c3718e', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ne', 'जिम्बाब्वे', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('124e14ab-c0a0-4475-a5c6-6d7f4288ad72', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ne', 'जिम्बाब्वे डलर', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

