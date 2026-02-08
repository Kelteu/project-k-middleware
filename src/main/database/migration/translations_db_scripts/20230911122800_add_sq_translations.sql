--// Add sq translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273375e6-66e6-4106-b814-f5d727b2e598', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'sq', '1/2 kilometër', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5241e366-22b5-4bd1-9f1a-796043bb3bf7', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'sq', '1/2 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d00faa67-7e3c-4704-8a09-8d15787b801a', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'sq', '100 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dfb3eb4-334b-4775-b30e-65c2f959d0b4', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'sq', '10 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f36ca08d-efed-483c-b25d-7cbc69731a04', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'sq', '10 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a003efb2-4d4d-4d53-8961-73de2b9353b5', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'sq', '1 Kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1d221d-38d3-46ef-94d6-34b671eea4b2', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'sq', '1 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5aeadcf-187e-421c-8745-c8e3f8b5f408', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'sq', '25 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b9a959-6307-4798-a9d0-dfb76af5f7a3', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'sq', '25 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d2a379-d280-4008-a2de-be7edb2ee957', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'sq', '2 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f083666-c9ea-4020-a6c6-b05b2a2ccc5d', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'sq', '2 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87005bb2-903e-47e5-932e-a402f7484a97', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'sq', '50 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('791e682b-8322-4ead-8597-5c21350c6240', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'sq', '50 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b77ed06-95f2-46fc-b92e-24239ad340a3', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'sq', '5 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3814efbf-fc8f-4434-b4ae-4cc68ac905d1', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'sq', '5 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a57ce27-4d37-459f-a4af-e81cbf6f5be4', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'sq', '60 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5d2ecd-5033-4e0f-9f7b-950e222a03ce', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'sq', 'Pranoje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71081c9f-a491-42a6-bbc2-93bfe0170f1a', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'sq', 'Ne përdorim cookie për t&#39;ju ofruar një përvojë më të mirë shfletimi. Duke klikuar &quot;Prano&quot;, ju pranoni përdorimin e të gjitha cookies. Ju gjithashtu mund të menaxhoni preferencat tuaja të cookie-ve në cilësimet e shfletuesit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a45f594-1d0c-438c-a624-c64f833c76ef', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'sq', 'Miq që nga: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25bdd13c-d842-443f-99ff-a967034061de', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'sq', 'Keni klikuar në dyqan: {0}. Çfarë do të dëshironit të bënit më pas?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab62cd3a-f2c9-4079-989b-8daf79aaa1ec', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'sq', 'Veprimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0702a8c4-a786-4c8e-b7e7-d45d655e6bfb', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'sq', 'Statusi aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63e4c89-07a3-49be-a1c3-01b820884947', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'sq', 'Sinjalizimet aktive të sistemit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63acae5-217b-4bc5-82c1-7ebd284ec95b', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'sq', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a20b29-e6fe-4aac-8d79-2ecf50d4a939', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'sq', 'Duhet të jepet kredit, në mënyrë që reklama të jetë e dukshme. Do të tarifoheni 0,1 kredite për çdo pamje të reklamës dhe 0,5 kredite për çdo klikim në reklamë. Ju mund të menaxhoni kreditet tuaja, nën {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4ab3d1-19d8-494c-89d8-fe9c8ea7deee', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'sq', 'Ju lutemi jepni shumën e kredisë që dëshironi të përdorni për këtë reklamë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78f50b5e-df1e-43fc-97ca-0bce66836db3', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'sq', 'Duke përdorur funksionalitetin e zonës së mbuluar me tërheqje, duhet të përcaktoni zonën ku duhet të prezantohet reklama juaj. Vetëm përdoruesit nga kjo zonë do të mund ta shohin reklamën tuaj. Nëse nuk do të përcaktohet asnjë zonë, reklama do të jetë e dukshme në të gjithë botën.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb27d9e-0a79-4920-82cc-22f59f0a0831', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'sq', 'Shtoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa97e3e-0b3f-47d7-91d5-8666155dc5dd', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'sq', 'Shto një koment...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c81232b-46a5-44e3-a109-a09236683220', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'sq', 'Shtoni një produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ef8d91-eaf6-4783-b588-c271e687930c', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'sq', 'Shto vendndodhje të re në internet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3d5fd6-6537-4261-ac69-0aae4eac3e97', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'sq', 'Shto markë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe4dfbf-5734-4332-ba34-20bc137ed308', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'sq', 'Shto një mesazh angazhimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e17c39-7c72-44b6-8546-f22dc2c9cb46', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'sq', 'Shto përmbajtje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e8ba996-4e7e-4cd8-bbba-50085800c1b0', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'sq', 'Shtoni kredite në portofol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea8ce0b-d82a-4e1f-b415-ef6a250f1daa', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'sq', '+ Shtoni kredite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69844d03-68bc-486d-8b4b-68c246f295d4', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'sq', 'Shtoni mik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cfa3e50-85ee-46f4-ad55-04af5a73803d', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'sq', 'Dërgo kërkesë miqësie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73394b1-fbab-4409-8051-d1c5b8fb8d27', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'sq', 'Shto imazh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9931ce0-993d-4404-99d8-4a35aaa2e274', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'sq', 'Shto etiketë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43eab0d2-ad9f-4179-abe3-94e78b7a6965', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'sq', 'Shto një regjistrim të vendndodhjes së produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0dc44f-1e54-4c01-b308-976d3cac3e93', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'sq', 'Klikoni në hartë për të shtuar një vendndodhje të re ose klikoni në një vendndodhje ekzistuese për ta modifikuar atë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a80ecd07-de3e-4e56-966c-a15de3844fb8', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'sq', 'Shto një mik të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf392bad-a675-4d93-8c57-7248d1ddc71e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'sq', 'Shto vendndodhjen e produktit të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0de8a420-0f98-447e-be5c-5847b57bff4e', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'sq', 'Shto produkt të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aacdc0f3-0524-4f4e-a106-f0e292e14258', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'sq', 'Shto dyqan të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcd3410-973d-404a-8cd6-7178a009fa55', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'sq', 'Shtoni faktin e të ushqyerit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec65760c-17af-4f06-8b4b-6d59c195e292', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'sq', 'Shto një rekord produkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eee43f8f-b4f1-4961-a92f-602f0a4f9188', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'sq', 'Shto produkt / dyqan të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b48f423-a370-4e63-82ef-1de1917e1a0d', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'sq', 'Shtoni produktin në karrocën virtuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc8a5d22-3088-4518-91fc-439b9753d69c', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'sq', '+ Shto koment', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232b160d-6d3f-4b1e-a50f-34aa2aaec124', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'sq', 'Adresë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e48d77-f248-4990-ac96-bf58b3ae2ca3', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'sq', 'Adresë...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc3660f1-af74-4a72-866b-99dcab178c01', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'sq', 'Ju lutemi jepni adresën e dyqanit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3e48649-2a86-4689-b8dd-8fd48c8b5b79', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'sq', 'Shto dyqan të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf84f0a-b2a7-4d28-a16a-6ffe40169622', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'sq', 'Shto etiketë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f660821c-2d5f-4102-87b4-439e2fd27b2a', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'sq', 'Shtoni tatimin në listë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9d16c7-0717-4547-b98b-376a35a08d88', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'sq', 'Shtoni kredite në reklamë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eceb448-f1f4-4001-b459-2551d72a7bcd', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'sq', 'Duke qenë një aplikacion i stilit wiki, gjithmonë mund të kontribuoni në përmbajtjen e tij, duke shtuar/përditësuar përmbajtjen. Ju mund ta arrini këtë duke përdorur funksionalitetin e integruar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc5e5320-88ec-4141-812b-05238f8d448b', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'sq', 'Shto një mik në listë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ee1bca-0569-428c-b2aa-606e06ca4487', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'sq', 'Imazhi i reklamës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b8487b-6bcb-4bd4-bcbe-2cd7872837bd', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'sq', 'Mund të ngarkohet një skedar i vetëm imazhi, deri në 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad407d2c-dcd2-4c53-b5c0-056ef742b12e', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'sq', 'Nuk ka kredi të mjaftueshme për të krijuar reklamën tuaj!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2e1a891-2907-4e25-aa35-4f2879ba06ad', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'sq', 'Ju lutemi zgjidhni gjuhën e reklamës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e07bd6-a361-4b1d-a325-37317b4ca8c0', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'sq', 'Reklama do të paraqitet në grupet e rezultateve që përmbajnë hyrje që kanë të njëjtën gjuhë me reklamën.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('626641e0-389b-44f6-828f-468c0c0b4ab9', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'sq', 'Lidhja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e650f70-6911-44ca-b0fe-cc95019c5718', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'sq', 'Ju lutemi jepni një URL për reklamën tuaj, në të cilën përdoruesit do të ridrejtohen me klikimin e reklamës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e370c4f4-25d4-4f5a-80f2-ed62d330e14f', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'sq', 'Ju lutemi ngarkoni dhe imazhin për reklamën tuaj!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5af7f7-945b-4724-a4d9-973489ebeb4e', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'sq', 'PARALAJMËRIM: Reklamimi i përmbajtjeve të paligjshme dhe/ose mbi 18+, është rreptësisht i ndaluar. Nëse zbulohet një përmbajtje e tillë, reklama do të hiqet menjëherë, pa mundësinë e rikuperimit të krediteve. Ju gjithashtu mund të ndaloheni të postoni ndonjë reklamë në të ardhmen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c247f50-9a9d-4da7-b073-ce8fca9983ea', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'sq', 'Klikimet sipas moshës dhe gjinisë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b058d0-0859-4095-9424-48ec74a133fe', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'sq', 'Klikimet sipas seksit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d79fdbfb-4a39-4c7e-b12c-c7f85ec757e8', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'sq', 'Shikimet sipas moshës dhe gjinisë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc68de88-8ef4-4577-a50c-e0d7f47e83b7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'sq', 'Pamje sipas seksit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89213020-6b5e-48df-aa11-8cd180af2092', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'sq', 'Ofrohen reklama: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617a8651-aebf-43d3-a5a1-eaae457cf4e7', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'sq', 'Emiratet e Bashkuara Arabe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d72948f-286d-46e4-aee4-d9299c588532', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'sq', 'Dirham i Emirateve të Bashkuara Arabe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad3b379-5d6c-456f-9685-6a694a82a8aa', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'sq', 'Afganistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fabc19-0ff3-4cd8-a0e0-0b79f584de8f', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'sq', 'afgan afgan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a6e317-73d9-44a7-8017-145c3def5ebb', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'sq', 'Antigua dhe Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e038926c-4398-4a7d-ab7a-d944668ce704', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'sq', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cd6dfa3-c11e-4664-8b99-321f9701b31f', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'sq', 'Avionët', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4861f285-a860-4b94-a4a8-c88ed82a27dd', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'sq', 'Rreshti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d275c0d7-1bbf-4efe-bfd0-f09cf84f7052', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'sq', 'Rreshti...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3532de1c-d09e-4d74-ae87-bc9a40cd6685', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'sq', 'Nëse është e disponueshme, ju lutemi jepni një korridor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac959ad9-bfdd-4b7e-87c5-b5495169a15b', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'sq', 'Shqipëria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71e053a6-22f6-4e01-99b3-48c21e9cd5b9', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'sq', 'Të gjitha kategoritë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef4a44f0-fe5d-4b27-a96e-d52fd47adda8', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'sq', 'leke shqiptare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34117e1a-8809-495b-a1c6-5bcb26059fb5', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'sq', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1ae156-93db-42d4-a337-618ae2a8b482', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'sq', 'Dram armen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30504553-3b70-4830-9342-e43508f56875', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'sq', 'Guilderi Antille i Holandës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4279b450-1946-4ef3-9c31-ada16f9c0ab0', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'sq', 'Kishte ndodhur një gabim i papritur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88e6c0a-1a7b-4f32-a9b4-6686994dd1cd', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'sq', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b6c539-ff1f-4595-9061-858da7d3c456', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'sq', 'Kwanza Angolan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b18a004-9046-48b1-ad19-c2aa5650c61a', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'sq', 'Aplikoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b10bc5de-e5d5-475a-97de-1e6dc161626e', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'sq', 'Antarktida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89902b62-aa3c-4848-a660-932ae80c3da5', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'sq', 'Argjentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e311b7-0f4b-40bc-a395-d95aae0dc357', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'sq', 'arabisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44353916-0552-4320-b5a1-604d944c9434', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'sq', 'Skaneri i barkodit nuk disponohet në sistemin tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a48f28-fc92-4435-b8f4-7eedec95b6e2', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'sq', 'Zona e mbuluar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1481f10-508d-4365-8b5c-80a5813a5ba2', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'sq', 'armene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c7af441-f759-42e7-b15e-e5516c9fd729', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'sq', 'Peso argjentinase', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0747a01b-3578-407e-abb1-24bc50f31ab1', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'sq', 'Samoa amerikane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d85febd-ff60-4e15-9182-cd918b1c1608', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'sq', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a19b6e7-16ed-4dbf-b24d-ae5fab8fcf4c', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'sq', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f874ad09-daac-49ee-94ec-4471e45f6b93', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'sq', 'Dollar Australian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad2b384-9aa2-4af1-822c-daffbb8d0c3b', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'sq', 'Autentifikimi dështoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee0dd38-2597-4591-a052-780516fc351c', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'sq', 'në dispozicion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35561c11-9d61-42a9-bb88-65ce51d61c40', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'sq', '&quot;{0}&quot; ndodhet {1} larg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da966945-594c-4723-a1c7-fabc9a803c84', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'sq', 'Kredia...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84fd747-ea2c-4a4d-94a3-f8d9398895f1', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'sq', 'Në dispozicion në', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a223cc-8574-434c-9786-c857be759a77', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'sq', '{0} në dispozicion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab2aedf5-ae81-4895-9ae3-69f3ce836cbe', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'sq', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed26758e-d730-4821-90f7-9ad6ad8ff194', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'sq', 'Rezultati mesatar eko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d504d1-d933-487b-b4c8-5b5e1e6fef2a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'sq', 'Rezultati mesatar i efikasitetit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1075ce-5812-4387-b95b-27f490bbc894', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'sq', 'Rezultati mesatar i shëndetit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e005be15-6195-45bf-99b6-177731711a76', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'sq', 'Vlerësimi mesatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90854940-3bab-44c6-95ac-8eabd4b3690a', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'sq', 'Avatari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52632278-f497-4ac4-9a2d-aef6ebd89349', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'sq', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6ddab3-6ca7-4dac-9460-87d3ded2e45a', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'sq', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a93a78-f7c7-4f04-9568-53f0168ef60d', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'sq', 'Ishujt Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d3ab6b-035f-4dda-9dd3-dd1cb7934351', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'sq', 'Azerbajxhani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca88e412-bbdb-4efa-9933-06087c77ac6d', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'sq', 'Manat azerbajxhanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28ddd521-87b6-44d4-9c3f-ab04e9da8150', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'sq', 'Bosnjë dhe Hercegovinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f983225-b4a5-4eab-b1ad-ed71e608a65b', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'sq', 'Mbrapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28620a2-b54c-415a-9ae3-498f37881e0e', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'sq', 'Kerkese e keqe.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2adf64-85d0-49fd-8878-65aa5b13c987', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'sq', 'Marka e konvertueshme e Bosnjë-Hercegovinës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656ebc33-9d8e-4402-bec2-1c8a247be2c0', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'sq', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a187415d-6ca5-486e-9921-ac0af5b4d655', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'sq', 'Çmimi bazë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb79ec6d-3467-4795-81fe-0d20a7d9645d', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'sq', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0fb34e0-db39-4bac-b992-1f3d1104b41c', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'sq', 'Dollar Bajan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b9b409-d266-42b0-8d6d-544404986b3f', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'sq', 'Bangladeshi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ad4c039-8e33-4424-81ac-0ac085c269ad', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'sq', 'Taka nga Bangladeshi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac85609e-2188-4ca4-bac3-d545803a9bf2', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'sq', 'Belgjika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3258fa31-eb3b-4bd5-862c-418ec5d88ecf', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'sq', 'Aplikacioni është në modalitetin e testimit beta. Ju lutemi, na ndihmoni ta përmirësojmë!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fc4062-5597-40c5-bbc8-d9a97bb4f4f5', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'sq', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db2481e-ee88-4c88-bfc1-62e144314083', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'sq', 'Bullgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa28928e-fa2e-4b97-bf71-4015d4732860', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'sq', 'Lev bullgar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28b10bfe-a5a0-475c-8c9f-063b7d63beb3', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'sq', 'Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0b2fa69-2f00-422e-ab2a-18615b94844c', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'sq', 'Dinar Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc353a9c-53a9-43d4-96a9-8700a1d67d63', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'sq', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc3e6b37-5174-414c-9f88-b74d60122015', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'sq', 'Franga Burundiane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007df762-a988-4dec-85ef-90496b17ea4d', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'sq', 'Biçikleta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc18ea94-fbec-429f-8e96-5834742ada77', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'sq', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45808646-9ee6-47ef-a2e6-f914cacbe9a3', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'sq', 'Viti dhe muaji i lindjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a497783f-e1d3-44a8-beef-a6c53074d5c2', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'sq', 'Ju lutemi zgjidhni vitin dhe muajin tuaj të lindjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d92372d1-316d-4e53-8d30-be25b231828e', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'sq', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10dce3da-3985-4c48-a3e5-4866f64ebd28', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'sq', 'Shën Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a75999-fc3f-4eb8-81ef-953cfb5ed537', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'sq', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ec1799-f00f-4839-a574-f0ffae915196', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'sq', 'Dollar Bermudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89cdd8b9-ce8c-4cac-bd5c-d7c28c740f31', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'sq', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('092bc2fe-92fb-4f74-8282-9502f13458b4', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'sq', 'Dollar Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d29637e7-bde7-4d09-ac21-1f613a88985b', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'sq', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88ab06c-40c0-45aa-a540-9f3e236f5fad', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'sq', 'Bolivian Bolivian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09ae3c5b-9ccf-48fb-baf4-e2150c8103a1', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'sq', 'libra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf37bb05-238c-4450-bf57-33add212dce6', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'sq', 'Bonaire Sint Eustatius dhe Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb81b98-e6b2-462a-a25a-adcd36b32c3a', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'sq', 'Brazili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e74729c-82fd-40a9-8a2f-46a93c73434d', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'sq', 'Markë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3143ed3d-efb2-4e25-9d66-221d07ba74d0', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'sq', 'Marka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75a19a3-aa4c-4a30-8a40-0bb99d50fe08', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'sq', 'Marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4883278-c8cc-491a-b129-ccd95d1a0219', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni emrin e markës.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6f8d41-6d36-4bc2-b7ae-516a83116f2c', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'sq', 'Real Brazilian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33aef810-dc9a-4bfe-8b06-895c0faacff1', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'sq', 'Bronzi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('100aa5b8-d3c2-4e6f-bf69-f61a2c4155a3', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'sq', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ea4fa4-6a85-4e42-8321-072e5ff6c48c', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'sq', 'Dollar Bahamian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('967f052a-c23f-4898-8c25-56a52f577f78', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'sq', 'Butani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3c1045-65b9-45cd-b3ed-dc20a68d5099', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'sq', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd52b435-1bd0-4cf3-be4f-f39312e890cf', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'sq', 'Ngultrum nga Butani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b89168-4101-448a-bd49-0505e3a10ef0', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'sq', 'Ndërtimi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02056d0-1ee8-4401-9cac-ec2952686f62', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'sq', 'bullgare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29a44d5-fbb8-4880-ab34-15305cb33971', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'sq', 'Ishulli Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b8ace6d-dbf5-49e8-ac11-1ef4c1ffce12', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'sq', 'Botsvana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d5435da-8f78-42bf-b5d9-6e2fb3e0d235', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'sq', 'Pula botsvaneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259e6454-7652-4876-b2fd-57bc2a465554', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'sq', 'Bjellorusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caf9cfb1-40c3-4411-a59d-2259d9a4b99f', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'sq', 'Rubla Bjelloruse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f025a6-40f1-4467-82ae-efd0a1d6987a', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'sq', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f4ea5c-e2dc-4530-9440-e644b722592d', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'sq', 'Dollar Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc7dde7-900e-4b0d-a34c-20af82e52a0f', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'sq', 'Kanadaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfce0ff7-d96e-4a6f-997f-06ac258b3931', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'sq', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b3fecd-e445-40c0-9e6c-8721e7cb861f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'sq', 'Kanada British Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f32da7-7ae4-4558-a10e-ff8c779aa1be', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'sq', 'Dollar Kanadez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce5b5e2-f3ee-46c1-9a34-048564959169', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'sq', 'Kaloritë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aef21af-c4a0-4435-83fb-9e4fe4740642', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'sq', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1fa2e94-a401-4191-9c3b-66045ce6ad37', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'sq', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201b60fb-d01f-4e61-aca9-1cb333239430', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'sq', 'Anulo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73abd77c-307f-45e6-bb4d-f0995b87dd07', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'sq', 'Kanada Newfoundland dhe Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08abd0f0-7997-4bd7-b7ce-75f2a1b01641', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'sq', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7709e6-ecf6-4346-b930-ae99970d419c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'sq', 'Territoret Veriperëndimore të Kanadasë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bf3669f-84d8-4157-b44c-777e3d1b914d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'sq', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b64f98-7541-45dc-95fa-c7dc85990043', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'sq', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e488b3-f67c-4602-93d6-604216ea9092', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'sq', 'Ishulli i Princ Eduardit i Kanadasë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937fcd88-a1a0-4a53-a4ea-74d22b86858e', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'sq', 'Ju lutemi shkruani tekstin captcha të dukshëm më lart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bfcdb0b-a2c0-4af7-bb2a-275119194f67', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'sq', 'Imazhi Captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231e9a0d-ba5c-4ce7-9fa2-ce1ebb40a773', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'sq', 'Shkruani tekstin captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9d4a666-50c2-4306-9531-dc0fb379bb10', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'sq', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbfd97d8-3fc9-4410-b238-cb6fdf67eaf0', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'sq', 'Karrocë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c7e23c4-37cb-49a2-9002-edf3bf1b1131', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'sq', 'Karroca është bosh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a233a702-a64d-499d-a073-bc0ec5de586a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'sq', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b360ed-2e39-4654-90a1-119505981f10', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'sq', 'katalanas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23620f7-4e99-47a6-9665-4eb5690cf37d', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'sq', 'Kategoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0c19eb-7d12-4f66-8af6-ac97730e92fa', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'sq', 'Ju lutemi zgjidhni një kategori për produktin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa1338c5-2f80-420b-8e13-1fec7a989295', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'sq', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d717d71c-e14a-4c79-ad98-d3a8d641df87', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'sq', 'Ishujt Cocos (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1198e20-07f8-4b81-a309-13d971a76709', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'sq', 'Republika Demokratike e Kongos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73718bd2-fa02-4fe1-95d4-c2119e41c700', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'sq', 'Franc kongolez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bac384f-c0e0-4384-b957-c3b3a83f4830', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'sq', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140d08b0-252b-49bf-834a-9faf3de8c13a', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'sq', 'Republika e Afrikës Qendrore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e6deefc-337f-49a6-8b6b-21e0e61db064', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'sq', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b899eb7e-2393-4a2c-b2f5-cab7d1515d33', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'sq', 'Zvicra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de500a56-46df-4e80-b337-8ef4aa6e7b48', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sq', 'Ndrysho historinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de3b5dea-d8c0-421a-b240-2f4c3889848b', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'sq', 'Ndrysho fjalekalimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4dd4f5b-0932-4d43-97a3-6b293d5ef186', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'sq', 'Tani mund ta mbyllni këtë dritare ose të ktheheni në faqen e cilësimeve të përdoruesit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef485fc2-37ff-4a89-82f9-68ef24ffa9e3', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'sq', 'Fjalëkalimi ndryshon!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acb142b7-c913-4751-85b8-7f2be122391f', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'sq', 'Shikoni grafikët e reklamave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c07de3d-b57f-4728-ac20-d183122cb2f2', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'sq', 'Kontrolloni artikujt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e959bf-1708-4ba3-80c2-52319b5d7525', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'sq', 'Lista kontrolluese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9845dc06-fdce-4e38-b1c5-83cf05b82899', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'sq', 'franga zvicerane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf59f27-e244-46c6-8fac-288f4f449358', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'sq', 'kineze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('875fba76-b113-4c41-901f-770086b17e04', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'sq', 'Kolesteroli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('792cacd3-0b78-4b34-bf86-1578238a8159', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'sq', 'Côte d&#39;Ivoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27dc924-b3e1-4962-a1e8-04b60485999f', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'sq', 'Ishujt Kuk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf445fe-1ca4-460a-8df6-32c995415b51', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'sq', 'Kili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d5da90-23b2-4938-a385-51a8e986c461', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'sq', 'Qartë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45630baa-9dc4-4758-941e-8a229112441d', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'sq', 'Veshje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f03be57-eecb-4018-975c-db791aac1ae7', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'sq', 'Peso kilian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19837fc5-2ffb-4738-a7ce-d48b6789ab48', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'sq', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ada9dc-8744-4ccc-93eb-f608af83a010', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'sq', 'Kinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc627430-554f-40b6-9c10-d7ce62674a0b', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'sq', 'Juan kinez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5da86c-e8b6-4688-872d-2b10e75b93d0', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'sq', 'Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b24825e5-c1f8-4e46-a8b8-c77f901b0c4d', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'sq', 'Koleksione dhe art', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad93111c-5a9b-4ab1-be2e-c4d3fe51bec6', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'sq', 'Koment', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9434a13-f948-469f-8ff3-897a7b7f2f17', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'sq', 'Komentet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c60cd789-9435-4412-8708-222059dd50ad', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'sq', 'Përqindja e përfundimit të përkthimit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80538755-cea9-4a44-8d43-7b6cd5364620', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'sq', 'Kompjuterët', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14950a07-e6dc-477f-a630-5d381d283d05', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'sq', 'Marrë në: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a32388-f820-4587-974b-8bd0656ef8cd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'sq', 'Konfirmo fjalëkalimin e ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('142022a6-83aa-4a8d-bbf6-c6997be908e2', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'sq', 'Ju lutemi rishkruani fjalëkalimin tuaj të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f7bb35-c652-4002-be9c-bbea23d85ad5', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'sq', 'Konfirmo fjalëkalimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc1c7e9-23c8-4393-8b2f-9a0b09f3a44b', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'sq', 'Ju lutemi rishkruani fjalëkalimin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dacfcec6-59ac-4054-b501-312779d267d9', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'sq', 'Konfirmo që fusha e fjalëkalimit nuk përputhet me fjalëkalimin e dhënë më sipër', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74aeed10-e684-4b80-b71e-9cee98d6cc64', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'sq', 'Materiale Ndertimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82d9c10-d2ec-4326-a191-79465bcb31e4', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'sq', 'Kontaktoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f9d9d14-4df2-45d5-acf5-8963688c7823', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'sq', 'Ju lutemi shkruani një titull', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb688615-4fb3-4344-84f9-4f0ef2ccb62b', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'sq', 'përmbajtja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa0057fc-6f39-424f-adcb-41d0bb8fad7e', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'sq', 'Përmbajtja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def700d0-f12e-4b5e-ad29-f557f36ed40b', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni përmbajtjen e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3540f5a4-8a10-4916-b659-85756d2fa3a1', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'sq', 'Vazhdoni të skanoni një produkt tjetër', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2a35ffd-131f-4e0f-b2f2-f09811d10bbf', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'sq', 'Peso kolumbiane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c7df30-d602-4966-a628-94671f3b8541', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'sq', 'Drejtoria nuk mund të inicializohej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8dadd3c-8725-4b1c-8485-32d71c281283', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'sq', 'Hapësira ruajtëse nuk mund të inicializohej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde2f303-a6a0-46a8-af12-123ad5e63be1', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'sq', 'Vendi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d3de3e-2e78-40b4-882f-139863366043', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'sq', 'Ju lutemi zgjidhni një shtet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93160df5-d3b8-4a97-ab24-1928086fe944', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'sq', 'Shtoni kredi me kupon në portofol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c76aceb-bf89-4238-82e5-1b98c3f78676', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'sq', 'Kuponi u shpengua. Ju lutemi, identifikohuni përsëri për të parë përditësimet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd010926-56a9-4387-95fc-a175e5d48a9d', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'sq', 'Shlyerja e kuponit dështoi. Duket se ka një problem me kuponin tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2902949e-08d7-4e7f-9eb5-5b0dff5197e7', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'sq', 'Rajonet e mbuluara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c8a7c6-b4d2-4c69-9be0-9a607b8dce4e', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'sq', 'Kosta Rika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d3fff9-4c32-4bc5-b342-802ade5a113f', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'sq', 'Kolon i Kosta Rikës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb600fd4-0baf-4d84-b2c0-bbaf2bd7d268', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'sq', 'Krijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88412be1-9b05-4047-8ae5-9160f945ef7d', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'sq', '+ Krijo një reklamë të re', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3485bc-af7b-4ef3-8837-87d761c57ea0', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'sq', 'Krijoni hyrjen e produktit në vendndodhjen tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21c3e247-0aa3-44e0-a879-ba0697b3d072', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'sq', 'Së pari më e vjetra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f84b46-8636-43b2-88f4-641b94be1f81', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'sq', 'Më e vjetra e fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83804a08-e796-4d1a-bf1a-fee98648dc91', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'sq', 'Kredi në dispozicion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e868517-3261-4bde-8a1f-a1e51f90716e', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'sq', 'kredite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a7e2cc-5a44-443c-979a-db68fadcadea', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'sq', 'Kredite të shtuara në portofol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d3ed51-c86b-4fee-acf2-3f83ad539ea4', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'sq', 'Kreditet e disponueshme: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa93416-9b7f-4a06-915c-be2d8ce6eb12', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'sq', 'për {0} kredite / vit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61521505-24bc-436c-9eca-61cd7f4ce63d', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'sq', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1afa07a-4848-4236-85c4-ec8622849f65', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'sq', 'Peso kubane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b95c42-e8f4-4cf7-8dad-f97c599aaf9c', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'sq', 'Mund të zgjidhen një maksimum prej {0} valutash në pajtimin tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9143ecbf-700c-48b6-8cd1-8513c1e37c79', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'sq', 'Fjalëkalimi aktual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8f0cc1a-4c9b-4b53-875e-f825213bd433', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'sq', 'Kepi ​​Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa199d3b-aad8-42dc-9a43-704646d8e8af', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'sq', 'Escudo nga Kepi Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce3510a7-873c-48f7-ae2d-ff40029e8d37', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'sq', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8212a08d-3f71-44fb-afd8-3347dce224d4', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'sq', 'Ishulli i Krishtlindjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8cf008-28a5-413a-9f75-e07f9f6a3f2d', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'sq', 'Qipron', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4f4d8f-6f07-47ad-8e44-461b1f1b132b', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'sq', 'Republika Çeke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79879cf1-95d9-4ba6-84a5-ab5851e137ab', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'sq', 'koruna çeke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0cb9ba9-2f53-4337-b7db-802c1ddf0b99', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'sq', 'Vlera ditore % e bazuar në një dietë me 2000 kalori në ditë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51ba42d6-59f9-4514-a0c2-a818be810622', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'sq', 'Përqindja e vlerës ditore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a5b732-de9b-4c5a-92f2-344244138a4e', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'sq', 'daneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6bd915a-7433-435d-8788-56228524553e', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'sq', '{0} ditë më parë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad0a5b8-bc10-4dee-84ad-5d105fd46ee6', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'sq', 'Gjermania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9399541b-017e-4bec-80b7-2c3568d5edcd', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'sq', 'Zvogëloni dhëmbëzimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c233a80-2b6f-42a0-a8c9-60c159bcaecb', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'sq', 'Ul sasinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08c176b-a975-41a8-8c5a-2f5426724106', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'sq', 'Fshije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72660135-5273-4473-b137-496b376fae22', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'sq', 'Fshirë më {0} nga {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ce7202-ffcd-4371-9ba7-5ef722631fe4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'sq', 'Fshi reklamën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0023758f-814c-4f1c-8407-fcbf9cd74a4c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'sq', 'Jeni i sigurt që dëshironi të fshini reklamën?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f37d7fe3-49c2-495a-8dec-7e8e463b00e6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'sq', 'Jeni i sigurt që dëshironi ta hiqni këtë koment?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48131350-0a00-403e-ae09-3fe5f8dd092a', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'sq', 'Hiq listën e blerjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb098214-503b-4924-bc47-8a468e1ebfba', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'sq', 'Jeni i sigurt që dëshironi të hiqni listën?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d2213ae-862e-4315-9a8e-d5ac15c4b80f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'sq', 'Jeni i sigurt që dëshironi të hiqni përdoruesin: {0} nga lista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13735c88-9d9e-405a-8679-7ab451e131db', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'sq', 'Fshi vendndodhjen e këtij produkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca49fa8-4390-4ff3-899c-5d88f7705893', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'sq', 'Jeni i sigurt që dëshironi ta hiqni këtë vendndodhje?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30db2e59-5bf0-4067-8ca0-c90776807308', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'sq', 'Rendit sipas përshkrimit: A deri në Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f726281-b2c5-48a4-8ce9-416a0c252170', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'sq', 'Rendit sipas përshkrimit: Z në A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662bc01f-359e-4d7f-8973-c8d0aaaa9e40', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'sq', 'Përshkrim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9190e7ee-a493-4e09-9929-06e924407436', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'sq', 'Përshkrim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f10c27b-6539-440d-8b8e-641f3d91dc38', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni përshkrimin e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a7fbff-643e-4834-b80b-fd6d1944d1c5', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'sq', 'Çmimi i detajuar në {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9704e658-c727-4b99-970c-8760ce48d3f0', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'sq', 'Dimensionet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f34d07-ce0d-4759-9a86-efd5f7297357', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'sq', 'Mohim përgjegjësie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0465b8af-3658-44c7-9e28-6a32e25b4411', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'sq', 'Ndërprerë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11e8afe-7f55-42d5-9d78-ee5352ee4809', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'sq', 'Rendi i shfaqjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67be44cb-82dc-4407-bb8d-f1a09b6d9eb3', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'sq', 'Së pari më i afërti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94bc560-447c-4fa4-ab35-b72851c80754', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'sq', 'E fundit më e afërt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1b9c54b-206d-4bb3-8040-82cf483908c7', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'sq', 'Ju lutemi zgjidhni distancën maksimale nga vendndodhja juaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb60a23a-f5f9-42c9-998d-38511cee816f', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'sq', 'Largësia nga vendndodhja juaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('001f33c3-ba4b-45d4-8d88-18c6c1e34ca8', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'sq', 'Xhibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32765001-ba21-44a4-a4b6-dbd15b73b534', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'sq', 'Franga Xhibutiane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817eb145-8482-4199-ad0b-4cd10b5d8f77', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'sq', 'Danimarka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('babcc785-3dfb-4c74-8d3f-1448c6534b80', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'sq', 'Krona daneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb4ff2a-2237-4a8d-aec2-1cb56fc8c938', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'sq', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d012949-0cda-4417-b147-3a6fbcc3e967', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'sq', 'Republika Domenikane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b9d57f-b88c-4526-9f91-bfa208f951ed', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'sq', 'U krye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf9d2d6-c53a-4311-9f15-5320425b6332', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'sq', 'Peso Domenikane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7808fd21-9497-4e17-b4c7-9b8c0040b037', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'sq', 'Ulje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03734d2c-4ddb-43c8-a23f-e2bb660208bf', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'sq', 'Mund ta tërhiqni shënuesin për të korrigjuar vendndodhjen tuaj manualisht.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1edc91ab-e20d-412e-8b15-ed26602ff9e9', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'sq', 'Droga dhe medikamente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eb40493-a19c-4f08-850b-b532113118b2', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'sq', 'holandeze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df8bd434-7639-4fe9-af32-7d7ffccf6ad8', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'sq', 'Algjeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566a48d3-4c49-43a6-861e-a717518bcb61', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'sq', 'Dinar algjerian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4edf6b7a-a476-46c8-9955-ad468b7c3209', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'sq', 'Ekuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b6e1cd-093b-4e57-8e9f-0aadea204d9a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'sq', 'Eko rezultati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c00088-4973-408d-8cb1-aeb3522cc9c5', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'sq', 'Rezultati ekologjik: {0} nga 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('235d5265-8d86-482e-845b-c09c0259378b', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'sq', 'Redakto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b06e571-8cde-4000-8174-95af55905ad7', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'sq', 'Redaktor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40a4a17-c275-4e8a-9008-9e078e234f70', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'sq', 'Redakto reklamën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ae28bf-90b8-4d14-919e-0e58014fdb29', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'sq', 'Duhet të keni {0} përpara se të redaktoni përmbajtjen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913c49bc-ded9-47ea-8278-519403a8db1d', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'sq', 'Redaktoni produktin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edeec612-1d56-443c-9e91-0e112cb5c55c', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'sq', 'Redakto dyqanin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b21f76-db62-4ff7-b482-5de2d4f91628', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'sq', 'Estonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76784be1-6d79-40ce-9afb-deb2c70c1355', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'sq', 'Rezultati i efikasitetit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55faf6d5-0b88-48f0-9e3a-ba18eb63af86', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'sq', 'Rezultati i efikasitetit: {0} nga 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c8e56ee-1ed9-4bf8-bbc7-4256f60b2551', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'sq', 'Egjipti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45dbc85a-0eed-41a7-acd3-cb42819c2790', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'sq', 'Paundi egjiptian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c1991c-e2f6-4a29-a0a0-edd4fb2cf265', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'sq', 'Sahara Perëndimore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90165fee-7fdf-4207-b44e-9a57abcdbc3e', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'sq', 'Elektronikë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253d2085-a45d-4929-9f14-382b244d2f3c', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'sq', 'Email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab088c6-8c28-41e2-b7de-5ef483cd2b80', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'sq', 'Emaili ekziston', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673989c6-057b-49b5-9a36-15275926b8c1', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'sq', 'Email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('344c874f-7f0e-458f-b248-ead15a29fba7', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'sq', 'Ju lutemi shkruani emailin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f57e53f5-d8f6-4288-bba0-d8df54a39576', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'sq', 'Duhet të jepet një adresë e vlefshme emaili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('285d430b-9c89-47f1-ac0d-5981066dbda3', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'sq', 'Karrocë bosh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75798c59-7b95-4465-9ba1-6b87c2c8cf0b', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'sq', 'Jeni i sigurt që dëshironi të zbrazni karrocën tuaj?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa540c0-32ed-417c-b139-acc56ce467f1', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'sq', 'Fakti i të ushqyerit bosh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ef42db-f881-411a-be41-ba3554e5d738', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'sq', 'anglisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f248306-1a67-4f70-a1a4-bff65ce22098', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'sq', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eadb77d2-35ff-4f7b-99c5-89984affef97', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'sq', 'Nakfa Eritreane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb799ff-6726-4117-8aa2-7da97bdb94e6', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'sq', 'Gabim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f061b45-aaf9-4d97-bc93-c9fc939c3e32', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'sq', 'Spanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc3a55e-9d75-4a4a-8f90-810ed3367851', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'sq', 'Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b8bc4c7-4d5c-470f-9025-0849cbafd317', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'sq', 'Birr etiopian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1818401f-0526-454a-b558-1b249b0994ac', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'sq', 'euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a040cb-c285-415c-b695-cbbc364be7d8', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'sq', 'Shkëmbim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe860d4-e6f2-47eb-aedd-c13a861409fe', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'sq', 'Shkëmbeni tani {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b046dee-c033-465c-bbb1-a3b889c3bd1e', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'sq', 'Nuk përmban -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da14143-bb17-4d70-940d-89aa6e701d24', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'sq', 'Nuk përmban markë -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6418a1-6c73-406b-b6cc-23b847d771f0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'sq', 'Nuk përmban përmbajtje -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd4ebab-5aec-496f-b85e-aec25b1b51e9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'sq', 'Nuk përmban etiketë -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06724dc6-863f-474e-af27-071290c06e74', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'sq', 'Nuk përmban të prodhuara në -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dbfed1d-000f-4e1d-ba1f-9a76d72c3eaf', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'sq', 'Nuk përmban shitur në -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f275f939-d576-4e2b-9ebd-6e4d7c0e8c17', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'sq', 'Përjashtoni produktet e disponueshme në këtë dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037e79e3-28ab-45ac-b053-aa414625da1a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'sq', 'Nuk përmban etiketë -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea49ffb-e09a-4a9d-86bf-520f80d31043', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'sq', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f76ab7-917c-4f14-a758-d3e91a01120e', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'sq', 'Procesi i abonimit ka dështuar. Ju lutemi riprovoni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('036df364-678c-4eea-853c-6a9215ab5ae8', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'sq', 'persisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd6dd9e-cd8e-406e-8e6a-fb93cc8081d2', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'sq', 'Yndyrë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ab9632-7b33-440f-bcd5-afddeb008464', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'sq', 'Shpërndaje në Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb3ae229-bf11-4ad1-a3d1-5a57f39b9f37', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'sq', 'Femër', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5116725e-699e-47e2-9451-3d00e2d58b30', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'sq', 'Kontrollo për të marrë vendndodhjen automatikisht<br> (Në disa sisteme, nuk është e saktë)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4fe9c16-4625-42d1-996e-69dfffa139e4', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'sq', 'Finlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88dac8d6-8d95-4a68-bda2-b24ab77039b6', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'sq', 'Fibrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3f9187-e0ab-4ca9-8dfa-764bab22b062', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'sq', 'Filtro sipas:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fad33d1-4489-4f7a-836d-871b2d0f30b7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'sq', 'Filtro rezultatet e kërkimit për markën: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b587b233-1468-4942-a370-da51f8e9c535', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'sq', 'Filtro rezultatet e kërkimit në përmbajtje: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e88962a0-09f6-46d2-8e77-a552541df4e7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'sq', 'Filtro rezultatet e kërkimit në made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d22f8c2-1558-4923-b9be-73d536fe3e99', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'sq', 'Filtro rezultatet e kërkimit në made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d9b175c-1b7e-4345-a4d7-f00c25d1f9d8', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'sq', 'Filtro rezultatet e kërkimit në të papërpunuara në: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0982d4e8-4c8d-46b9-8634-a2dcd0ab2f31', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'sq', 'Filtro rezultatet e kërkimit në etiketë: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e510de92-c6be-4884-8cb1-ad139c4b88f9', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'sq', 'Filtro rezultatet e kërkimit të shitura në: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c545ecf-1df5-4002-8428-82d861f38c11', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'sq', 'Filtro rezultatet e kërkimit të shitura në: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f212fe7-f822-4264-8aa2-447ae1bedb44', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'sq', 'Filtro rezultatet e kërkimit që nuk shiten në: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c706e6-dd3d-472d-995d-c0bbe40a406e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'sq', 'Filtro rezultatet e kërkimit në etiketën: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8640ae31-f25d-4743-b215-7fd0d6f446f0', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'sq', 'Filtro rezultatet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc34c6d-9f41-4b30-affc-90c3d67d8582', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'sq', 'finlandez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6849a642-b7c3-473f-a84f-1e68c93b082b', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'sq', 'Rajoni fiskal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c7ffad-8553-4e32-8787-95c9577d3eea', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'sq', 'Ju lutemi zgjidhni një rajon fiskal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f05a27e0-4594-4361-a6a6-44a97aff19c6', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'sq', 'Fixhi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b55aa9a3-6adf-44e1-93a8-326c01bc3d21', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'sq', 'Dollar Fixhian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d6d17a-cd88-4ffa-bd02-4e84e28d578b', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'sq', 'Ishujt Falkland (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b879028-60e1-4f13-88ff-51ff9ddbf1e4', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'sq', 'Paundi i ishullit Falkland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14fb6457-ccb3-45c8-ab3d-6d4a1abe46db', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'sq', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eeca80d-8edd-40ee-81c5-ba5bb46633d4', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'sq', 'Mikronezi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0427944-059f-40c3-8a26-d953463def7a', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'sq', 'Ishujt Faroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b69137-7a9d-4d2a-8b4d-345bc53002b5', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'sq', 'Ushqimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc44fa4-85aa-4dcd-98e6-8a65057431cb', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'sq', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c08f2a4-eedc-438e-9834-66a4b1744818', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'sq', 'për', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c4f934-ad91-41db-bd63-431cb1204520', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'sq', 'Keni harruar fjalëkalimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39f565e-8827-4fcd-beae-d31dea8039fc', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'sq', 'Franca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562eaef9-e6e6-4b7c-8d51-4350574328ff', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'sq', 'Falas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a205c05a-00e6-4a6c-9468-343e3088de3f', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'sq', 'frëngjisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b56f4a3b-08df-4670-be9e-d38b7abb4b16', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'sq', 'e premte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc2e589-ad60-4d65-aa80-0e6bafe55197', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'sq', 'Miqtë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac4dd9a2-60fa-435d-a173-c23d7b0a7a13', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'sq', 'Numri i miqve: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5e9b6a-d7bd-4e23-ad22-6e8cec92943b', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'sq', 'Miqësia tashmë është në dispozicion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6104cb7-0656-4915-a343-7ec390959a50', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'sq', 'Ky funksion nuk është i disponueshëm në sistemin tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d24259-21d5-4671-a8fa-7e5427aebfac', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'sq', 'Mobilje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee493b7-b74c-44c6-ac24-99d90fda61f4', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'sq', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea9735e-86fd-4937-a962-e634016e1b1c', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'sq', 'vajzë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920237fb-bf35-4b26-ab83-eeb56854eafb', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'sq', 'Mbretëria e Bashkuar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab5f367-b2aa-47e6-9b14-1104771fda0a', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'sq', 'Paund Sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a04e76d-aba1-473f-8789-63e416dcce08', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'sq', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b08649d-9e5b-4951-a02f-9421fcb196d3', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'sq', 'Gjeorgjia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6e3f652-d163-4c57-b70a-c93722538a17', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'sq', 'Lari gjeorgjian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9436b9ca-d3bd-486a-9e54-863e001e3cab', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'sq', 'gjermanisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f1119e-03b4-40f4-a626-c86bdb5de65f', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'sq', 'Marr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6c4ce9-cede-42bd-bd07-0af9ffbe988f', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'sq', 'Guiana Franceze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cc69b48-02d8-45d7-b8c4-629b3be3fafb', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'sq', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb4113c-46ed-473e-a07c-5558c4f8e5a0', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'sq', 'Gana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca17a06c-56ac-4333-a136-cace982c85ca', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'sq', 'Cedi ganez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab370e7f-7d9c-4e3f-a69d-a62f0caec828', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'sq', 'Gjibraltarit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b506e28-be07-4b5f-9aae-2f65c7b61b79', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'sq', 'Paundi i Gjibraltarit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783a9ba8-aa26-4687-b7c2-74d35daec02c', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'sq', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90a50326-6ab0-4164-8577-d06cb2281cdc', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'sq', 'Grenlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48acfbfe-5c91-4490-9eef-8a0d764a9ed4', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'sq', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbffc635-7006-4b86-816a-94a2f3821432', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'sq', 'dalasi gambian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af89b407-862f-4d02-ae3c-60e4e94fe99d', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'sq', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f6c45d-4dc6-4d91-a7a8-1c90c59f570e', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'sq', 'Franga e Guinesë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f92aab6-d2a0-4b17-bfb9-90f0cdcc5902', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'sq', 'Shkoni në vendndodhjen tuaj aktuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2431aeb-3a6f-46cd-975e-686bd47f9928', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'sq', 'Ari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a47ddd8-5a48-435b-8ebf-73c24a38e427', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'sq', 'Guadelupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80beda24-f382-4d18-92ba-e35a9dcf7c78', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'sq', 'Guinea Ekuatoriale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03963ba7-6f65-4dcb-90d0-394feaafaaaa', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'sq', 'Greqia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cb47765-a79b-43b6-8a8e-5be696b0d188', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'sq', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eba64d7-ed51-48a8-9863-f1ba3d40e2fd', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'sq', 'Grafikët', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd4350ea-0ae6-474c-a181-723db2046320', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'sq', 'greke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76af4c3-d7d6-4402-b390-4fb76bb853b2', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'sq', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36bb9cf8-5b1a-445b-a46d-5f7e9e1c3d17', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'sq', 'E panjohur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ccfdff-9f5c-44ea-a91b-33feb1c6e8c7', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'sq', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557a0ef9-66c6-4140-9f53-f55f36b1595d', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'sq', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b953e7d1-9c5b-4ccd-a891-f0b916132448', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'sq', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585a971d-846c-4d80-aefe-7740fcdd1645', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'sq', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('869e1b42-3388-4c85-8c1b-63125e02ca93', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'sq', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97feb46c-1c87-4858-a97f-a896c615d3fc', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'sq', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d9f446d-ee39-49a6-be58-35b18e6054d1', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'sq', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1402b1dd-7557-4bb0-8ff4-265916c46363', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'sq', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b767828e-9652-4af0-9812-4186b64797ff', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'sq', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234c04e6-a33c-41b6-942b-682ac936196c', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'sq', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a3711a-9391-4f65-a79f-0580fb31edee', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'sq', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ce8f1ba-b8d7-45aa-b0d5-c35e45fea8cb', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'sq', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72fa69b-f803-4a9f-a03f-f88a60e52d51', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'sq', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d587f0f-f28a-403f-913e-3e390d0e4d90', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'sq', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cb721b-37be-4876-b372-537b3a1c26ea', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'sq', 'Gjeorgjia e Jugut dhe Ishujt Sanduiç të Jugut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb137a7e-cd6f-4b5c-b549-38a40dff0fed', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'sq', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b052ee8-011f-4056-976c-08bb1ee79e3f', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'sq', 'Quetzal i Guatemalës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b39160-032d-488c-a265-507efb43ed8d', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'sq', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e47bebb7-871f-4265-9a1d-bf4029ae7398', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'sq', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df3c8ae7-a049-40fb-9258-1fa94abe7f17', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'sq', 'Guajana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e379af4-5216-4621-b74e-19c1d6d7c8a8', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'sq', 'Dollar Guajane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5dd568d-05ef-4a04-8dad-7478b8418a9c', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'sq', 'Shëndet dhe bukuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa4bdac-e5d2-44ff-b6db-8f996220341f', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'sq', 'Rezultati shëndetësor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33cfa4b1-6611-4b1a-904c-e87c4e9961fa', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'sq', 'Rezultati shëndetësor: {0} nga 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb50f832-2123-48ac-8a11-46f0e62de5c7', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'sq', 'Lartësia...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c564241a-17f1-4fe8-bf51-e59e59aa014e', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'sq', 'Nëse është e disponueshme, ju lutemi jepni lartësinë e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9decc978-6409-48c9-ac45-5d30fdd67675', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'sq', 'Sa më shumë njerëz të arrijmë, aq më mirë për të gjithë. Ju lutemi na ndihmoni të përkthejmë nomenklaturën e aplikacionit ose përmbajtjen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb5538b-ad61-419c-9836-4e82fe7c6379', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'sq', 'Reklamat e dukshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12b93c1-710c-4cae-8cd5-45b8cfd8fe25', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'sq', 'Fshih skanerin e barkodit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('657612d8-b3b5-4e80-bdeb-1616da9b82be', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'sq', 'Fshih fjalëkalimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d835009-94d3-4fef-8ef1-3aadbc001385', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'sq', 'Hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be534e88-935d-42bf-aad4-da6f02829921', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'sq', 'Hong Kongu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1bf175f-8363-4d0d-9cec-8ddd0945d152', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'sq', 'Dollari i Hong Kongut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693be732-397c-48d5-a113-ad39cc0e143f', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'sq', 'Ishulli Heard dhe Ishujt McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d841478f-e4f5-4daa-8d91-6abd8a02e30d', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'sq', 'Hondurasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1420797c-5035-4352-94f3-5b106f6e3d99', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'sq', 'Lempira e Hondurasit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97500af3-896e-4f1e-8d33-a3db713cae99', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'sq', 'Shtëpi dhe kopsht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffaaadfd-57c5-4677-9248-3ffb75871521', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'sq', 'Kroacia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('444c31ce-472a-4fe3-8f32-ec9bf25bff60', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'sq', 'Kuna kroate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b261e4f1-0bc0-4d60-83d5-656adbba7f50', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'sq', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a2c2cb3-bfa9-49b6-9b16-92df82f12f58', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'sq', 'Gurde Haitian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4540ad5-b244-4eeb-8398-5b7686de86f2', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'sq', 'Hungaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3fcdcc0-e1fd-4a88-a3e9-ce6c762d29f5', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'sq', 'Forinta hungareze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdc0ddc3-7aa2-432d-9037-be9955090274', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'sq', 'hungareze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b58df9e-c762-4ba2-96d8-fe7c661a3a5a', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'sq', 'Indonezia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c034eb40-468e-4baf-bdb2-1762c0794d16', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'sq', 'Rupia indoneziane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d916f55-dc76-4a30-9f46-9079a9c998e4', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'sq', 'Irlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe1ece7-f8fc-4bf6-8750-50ecb2c9138c', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'sq', 'Izraeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11e38750-273f-407a-8e7e-22a5ff41a0a8', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'sq', 'Shekel izraelit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b39494-c836-4cce-82d2-1057485c0bb3', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'sq', 'Ishulli i Manit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e20bc80-c10f-4575-bf7a-6a749441c962', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'sq', 'Skedari i imazhit është shumë i madh. Mund të ngarkoni skedarë deri në {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb7a29d-7c30-46c4-80c7-8eb1179867c7', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'sq', 'Lloji i skedarit të imazhit &quot;{0}&quot; nuk mbështetet. Ju lutemi provoni të ngarkoni një imazh tjetër.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404fd404-a82a-4eae-8734-a69c3a4220a3', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'sq', 'ID e imazhit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('047fa88d-c6a3-49ca-9c98-e1a00db20365', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'sq', 'Imazhi është shumë i madh. Mund të ngarkohet një skedar imazhi deri në 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b18cd9b-e818-486f-9986-2d4a26d7f39e', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'sq', 'Imazhi nuk mbështetet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1325ad-15b0-4795-abd7-a782e68cd547', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'sq', 'Imazhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7fb800d-b355-490c-9b6a-29384a12c88b', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'sq', 'Perandorake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac09b052-83d3-4fa5-99f3-31f21e6dbdc3', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'sq', 'Indi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cfc7b8-3110-4c77-bfac-bfb462b2f7fa', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'sq', 'në', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f579278-f394-45b2-ab03-a4a0bbcacc7d', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'sq', 'Përmban +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed8d50d-0f44-41f4-8574-939c54777396', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'sq', 'Përmban markë +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77e6a11-6031-43d9-879c-e3615786f5e2', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'sq', 'Përmban përmbajtje +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b1ecd34-a806-4dea-ad9e-ed02652ad343', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'sq', 'Që përmban etiketën +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99bc5bdb-0bba-4be4-aa6b-12f647b755f5', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'sq', 'Përmban bërë në +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b25a402-8022-4da6-8aec-0a738b2c97be', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'sq', 'Përmban shitur në +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b22d2bf-159f-49d8-aeb1-32232a6aa40c', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'sq', 'Përfshini produktet e disponueshme në këtë dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('780455bb-cada-4a57-95d7-a43f60d33785', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'sq', 'Përmban etiketën +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076b2659-924d-4011-b3ca-707c7504b407', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'sq', 'Rritja e dhëmbëzimit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085aeb43-5d38-4e2e-8de6-831dfd1a1dc9', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'sq', 'Rritja e sasisë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfc8f53-9190-4f71-895e-b37b1ed92dbd', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'sq', 'Indent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef96609f-dc20-4136-86fb-0b0a01eb5f7c', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'sq', 'indonezisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67008002-9774-4ee3-a5a4-4558f3456401', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'sq', 'Rupia indiane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('508a2c85-3e9f-4650-a2be-2eeb03b326a2', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'sq', 'Krijuar në {0} nga {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f33063e-9c0b-4955-814c-f22cddf6f275', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'sq', 'Udhëzimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc392b0-3de2-49fd-8041-7be0e7beba85', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'sq', 'Udhëzimet...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c08e6e4-996f-4558-bd36-c23f276cfe11', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'sq', 'Nëse ka, ju lutemi jepni udhëzimet e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36d9143e-c296-4dcf-8098-3ad47c0601e9', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'sq', 'Fonde të pamjaftueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214561b9-687a-4168-ae2d-ac3dcd11835b', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'sq', 'Fonde të pamjaftueshme. Ju lutemi rinisni procesin e abonimit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d56fb17-dffa-472c-8ace-dea948de49b8', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'sq', 'Privilegje te pamjaftueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6014ce-f82a-454f-aa79-ffc7cba8deb0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'sq', 'Është dhënë një datë e pavlefshme e lindjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af06c54c-10da-42c3-9703-59ffd53c7290', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'sq', 'Ofrohet captcha e pavlefshme. Ju lutemi riprovoni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba14f5c-5be4-46a5-ada6-1e10d5ac4333', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'sq', 'Ofrohet shtet i pavlefshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fed0da7-042a-4901-b71f-5af7a9304eeb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'sq', 'Ofrohet një zonë mbulimi e pavlefshme. Duhet të përcaktohen të paktën 3 pika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdd983b0-023a-4863-8c65-bd8a7f7ecb2f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'sq', 'Është dhënë përqindje e pavlefshme e vlerës ditore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e113160d-a496-48b9-98e9-fc38c3ea76c2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'sq', 'Email i pavlefshëm është dhënë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b9bbb3-cd07-4da8-b4b5-b99a8932ddc7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'sq', 'Gjuhë e pavlefshme është dhënë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79162321-d12a-4b6e-a15e-e8349306f294', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'sq', 'Vlerat min/maksimale të pavlefshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df7ee8d-dbfe-4dd4-9392-4fec499b4c0a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'sq', 'Janë dhënë orë të pavlefshme hapjeje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d658700-b63d-49e8-9947-e853ebaf07d5', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'sq', 'Jepet fjalëkalim i pavlefshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980c3f3b-2f45-4a4c-9a91-1007f1180768', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'sq', 'Ofrohet ID e pavlefshme e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffb4de7d-9c0f-40d7-af39-b872b371a3cb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'sq', 'Kërkesë e pavlefshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfe0a08c-3d3a-4d6c-a42c-016757968275', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'sq', 'Ofrohet seksi i pavlefshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0790b7a0-415d-41dc-83bc-0d815b417257', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'sq', 'Zonë tatimore e pavlefshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c0ae443-b4be-4fcf-98d0-fdf919ac663d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'sq', 'Ofrohet njësi e pavlefshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53584568-b81b-4d09-862a-ca8efc33ba33', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'sq', 'Është dhënë një emër përdoruesi i pavlefshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02e247b-9e3a-4e3c-b779-15707b1cfe36', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'sq', 'Jepet emër përdoruesi ose fjalëkalim i pavlefshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6105e739-8ad7-48c6-9cb6-fafde980e45f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'sq', 'Është dhënë një emër përdoruesi i pavlefshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f5613e1-e99e-4d9f-ad97-882cc6882472', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'sq', 'Vlera e pavlefshme e dhënë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6a2c64-2b7f-4ebd-b374-ac952f24e5f2', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'sq', 'Territori Britanik i Oqeanit Indian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4ed708-cbc0-45b0-b1a6-f15abb8a462c', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'sq', 'Iraku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7d55e6-79c6-43da-a60a-42c4c99d7cec', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'sq', 'Dinar irakian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('303565c0-0d79-4601-a49f-a97ebe4e5f06', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'sq', 'Irani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08cfc722-ae1b-42a1-8a21-01116ce2a55f', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'sq', 'Rial iranian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de97cc0d-5d22-4d87-a06f-9010d0cf8497', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'sq', 'Islanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55227262-ecb8-4c2d-85f8-55ceafa77e80', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'sq', 'është aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a773ad-a1ee-4768-81e1-2357fe2c24f3', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'sq', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4cd0195-3ec2-425f-8ac4-3711802cd7ee', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'sq', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b5d431-cde1-4e55-8986-0403714298dc', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni një numër të vlefshëm standard ndërkombëtar të librit (ISBN). ISBN është numri 10 shifror, zakonisht i printuar në anën e pasme të një libri.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee798dd-1b50-4112-a7f5-b88f150bc83d', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'sq', 'Është ndërprerë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897eb7e2-e144-4dea-bc18-c2ab3443d566', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'sq', 'Është ndërprerë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ab1ef36-2ac2-4705-803d-3a9601d44671', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'sq', 'Krona islandeze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fae072d-c271-4299-969c-0dbe293a7df0', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'sq', 'Është kryesore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f35476f-8d03-426e-b06c-8f62f5556373', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'sq', 'Shënon imazhin që do të shfaqet në miniaturë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44075acb-d855-4f93-b228-a096b37a726e', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'sq', 'eshte perqindje %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d516ee0d-baba-42ca-b5c6-fa01f9e9f8cd', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'sq', 'Zgjidhni këtë kuti, vetëm nëse taksa është një vlerë përqindjeje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad467f5-17de-47b3-8aed-b55c0e75e9db', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'sq', 'Mbyllur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8076a17f-f306-4e4f-adaf-32386d17284b', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'sq', 'Kontrolloni nëse dyqani është i mbyllur këtë ditë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f124930f-f1e6-44dd-ae12-d3a89c5c6c4b', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'sq', 'Hapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb62690-cd18-46a9-9f81-27270751968d', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'sq', 'Çështjet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b56971e-b523-4beb-8e20-a5e4a249dd7a', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'sq', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58fe28df-bf65-4363-a954-bfaf4309e11d', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'sq', 'italisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430dfe92-72d2-4340-84c0-977b895f1532', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'sq', 'japoneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abfa9d4d-ba16-4af4-9ff3-958d6e73c5b5', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'sq', 'Xhersi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0ff0e9-fc1b-4b7b-b2d4-97dee962c375', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'sq', 'Bizhuteri dhe orë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b885a88-6ea9-44fe-bb03-6fd0dda2d548', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'sq', 'Xhamajka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c285b039-6a17-4ed6-bab7-b1aeed5232f5', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'sq', 'Dollar Xhamajkan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be39d0c4-ee48-49b4-aa15-89cd9090c42a', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'sq', 'Jordania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec9d53e-3402-42a8-aa08-44b48c5ed758', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'sq', 'Dinar jordanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e22ed5f9-4cdf-4a3b-ad06-6d0a0fc55d43', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'sq', 'Japonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a51cbd9-a661-4eff-8740-0da5254821ac', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'sq', 'Jeni japonez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060c017d-ad0c-4c83-b45d-b9dd21d31695', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'sq', 'Dicka shkoi keq!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca0f6a0-8d95-4ac5-bf10-6e0c91102a37', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'sq', 'Kenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72d8d633-c7c3-4fb6-81fb-966c7c3142eb', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'sq', 'Shilinga keniane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4e19cf-0cd9-412a-b57c-1ee4f459bc14', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'sq', 'Celës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fef3354b-a121-4ef1-b6f8-13661d0f9bab', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'sq', 'Kirgistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84d2dd6-2e90-45c0-ae28-211a208ad92a', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'sq', 'Kirgistani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce37298-1e50-4df3-8da2-3712e064b444', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'sq', 'Kamboxhia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afd5c01f-035a-4447-8ac7-1841ed1170f3', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'sq', 'Riel kamboxhiane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf91c082-4e3f-4434-a87c-5f124c16b289', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'sq', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95fa807-268d-4bbe-8cd3-c22bed693c44', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'sq', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d73174b-df8a-4fb9-8d91-90c623235ddc', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'sq', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bd79d9-830a-4b6c-a66e-0d1d5ce93bd8', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'sq', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436ec728-404a-4dba-85a7-53857ffcebc1', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'sq', 'Komoret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2017d610-a530-438f-aac7-cbf357ccc72c', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'sq', 'Franc Comorian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67859d29-36da-45b1-8586-d0c7658f3303', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'sq', 'Shën Kitts dhe Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d42075fd-f63d-42e9-bab0-2bca46294a4c', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'sq', 'koreane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f18b7b90-bd7a-4249-9f22-a001852949ea', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'sq', 'Republika Popullore Demokratike e Koresë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b2a204d-7b76-4c91-a196-944ed90fb3b5', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'sq', 'Won e Koresë së Veriut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098de44e-39f6-4253-9ad5-e156909148ef', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'sq', 'Republika e Koresë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4159bf4d-8f76-4b61-927a-0b72e7caf04e', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'sq', 'Won e Koresë së Jugut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9019039-30af-4ffb-bcff-6a1d639c9060', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'sq', 'Kuvajti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc88a20e-b612-4c76-ab92-c9058ec872f6', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'sq', 'Dinar i Kuvajtit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35810466-6172-4a7e-9a39-8e3f5866788e', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'sq', 'Ishujt Kajman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef11ad5-f83c-44b4-af85-98d226d60e94', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'sq', 'Dollar i Ishujve Kajman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a41eb176-4e88-4942-9ee3-5d3f71a29854', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'sq', 'Kazakistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee25def-648d-4681-ad3e-ecf0045d4e8d', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'sq', 'Tenge kazakistaneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('799e526d-910f-4abd-a441-8853151af421', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'sq', 'Republika Popullore Demokratike e Laos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a39267a-eaa2-4022-b052-5e64ee9caa7f', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'sq', 'Etiketa...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaec7e69-918a-4fda-b43e-fab40e5eda91', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'sq', 'Etiketat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7465401-b036-4402-ad96-bb322b5be50a', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'sq', 'Nëse kërkohet, jepni etiketa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50a5a15-3d30-49f4-8252-5b6aca259b57', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'sq', 'Kip laosian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a4b0513-a120-4bf7-8c76-26aed8c75134', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'sq', 'Gjuhe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ce1c240-6556-4071-9da6-30dbbf5a1f5b', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'sq', 'Ju lutemi zgjidhni një gjuhë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a8987c4-0277-47aa-b092-8614f3dd32c2', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'sq', 'Ndrysho gjuhën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d34a4023-9d36-4fbe-af77-19adc998df30', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'sq', 'Parë për herë të fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf228f23-54fe-4d78-8fad-893558405a1e', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'sq', 'Përditësuar më', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69fdc116-1510-469f-915a-b1abcde6c046', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'sq', 'Gjerësia gjeografike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34c7cd78-6e67-45d4-bbbf-7838981bd705', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'sq', 'Gjerësia gjeografike duhet të jetë në intervalin -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77cf1721-0476-41fb-ab8f-30e25e792e18', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'sq', 'Libani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed4bc44a-13e3-4bc3-8a33-851e5b251099', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'sq', 'paund libanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a823e2-9105-4456-9057-e70b5c27770c', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'sq', 'Shën Luçia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12da4af6-421b-496e-bf33-b46a923e1706', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'sq', 'Centimetri (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e59c4072-04ea-4e01-b7f7-c9e30a450e2c', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'sq', 'Gjatësia...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de2a0c6-1f17-4835-85e3-7ddfa712976e', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni gjatësinë e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d2abdcc-f134-4481-8978-41b9093c0cd7', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'sq', 'Anulo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69ef1a98-a4f9-45cb-b9ba-14744ea5343c', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'sq', 'Pastroji të gjitha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561eae39-8089-4c2c-bcf1-5e00d1ba01ce', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'sq', 'Klikoni në një zonë për ta hequr.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0589a635-062c-4fd3-a711-e10bf5321a51', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'sq', 'Klikoni për të vazhduar zonën e vizatimit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('070e00ea-c4a8-40eb-8e7a-92bebe6d566d', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'sq', 'Vizatoni zonën e mbuluar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f482dad-9664-4052-9858-dea2c2b52f70', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'sq', 'Klikoni në pikën e parë për të mbyllur këtë zonë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35c5c20-1d20-458d-b2f0-ba158b6ac688', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'sq', 'Përfundo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9baf9bb4-14c2-418a-8fcf-bb66cc872222', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'sq', 'ons lëngu (floz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1931ae06-ac3b-4991-aa73-2a217d373381', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'sq', 'Asgjë për të hequr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da2aa79-d64f-47d8-adbe-278167515e59', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'sq', 'Këmbë (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bf5898-5797-4546-a696-edc8ea5a0ef9', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'sq', 'Hiqni zonat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248277f6-b86a-48c2-8f45-364e312e6e52', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'sq', 'Ruaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe730fc2-23d9-4152-b6e4-5491ac5b62b7', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'sq', 'Klikoni për të filluar zonën e vizatimit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c8835d-cf38-47c0-b98b-fe30de1c9c8c', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'sq', 'Fshi pikën e fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f5c1ad-8129-452a-8df6-66ec290d9e0b', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'sq', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e934fb-3daf-4630-b722-be990ca3edb0', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'sq', 'Gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d609093b-fdad-442d-b862-9335e0a2e80d', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'sq', 'Lihtenshtajni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8e3822-cbca-4e7f-aea4-7d343a1b44ab', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'sq', 'Inç (në )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0a6b98a-0b13-4102-b838-4c045b3fdae4', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'sq', 'Lidhje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a728b3-451f-4eff-8637-8d4dc777549e', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'sq', 'Lidhja 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee3bff1-d67d-4813-be71-471ebf15e289', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'sq', 'Lidhja 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b90db437-fe41-4dba-8963-3d0ea288e82a', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'sq', 'Lidhja 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73b3045-d3c8-41dd-a817-29e4a278f73a', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'sq', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1452f9f3-4c87-40e5-9441-7b98ec9cff2d', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'sq', 'Lidhja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8247c84-9fb1-460f-818f-515b079d1b8c', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'sq', 'Lidhjet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db92da94-0bf3-480b-8721-2ebe8e09fc74', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'sq', 'Ju lutemi jepni një adresë të vlefshme ueb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee957fd-1b39-4620-b381-f245996e5921', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'sq', 'Liker dhe duhan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20549d9c-c785-43c3-b325-b6d293d983c6', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'sq', 'Emri i listës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517be9f1-24fa-411b-83d5-70edb8568a1a', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'sq', 'Emri i listës nuk mund të jetë bosh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787b7478-c1e9-4dd3-a051-395cad198f99', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'sq', 'Emri i ri i listës...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6104106b-2d9f-4472-ad9e-6ae3b032aa14', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'sq', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c68b27-e0ea-4dd8-b5fb-c08b7c737b5b', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'sq', 'Lituanisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('241acf44-8dc9-4209-ba65-95534f0c51ee', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'sq', 'Ndani në LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('542addf5-3063-44f1-a829-10377d3dc016', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'sq', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d9fe99-b123-4db4-84e0-f20398cbb318', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'sq', 'kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02a1945b-20f7-4891-a9bb-3ca0c5719a62', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'sq', 'Kilometer (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ba971f-4d1b-42a5-a594-d0a9d218d743', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'sq', 'Rupi Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d67aca-f3bc-4512-aa14-093cb1749ea1', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'sq', 'Litër (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c9ec61a-6521-4980-b6bd-c1e775b3750c', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'sq', 'Metër ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa9d925d-2c17-4ed3-9478-33628c9cf111', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'sq', 'Milje (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('895ccd9e-87a0-4010-bfa3-5918f70df5db', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'sq', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba8a7e4f-15da-48ed-b259-c33f9179f6c8', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'sq', 'Mililitër (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98c8adec-f72e-49b9-8dfa-cf1936b649fe', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'sq', 'Milimetër (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc82c7f5-6e09-443e-8ab1-47069ac145da', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'sq', 'Ngarko listën e blerjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cf029e-b8cc-44bd-81a8-dce44bf7595a', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'sq', 'Zgjidhni për të ngarkuar përkthimet për gjuhën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92983ab-82d3-4767-8377-8a447340c5fd', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'sq', 'Lokali nuk mbështetet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ae838b-c043-4819-aa20-1e0468a73ace', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'sq', 'Taksa vendore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba22fb2-fdd5-4ccb-bf87-e8124264f298', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'sq', 'Vendndodhja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a37df9e-669c-423a-8f72-f8de34f92d53', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'sq', 'Në vendet e dyqaneve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae86b99b-76ce-4fe9-9e3a-020eaae4a955', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'sq', 'Gjatësia gjeografike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1db3f38-d3e6-48cd-ac08-20db973ef5c4', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'sq', 'Gjatësia duhet të jetë në intervalin -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b61c615-f8e3-41fe-a620-26e697dbca43', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'sq', 'Ons (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('832b8a54-5c56-469e-8906-71131a108c30', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'sq', 'Pintë (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f06429f-691f-4e54-b6c7-cbec921bb669', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'sq', 'Paund (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcd5af4-e2a2-47fa-beac-3e96e79baafd', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'sq', 'Kuart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d72daf1-4932-4c16-bb1e-6b00ce7dd44f', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'sq', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5e6f1b9-f02c-4101-abec-a07e5f3c5244', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'sq', 'Dollar Liberian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e11da9f-b2a5-4683-983a-d00434d6869c', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'sq', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64544d35-c9d7-46db-ab25-15286e6ba70d', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'sq', 'Lesoto Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d40d109a-17e8-4dbe-a85b-dd1324df5688', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'sq', 'Lituania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31c6460-b660-437b-bdb8-634cabebbecd', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'sq', 'Toni (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('156c2398-822c-43d2-a481-e61379a3c76c', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'sq', 'Luksemburgu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe947c5-5eb0-4a97-baf3-b27a566e9358', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'sq', 'Letonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03aed971-676f-4cc3-916e-35f9a75ec29a', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'sq', 'Libinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b12188-aef7-47a8-be5c-185941447b0b', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'sq', 'Oborr (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6dbcd3a-69c0-461b-979e-c71a6f44a81e', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'sq', 'dinari libian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63e9000b-8626-4dbf-a42e-331906a47de7', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'sq', 'Maroku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e876aee3-aa0b-4466-8a0e-3676bcd0bcca', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni një të prodhuar në vend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea91b5be-b8fa-4338-be67-69331967de10', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'sq', 'Dirham maroken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beee0f2c-6999-4853-88c7-d222c2d2d878', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'sq', 'Mashkull', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbede7f-bb06-4e60-b2cd-401d47d16c77', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'sq', 'Reklamat e mia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66ca6f03-9caa-428d-949c-b82354b5fc79', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'sq', 'Menaxho listat e blerjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ed1485-e995-4009-8cb4-f894b77ec93b', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'sq', 'Menaxhoni kredite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('295bd714-6c78-44f2-993a-a24c6d384614', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'sq', 'Shtoni / hiqni përdoruesit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afddb67a-a181-43a8-bd8e-8ff21fc1ef93', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'sq', 'Menaxho përdoruesit për listën e blerjeve: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ab0cba-3c6b-44a5-9b5c-31dddb8f34e6', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'sq', 'Menaxho listat e blerjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4671f7-5360-4412-85d0-3b4c717b563f', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'sq', 'Shtoni/Përditësoni taksat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b129250d-e2be-4293-9761-75f54eadb65d', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'sq', 'Shto ose përditëso taksat për {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e255b4ff-1c90-4c32-87a4-f459ce60e07c', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'sq', 'Harta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41f517ca-8266-4843-97ec-412a827a59a8', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'sq', 'Maksimumi i valutave të preferuara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e0c710-a7d1-448c-8bbf-a4ec3914a168', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'sq', 'Distanca maksimale nga vendndodhja juaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad4aebc-2457-44a7-a7c7-952671f02d37', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'sq', 'Maksimumi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec58b2eb-ab79-45aa-8582-ac2eedf585f9', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'sq', 'Rezultati maksimal eko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b31267c-77a5-4f14-8a8b-74a68856ad54', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'sq', 'Maksimumi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c1d74b-777f-48d4-b794-da1f3a916f69', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'sq', 'Rezultati maksimal i efikasitetit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0749b5d2-fc39-4652-a931-b72b9e69afbc', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'sq', 'Maksimumi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('044a7289-26dd-4b20-9f09-9cf85b0e7df4', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'sq', 'Rezultati maksimal i shëndetit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0494c4a-9a2a-47b7-9ae0-d3c46dca3eae', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'sq', 'Çmimi maksimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d976ebcc-a1da-4474-a0ff-44dd709bf14f', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'sq', 'Çmimi maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7ff3517-5b00-4667-8227-7ddb7791814d', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'sq', 'Maksimumi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4829a3-5198-4144-ae85-79b1e8501b34', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'sq', 'Sasia maksimale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1cb66e-40c6-46f5-949d-c227001a8c6e', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'sq', 'Vlerësimi maksimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('498851c5-39d1-418b-8d1e-20ac4f4b3e6b', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'sq', 'Vlerësimi maksimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a95b62-4549-494f-b35c-c1713dfceb6e', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'sq', 'Listat e blerjeve në pronësi maksimale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2bdc2b-693a-4ef0-b1c9-64641ad62095', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'sq', 'Maksimumi i përdoruesve për listën e blerjeve në pronësi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b9564e-e0c2-49cf-8b3c-24bea3d84e94', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'sq', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acec4c0a-fd32-46a1-935f-e041e64859d5', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'sq', 'Moldavia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e44c010f-2235-4c26-926e-4d2cb5e5a207', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'sq', 'Leu i Moldavisë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566217c3-501c-4f29-a549-298090943bb5', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'sq', 'Mali i Zi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4afaa003-b129-4f42-8b58-eee1a98cff60', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'sq', 'Mesazh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cde6c2f-f0cd-4a26-83e7-e8db616f4390', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'sq', 'Mesazh...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58005d41-e560-489c-a44b-6beb133ac2e9', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'sq', 'Ne do ta shqyrtojmë mesazhin tuaj dhe do t&#39;ju përgjigjemi sa më shpejt të jetë e mundur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('195910ac-c8b9-4767-bcba-38cf64649908', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'sq', 'Mesazhi u Dergua!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6069ded-2452-4d51-acb9-70d4cf8e6530', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'sq', 'Ju lutemi shkruani një mesazh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('707da9b2-37ec-4e9b-b419-d375ba756641', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'sq', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd2d41f7-b142-44d5-b808-332b7aadbd62', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'sq', 'Metrikë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd659fc-39c7-414a-8d5c-97cccc50753f', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'sq', 'Saint Martin (pjesa franceze)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba91cc9-c412-476a-9378-7107025413a6', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'sq', 'Madagaskari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdb18fa-8b6c-45f1-a060-38914a01b3e3', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'sq', 'Ariary malagazi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e0cbd6-395a-4c9a-a460-355c9b0f15cf', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'sq', 'Ishujt Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e867a0a-b90a-4d1c-9caa-b461472a4393', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'sq', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e2bfce-cc20-485e-a3bd-b72e2ec5ce38', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'sq', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b16c14-3bb7-4a88-86c4-4842889339eb', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'sq', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8383cc-897a-474d-9f19-74bb7d63e63a', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'sq', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219a039f-cc94-45da-89e3-e2418d8f2539', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'sq', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6234696-5741-4e39-9bfd-08b5d5456e61', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'sq', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c61bab-5399-47fd-84ee-539b007b5672', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'sq', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ae5dfb-71fc-4316-9b4b-9bb0187a070b', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'sq', 'Nota minimale eko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fe398ff-2d5a-490c-84f7-45d389e77924', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'sq', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83f17b50-c453-4e50-be1d-ea04727c03d9', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'sq', 'Nota minimale e efikasitetit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a940c59-ffe0-4f1f-9554-a200bc00326e', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'sq', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a04b09e7-2410-49ff-aaa6-dd23f21c2abd', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'sq', 'Nota minimale e shëndetit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5204a7bc-9c17-456b-9565-e8eaafb15e12', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'sq', 'Çmimi minimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcf49af-e33e-4390-a20d-867c68d5354d', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'sq', 'Çmimi minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('025a86d1-c993-43d9-b03d-4f5b4ef98e36', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'sq', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e56d39-805f-4f7d-a444-3f89214f6de4', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'sq', 'Sasia minimale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a38a3177-3777-4cbd-baf2-322c1066a2fa', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'sq', 'Vlerësimi minimal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcfd4ac4-b632-4af9-8afd-6d1b99b6ccd9', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'sq', 'Vlerësimi minimal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('958b634b-ce47-40fa-abf8-6e75d157e299', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'sq', 'Mungon mesazhi i kryerjes. Ju lutemi, shtoni një mesazh angazhimi përpara se të provoni përsëri!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f036299e-0654-4134-a8ef-30d2cd2a504f', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'sq', 'Mungojnë koordinatat. Për përvojën më të mirë, aktivizoni shërbimin e vendndodhjes së shfletuesit tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd6763b-a61b-4181-bb70-68d0fa79e52e', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'sq', 'Nuk ka asnjë regjistrim të produktit me UPC: {0} në vendndodhjen tuaj aktuale.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5138a0e3-6bf1-4d5e-b34f-c3ad4f46cbef', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'sq', 'Mungon emri i lëndës ushqyese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04dd5c24-c1d5-427d-b215-80634c45f053', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'sq', 'Mungon vlera për lëndë ushqyese: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9672a45-b060-4e76-bf83-532208b7fa4b', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'sq', 'Mungon njësia e vlerës për lëndën ushqyese: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6ca1ff-5746-434a-8a3e-aadbc0478d98', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'sq', 'Nuk ka asnjë regjistrim të produktit me UPC: {0} në sistemin tonë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7faf363-9c27-42fd-8cda-1c0a3da3023a', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'sq', 'Nuk ka asnjë regjistrim të produktit me ISBN: {0} në sistemin tonë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b9952df-4c24-469c-9a5d-53da74259030', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'sq', 'Maqedonia e Veriut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d49a51-a1aa-41eb-ab47-a29753def358', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'sq', 'denarë maqedonas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1538b8ca-f418-4531-84a9-5b133b9f7414', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'sq', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9853b0-f4a0-4571-b355-d1ebd4f04519', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'sq', 'Mianmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd6da2b-d623-47ce-a81c-4d15b2a3a9ac', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'sq', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aac7f2b-ab59-43fe-a113-a0761ebd9aa2', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'sq', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e475899a-62ff-43db-bec0-469cbfb8cdf3', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'sq', 'Tugrik mongol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4808c97-7cb0-4f67-8b9c-0eeaf54479a5', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'sq', 'Makao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5669dbe-7bb4-4491-b34f-7a2ece97724b', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'sq', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc273ed8-2a36-44b4-a122-d448038cdb53', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'sq', 'Modelja...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf90a40-d14c-4e55-a829-17b9ca0bf9d3', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni një numër modeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f64fba-8fbf-4e0d-bba2-daecfa5cd4ad', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'sq', 'e hënë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86b7dcea-dfc5-4562-b141-32fbcb0cd250', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'sq', 'Pataca makaneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54c5cbe-5c89-42cf-b3d3-77a97301ab1a', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'sq', 'Leviz poshte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('314a6344-3006-4527-abf1-e4a639b92297', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'sq', 'Jeni i sigurt që dëshironi të zhvendosni treguesit në vendndodhjen tuaj aktuale?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('425bc20a-01d6-495e-b507-b85ed7cb6070', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'sq', 'Lëviz në vendndodhjen time', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e050929-580f-4648-8405-85785c4bcf20', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'sq', 'Zhvendosni treguesin në vendndodhjen tuaj aktuale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf8d6ce-12a4-4ce2-99c4-b63c8bb5be3f', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'sq', 'Leviz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('effb208e-f01f-4749-9697-8ab600cb5ce1', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'sq', 'Ishujt Mariana Veriore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0abb587-2351-4cba-88c8-017c017c214f', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'sq', 'Martinika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6bd523f-6fb5-49e3-af10-0fbe9a0cf402', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'sq', 'Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adbd3193-6060-4c71-a8e6-fa5270e7b4f3', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'sq', 'Mauritanian Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558ab8c1-7fb8-4833-bfd5-18551dabb128', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'sq', 'Mauritanian Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a3fd775-1dcc-4c28-ac26-15b413394f8b', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'sq', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b93699d-626d-47a4-8832-a1124e55eece', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'sq', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03bbf97a-44a6-47aa-a546-8cee55f86e53', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'sq', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c600a8ae-e653-4348-a642-7deb9bedb502', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'sq', 'Rupi Mauritian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e27cb5-ff7b-48c0-a1f2-626d1c718437', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'sq', 'Muzikë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6145efd-ead0-4a64-9480-feda1f6cae28', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'sq', 'Maldivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c43594d-cddc-4cb5-87b0-d1d78c1bfad8', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'sq', 'Rufiyaa nga Maldivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5bdc875-5973-4ddb-8504-33b86017e9b4', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'sq', 'Malavi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f97c6b6-a0c6-4127-bef6-8860b6a07d22', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'sq', 'Kwacha Malaviane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec8f2195-da1d-4420-ac96-a85a6794c348', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'sq', 'Meksika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a335e103-d3e0-4f46-acf7-11da32b9e11b', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'sq', 'Peso meksikane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34274b30-24b6-45f0-878d-dd38673ea4e4', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'sq', 'Malajzia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4892ccc-7196-4b8e-b736-c1506e2e9e92', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'sq', 'Ringgit malajzian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2ee7400-e96b-45ac-a950-587aa02b6536', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'sq', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e929947-4691-405d-b589-96b8bd21a2dd', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'sq', 'Metika mozambike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d697e4-1c9d-4c1e-9a2a-6016238eafde', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'sq', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59467611-a52d-47d1-b783-583fd3a1896b', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'sq', 'dollar namibian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2710ac9b-4097-42ef-8899-9376959f7a6a', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'sq', 'Emri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe981102-4339-4332-b9cb-fda675f1cf3e', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'sq', 'I padisponueshem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67dde5e5-67a0-440f-a320-21332b45622d', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'sq', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1278129-62e9-44c5-b2fd-3857317d2266', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'sq', 'Kaledonia e Re', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9dfa75f-edfb-477d-b30d-ae7b9a20902f', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'sq', 'Nigeri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b06b98-d4d2-4724-97ed-86784ed6bbf6', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'sq', 'nepalisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d83bb66-e8aa-472f-a035-0df9012bd5e8', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'sq', 'Fjalëkalim i ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85958e7c-7ebf-4d1c-b954-1cc9b1c29c10', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'sq', 'Ju lutemi shkruani fjalëkalimin tuaj të ri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7facad54-94da-45d4-86ce-0b25791a28d8', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'sq', 'Ishulli Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd309ae-8b03-406e-a116-75468d49999d', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'sq', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0335709-a072-4017-95d5-02b84eb66eb0', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'sq', 'Naira nigeriane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53bd7bec-cf4c-43c9-9bad-ddb9128c256e', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'sq', 'Nikaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3eb468-0a54-461a-b5cf-45d5c721f3fc', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'sq', 'Nikaraguane Kordoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a21f6ed3-51a6-4397-8765-edd878a4f8e1', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'sq', 'Holanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e734a8f5-0d7c-4fa2-a3bd-057c7b134b69', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'sq', 'Nr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc950fc0-52b2-45ad-814e-f5a05ba8f72e', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'sq', 'Norvegjia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853f4fa6-e99d-4724-b249-f6f53762ae9e', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'sq', 'Nuk ka sinjalizime aktive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac0a0a2-1875-417e-8f40-aaed51caa241', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'sq', 'Nuk ka reklama të disponueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2824d7f-eee8-438f-b284-4c4f538681f5', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'sq', 'Nuk ofrohen ndryshime.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e6133b-0372-4823-8ea2-c59ab05b0a15', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'sq', 'Nuk ka të dhëna të disponueshme për momentin. Mos ngurroni ta shtoni atë, duke klikuar në butonin e redaktimit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1475ee-572d-474a-9fee-460dcbdd236e', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'sq', 'Nuk ka të dhëna të disponueshme për momentin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e548c05a-a8e6-4dea-8539-108f2a5c0b51', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'sq', 'Nuk ka miq të disponueshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ff2e0b-5fc1-45c4-8b1e-ac645bfc3a43', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'sq', 'Krona norvegjeze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9dcbd69-b471-4a0b-9015-da6864f51380', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'sq', 'Nuk lejohen më imazhe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55a5c691-6529-4006-8c1d-fc215ff4e86f', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'sq', 'Nuk janë përcaktuar vendndodhje në internet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139ac857-d2f8-42c3-84ca-417b2798675d', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'sq', 'Nuk ka plane të disponueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d34e1b5-3e86-40fa-8932-d2de15cbc4c6', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'sq', 'Nuk ka vlerësime të disponueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdaf9b4e-7c14-4001-a9ca-6e147097acc2', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'sq', 'norvegjeze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b6f9dc-39df-433f-818d-37753e455e47', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'sq', 'I padisponueshem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148b71d7-00c1-4934-8bfa-4e64299e0b24', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'sq', 'Nuk ofrohen transaksione.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27de8936-d760-4bcb-ac1e-0b73ba1aeacc', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'sq', 'Nuk ka përkthime të disponueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8012d0f-5354-49c8-b87f-e8349133beaf', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'sq', 'Nuk ka taksa të përcaktuara në rajonin e zgjedhur...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c4bdfec-7fb0-4621-8888-07ee24c903ec', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'sq', 'Nuk u gjet asnjë portofol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9600b3f-164b-4964-a49a-da869d1f8a1c', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'sq', 'Nepali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c521d934-f5e2-4c9b-98cd-0f888afae727', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'sq', 'Rupi Nepaleze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45121cc4-6fe4-4942-96ef-6ae08e476195', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'sq', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c4c563-1c98-4384-9489-241d5687bb70', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'sq', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151d94fc-d1b7-4a36-9ce9-d048b10774af', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'sq', 'Numri i klikimeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc72b2ce-7873-4dd0-8783-2e7d08843a21', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'sq', 'Numri i shikimeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5befeb-5366-44f2-bc52-fe28f2c8b8e0', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'sq', 'Emri i lëndës ushqyese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f3db4e-6f13-48b2-bb78-a53767f908a4', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'sq', 'Fakte të ushqyerit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff1e1e18-925b-4934-aa88-de5b9afda807', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'sq', 'Fakti i të ushqyerit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70422037-636b-4ffe-93d2-0747787bb331', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'sq', 'Nëse është e disponueshme, ju lutemi jepni një fakt të ushqyerjes së produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5365e014-85c3-4126-bf7d-ca2910ee3fc3', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'sq', 'Zelanda e Re', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33bfa5dd-3938-4100-bbf1-30bcba377615', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'sq', 'Dollar i Zelandës së Re', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f5ba8cd-5599-419e-bcec-1d13905b91bb', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'sq', 'Omani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('372f0701-bacf-40f4-aef7-b078e398e7e5', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'sq', 'Rial Omani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b54497-fd83-46e9-844d-6100cfe6897f', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'sq', 'Vendndodhjet në internet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfb25fec-4277-4c28-ab5a-4d2262e99bf1', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'sq', 'Ju lutemi zgjidhni një rajon të mbuluar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c598c5-f0ee-4108-98d5-0298b84f183b', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'sq', 'Në dispozicion në internet në: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38b7725-79c6-4a2f-b7e1-4f714bd19021', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'sq', 'Vetëm miqtë mund të shtohen në listën e blerjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd7e4ab-a6e2-47fd-9484-46a88d1fdfff', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'sq', 'Rezultate të ngjashme jashtë zonës suaj të kërkimit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e74ac2c-d4cd-464f-ae2e-da227f8ffc6c', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'sq', 'Orari i hapjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc8d5391-c5ef-4698-b5bb-232d62d27dea', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'sq', 'Prodhuar ne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b790e584-16b9-4c1e-8c31-d5bd8a0275bc', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'sq', 'Të tjera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a6fac1-58bc-440b-84d0-4a1531a74695', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'sq', 'Të tjera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('423a6057-7981-415e-9d3f-9c96678dadeb', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'sq', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea928929-dda7-40d6-878f-f19333287fb6', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'sq', 'Pronari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf43292-19e2-461c-b7cb-9bd7f56170e9', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'sq', 'Panamaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8230879b-e017-4380-b378-8c4e78ecad33', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'sq', 'Balboa panameze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ded9b0-1a00-4944-8369-fb6e70ec3f9a', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'sq', '<br>Ju lutemi, vini re se informacioni i dhënë në këtë faqe interneti, i cili është i ngjashëm në format me Wikipedia, mund të mos jetë i saktë, i përditësuar ose i plotë. Përmbajtja në këtë faqe është krijuar nga përdoruesit dhe mund t&#39;i nënshtrohet gabimeve, lëshimeve ose pasaktësive.<br><br>Ne inkurajojmë përdoruesit tanë të ushtrojnë gjykimin e tyre kur përdorin informacionin në këtë faqe interneti dhe të verifikojnë çdo informacion përpara se ta bëjnë këtë. vendimet e bazuara në të.<br><br>Ne nuk mund të mbajmë përgjegjësi për ndonjë humbje, dëmtim ose shqetësim që rezulton nga përdorimi i kësaj faqeje interneti ose informacioni i dhënë në të.<br><br>Faleminderit për mirëkuptimin.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f42064-0865-4980-b405-a74b5a2b6acc', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'sq', '<br>Për të siguruar një komunitet të respektueshëm dhe produktiv, u kërkojmë të gjithë përdoruesve që t&#39;u përmbahen politikave të mëposhtme:<br><br>1. Jini të sjellshëm dhe të respektueshëm ndaj të tjerëve.<br>2. Përmbahuni nga postimi i mesazheve të padëshiruara, fyese, të papërshtatshme. , përmbajtje të paligjshme ose të pavlefshme.<br>3. Shmangni postimin e informacionit personal për veten ose të tjerët.<br>4.Raportoni çdo shkelje të këtyre politikave.<br><br>Faleminderit që na ndihmoni të mbajmë një mjedis pozitiv dhe të sigurt për të gjithë.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2510bba-2bf0-4a95-84bd-c5e5cbaf81a9', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'sq', 'Fjalëkalimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f1efc0-72c8-47a0-ae41-92fd78c59fe9', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'sq', 'Fjalëkalimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49c8f1b9-0594-4fee-95a5-a774aeca4c96', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'sq', 'Ju lutemi jepni fjalëkalimin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('865e8f05-7d61-4d74-883e-b34a82028a8c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'sq', 'Ju lutemi shkruani fjalëkalimin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5115aff9-fd22-4d1b-a943-f171583c8ec4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'sq', 'Minimumi 8 dhe maksimumi 200 karaktere, të paktën një shkronjë e madhe, një shkronjë e vogël, një numër dhe një karakter i veçantë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4356ebe7-9650-4e9e-b359-1ea962fb672f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'sq', 'Për përditësime, ju lutemi shkruani fjalëkalimin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b5d7540-003f-46d5-b8cc-b7c2414620b5', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'sq', 'Peruja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c574e134-41b8-4391-a28d-3b93c7665a5b', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'sq', 'Peruan Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e16d41-3db9-4264-90ec-e561457c3a21', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'sq', 'Polinezia Franceze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a59204ee-c9e9-466b-a5dd-94b0dd0b4a2d', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'sq', 'Papua Guinea e Re', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4997b72-832f-45b3-b034-edd2750625a4', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'sq', 'Kina e Papua Guinesë së Re', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f174a871-574e-4fca-b10f-9848b3d8b40b', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'sq', 'Filipinet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00eaf369-9d2f-4f03-a7c8-9cbeb8799946', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'sq', 'Telefoni 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf11426-fed8-4cf8-96ab-b2a11c8b78fd', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'sq', 'Telefoni 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903b9a8d-bc4c-48fe-b7b0-ea9ae7362925', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'sq', 'Telefoni 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58aaed63-c928-41ed-b1c1-26c5c7f72f74', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'sq', 'Telefonat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfd861b-99e9-4331-9100-0be1a9e272c4', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'sq', 'Telefonat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77e8e3d4-77b4-4d54-a8ac-b8625fca0ba7', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'sq', 'Telefonat dhe tabletat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4515895-2767-4e45-becb-5ce8ddaf314a', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'sq', 'Peso Filipine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40e65b4-a349-4bf2-b55a-3ef1b467dffb', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'sq', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41654290-e525-4b6f-8111-72b9603844d7', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'sq', 'Pakistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e007ea-9419-4318-9322-b01f60cdf05f', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'sq', 'Rupi pakistaneze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ed741b-14a5-451d-97d2-f15a95d20d20', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'sq', 'Polonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16ec6e76-ecb2-4d76-8b1f-9d9f504a8573', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'sq', 'skadon më: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a635bba-cac6-4f21-8b66-401ec694496f', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'sq', 'Planet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f07f72-6fc2-4202-904d-afca7ffac1d3', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'sq', 'Zgjidhni planin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc77c69e-9300-49a5-82b6-8798da61ce52', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'sq', 'Ju lutemi zgjidhni dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85b75be5-314b-458d-9435-a208feb863ea', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'sq', 'Zloty polake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f632007-13ff-4fbe-ba6c-2c05d074eb03', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'sq', 'Saint Pierre dhe Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6931edc8-cde7-45da-8f5d-6081653ef4c3', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'sq', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7589943c-d5c8-45fb-9649-6aed80a134b5', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'sq', 'politikat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b584b8-ab00-41bc-82d3-d3431a5694a1', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'sq', 'polonisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29edf35-bd6d-4a72-8a5e-b8b10ae44c25', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'sq', 'portugeze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd964e3d-93d5-49e9-93a3-d9ba041bc51a', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'sq', '£', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ffa8da-dc51-43b5-a1d6-7ea7391a16e3', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'sq', 'Porto Riko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdd1bc73-f562-428c-9191-20ff59e70df4', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'sq', 'Monedhat e preferuara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ecddcb2-aec6-46f0-8428-aa569db1d7d6', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'sq', 'Parapamje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('077dc5d3-a556-4691-8dfc-6fc49f1f26b1', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'sq', 'Së pari më e lirë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b0c9f3-9a3f-47d3-97d9-e96155a6100e', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'sq', 'E fundit më e lirë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('653fc143-7058-4812-9e8c-94b85c3c42d9', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'sq', 'Çmimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb24090c-71a7-45dd-a85b-4cb3fea4c9f5', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'sq', 'Më e lira 100 g/ml/cm fillimisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('badedfe7-ad8a-4849-a33d-e9da7f0acea3', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'sq', 'Më e lira 100 g/ml/cm e fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed813ba0-44b0-483b-9dbe-53219a22fcea', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'sq', 'Historia e çmimeve në vendndodhje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e5c489a-7d14-41ae-9b79-ad4ce165036e', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'sq', 'Çmimi në {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5c51a4-94c8-48d2-bdd7-87c3093a1b97', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'sq', 'Çmimi përfshin taksat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('580f0c1c-3a07-46ac-a3e1-f56e859a83a5', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'sq', 'Kontrolloni këtë kuti, vetëm nëse çmimi i dhënë më sipër përfshin taksat e zgjedhura më poshtë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f671898b-f7c3-4d47-86e3-2678af9dd6e7', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'sq', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e1cbd7-a0f3-4d45-97ca-0d8759d4c088', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'sq', 'Çmimi për 100 g / ml / cm në {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775cd62f-4336-43b7-9156-52aebda91041', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'sq', '{0} kredite / muaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('578d6afb-053c-446b-a213-5aba8e964722', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'sq', 'Me një abonim {0} kredite / vit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa078d49-30d0-4d60-887d-22ef138dd1a5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'sq', 'Çmimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231f31bf-0db2-4e62-b67f-8c1f2a578959', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'sq', 'Ju lutemi jepni çmimin e produktit në këtë vend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ac45ad-f128-4fde-b3c7-2e9bc9a59bd6', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'sq', 'Çmimi:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d215a15-043c-459b-a2d6-632603bccfcd', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'sq', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb56e2d-13ca-46ad-9bfd-e60cfec8c785', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'sq', 'Produkti ndodhet {0} larg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e17153b-cfb3-4009-b9f1-9a5d922539fe', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'sq', '{0} produkt disponohet në këtë dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd39c6c0-4eaa-437c-b0c4-1abebac4315b', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'sq', 'Vendndodhja e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6af518a-3b8a-4fdf-9caa-6f0bfc519c5c', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'sq', 'Historiku i çmimeve të produktit në vendndodhjen e zgjedhur (kliko mbi një shënues harte më lart)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a3cbd1a-2294-4599-9920-565291e69c24', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'sq', 'Më {0} çmimi bazë ishte: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58a91999-2c8b-4163-ba08-33e40bad000f', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'sq', 'Më {0} çmimi bazë u vendos në: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dde4bcc-ba00-4458-8258-095e63ec83af', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'sq', '{0} produkte ofrohen në këtë dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57ee45a2-abb8-427a-9de1-f8443cb2e868', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'sq', 'Produktet #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee719864-be51-4300-a36c-e028132c2340', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'sq', '{0}% e përfunduar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('474c8faa-5a17-4672-b5ae-ef114c8ebc48', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'sq', 'Proteina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b604a3-fc4d-46d1-b475-66699ff04578', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'sq', 'Ne do të vlerësojmë çdo sugjerim konstruktiv që do të jepni. Nëse do të dalë një ide e mirë, do ta shihni së shpejti, në aplikacion. Ju mund të përdorni funksionalitetin {0} për këtë qëllim.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4277aef-fecf-4e8b-98d2-80de86b19ac0', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'sq', 'Palestinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eace61a5-2924-46f8-b3dd-3538d596e976', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'sq', 'Portugalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9189d7-4733-4aa1-9987-681d210803bb', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'sq', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c3bd65-bbb2-494a-b01a-db58c038ece8', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'sq', 'Paraguaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfb50a5-87b7-499e-ba3b-9d72f8ad19dd', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'sq', 'Guarani paraguajian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c362d021-63f1-4a3f-8780-57d85d3ba964', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'sq', 'Katari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec5518f-7144-4dc4-a283-e35e1ca326ec', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'sq', 'Rial i Katarit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fe3c2d-3d3e-49b4-8ef8-ff7d8d3ce89f', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'sq', 'sasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6e877e-8729-431d-be4b-c2b0f3987c7a', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'sq', 'Sasi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fdd3550-31ae-4652-86d1-225b700b608b', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni numrin e njësive të produktit të disponueshme në këtë vendndodhje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bba99c9-5fd3-44ef-8ac0-89976bd183ca', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'sq', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5da2e7-4088-466a-9d3a-303ab31b354b', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'sq', 'Sasia për shërbim {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67fdcc1b-e557-41b8-a538-15b514c40cf7', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'sq', 'Vlerësimi më i mirë i fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497a0d3a-0856-4a7b-8779-b56a32ce55c3', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'sq', 'Vlerësimi më i mirë së pari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6ac73bb-bfef-4685-a410-f1b9a7a78adb', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'sq', 'Vlerësimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f9da07-175d-4214-a769-9c636eceaebb', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'sq', 'Rishikimi u krijua me sukses!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca41a00c-e6c5-4af0-8075-ab26fc228372', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'sq', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff59aaeb-b686-4f28-b51e-88d82ea859ec', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'sq', 'Shlyeni kuponin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8021def1-86fb-45c3-a307-3a29e5779d82', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'sq', 'Ju lutemi shkruani kuponin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ed20d5-026f-4853-b67a-cf21812842ac', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'sq', 'Rifresko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2505f504-608a-414e-8e73-2a19e05900d9', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'sq', 'Rifresko captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd2e248-e1f6-4a65-83ac-ea9444a28a4b', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'sq', 'Kreditet e rimbursuara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248040cc-0b36-4d5a-9627-062e83c55d57', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'sq', 'Ju lutemi jepni një rajon të mbuluar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72bf52bd-ac81-4d41-9590-5ddc257a6ed2', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'sq', 'Regjistrohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1de7b37a-682a-4ded-b7d9-47fd9e7285ae', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'sq', 'Regjistruar në', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7823f7-6996-4dbd-8ae3-869dbffa1427', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'sq', 'Regjistruar që nga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c95ca281-743d-4dc5-8f69-b9322f5d5d1c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'sq', 'Një email aktivizimi u dërgua në adresën e emailit të dhënë. <br/>Mund të duhen disa minuta për ta marrë atë. <br/>Duhet të kontrolloni gjithashtu dosjen tuaj të postës së padëshiruar për këtë email. <br/>Pasi të keni marrë emailin e aktivizimit, klikoni në lidhjen e aktivizimit për të aktivizuar llogarinë tuaj.<br/>Mund të identifikoheni në llogarinë tuaj, vetëm pasi ta aktivizoni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5d447cc-6dfc-4e2b-b931-962f496f88e2', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'sq', 'Llogaria u krijua me sukses!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7276404-0873-45c2-b1a7-a168d2015581', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'sq', 'Refuzo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fc13da0-0d14-4898-af25-56b680d61e57', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sq', 'Refuzuar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0f35f6e-251d-4ed2-8d72-75d4d9876d71', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'sq', 'Hiq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('854b1f49-059b-4621-8477-4832708bcaf4', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'sq', 'Hiq markën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cbf1ca0-d6c2-45b6-91a5-2b8f4d8ee9f7', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'sq', 'Hiq përmbajtjen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d613af98-4f8e-4afe-8010-3742a95ca676', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'sq', 'Hiqni zonën e mbuluar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24f73823-8de0-4432-b72b-3a4610f5129c', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'sq', 'Kredite të hequra nga portofoli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c99aecc-c7f3-4f98-b2a7-31a531337e72', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'sq', 'Hiq hyrjen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61cdcc53-3eda-4485-9dbf-792aa296622d', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'sq', 'Hiq filtrin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748b339c-cc28-4cee-a66b-4c9886534172', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'sq', 'Jeni i sigurt që dëshironi të hiqni {0} nga lista juaj e miqve?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('578204e8-3784-41ea-8078-aea770009d55', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'sq', 'Hiq kreditet nga reklama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b8627c-c4c9-47ce-8b70-05bfbaa2a060', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'sq', 'Hiq imazhin. Pasi të ruani ndryshimet, imazhi nuk do të rikuperohet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40e028a-530c-4e08-ad83-cd0634ab488b', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'sq', 'Hiq etiketën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b78b4cc8-9d54-4992-bbdb-bd532d7660b9', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'sq', 'Hiq etiketën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9de5de-3021-48e6-a870-d1f95dde1566', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'sq', 'Hiq taksën nga lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e514a33-0583-4baa-9935-5dfbf782b519', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'sq', 'Rinovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df523c51-45c8-4944-9f29-b65cd9143701', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'sq', 'Rinovo abonimin e planit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11038e2-b6e3-492f-94c5-1f592a33e4b9', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'sq', 'Përgjigju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a853c6ac-0e51-4777-897e-725427de5693', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'sq', 'Raportoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1e38c0c-64d8-48a3-b7de-70f9d0c8962e', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'sq', 'Ky aplikacion është zhvilluar nga njerëz si ju, kështu që edhe ne mund të bëjmë gabime. Mos ngurroni të raportoni çdo problem që hasni gjatë përdorimit të këtij aplikacioni. Ju mund të përdorni {0} ose {1} për këtë qëllim.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fd14e9-759c-48e5-9d16-995dfa714412', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'sq', 'Raportoni produktin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9192d153-8a52-4dc3-b5e5-58de1f54df48', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'sq', 'Dyqani i raporteve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3443de8e-dfee-4e30-a0bd-582220288694', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'sq', 'Raporto përdoruesin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84aa984-a947-40bb-8152-d1e6bf1418f4', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'sq', 'Nëse informacioni i dhënë është i vlefshëm, së shpejti do të merrni një email që përmban udhëzime të mëtejshme. <br/>Duhet të kontrolloni gjithashtu dosjen tuaj të postës së padëshiruar për këtë email.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae83b01a-cc88-4f1d-ae26-32271ccf554e', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'sq', 'Kerkesa u dergua!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be14d75e-6089-4f4f-bf93-7b5aa33b50e9', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'sq', 'Ridërgo email aktivizimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9abda8b-4ac9-4399-afa3-c7b52ce1b3b6', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'sq', 'Rivendosni fjalëkalimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9026399c-9303-4b4b-8f3a-aa654ff515d4', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'sq', 'Tani mund të hyni në llogarinë tuaj duke përdorur fjalëkalimin tuaj të ri.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0712e39-afa0-4ff8-8523-2398f8b894ce', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'sq', 'Fjalëkalimi ndryshon!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efe61a9-e5fe-432c-a010-81584452e4b6', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'sq', 'Statusi i shërbimit të burimeve statike: Dështoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f633c460-9b6d-4c50-97c7-6041a3fecc3f', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'sq', 'Statusi i shërbimit të burimeve statike: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f713fe4-dbd8-456b-9020-c7acab07024a', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'sq', 'Provo sërish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d23f7d2-67ca-41ed-aeff-e8a29a610e5e', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'sq', 'Rumania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c68fb47e-a7b3-4710-8f5d-e052dc67135b', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'sq', 'Roli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdc74de3-328e-40d9-9e1a-62297fc0091e', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'sq', 'rumun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d18b9990-e4b8-4feb-a0fc-253c7f487835', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'sq', 'Leu rumun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9a9f31-e7b4-40bc-909f-117db2a38688', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'sq', 'Rrotulloni imazhin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a043066b-c0bd-4a15-90f5-63e3fc0c5b7d', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'sq', 'Rruga e sugjeruar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed798fd-8935-47ac-b185-8dd97be39a70', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'sq', 'Serbisë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91dfaeec-38c0-43a7-aa45-2f90adbdd415', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'sq', 'dinari serb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f839113-0916-4614-8ace-4f81c87eb741', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'sq', 'Federata Ruse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5bfb4e6-74f0-4107-a8eb-d570aba69c3a', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'sq', 'Rubla ruse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3544b57b-f002-47a8-9735-54938a9096ae', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'sq', 'ruse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e49977-c281-411f-a779-36a288c282d4', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'sq', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96fc0292-c1c8-460a-8470-a674305de45d', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'sq', 'Franga e Ruandës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1602f3aa-2947-4c0f-9eb6-5795c57111dd', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'sq', 'Arabia Saudite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaf68be8-3e17-49fd-aaa4-0bc84dc768a9', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'sq', 'Kripë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43e8e2f-ecc8-4856-900d-8953e8d8c5d1', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'sq', 'Riali Saudit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d1fefe-b1d8-4311-a9dd-2b46ecb37977', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'sq', 'e shtunë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1821bf10-8425-445d-8b14-5e8961a2a821', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'sq', 'Ruaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bed87754-0b1b-4580-97b1-3845a4b34de7', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'sq', 'Ruani të gjitha përkthimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c04713ec-6299-42d4-b0fe-d8108d5ccd64', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'sq', 'Ruani listën e blerjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2793b30-740f-46bb-8171-0dd640f1a550', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'sq', 'Ruaj ndryshimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e095e80b-b67b-4348-854b-d5c164f74eb9', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'sq', 'Ruaj listën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd0ed5b-aec3-4c1b-8ece-11699f955706', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'sq', 'Ruaj si ndriçues të rinj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d5d30b0-dfcc-448c-b7b4-d6b831518166', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'sq', 'Ruaj listën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d51975fc-9b87-46c0-8223-43155120ba37', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'sq', 'Ruaje përkthimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f308556d-d592-4fca-a466-69f8adfcb6d2', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'sq', 'Ishujt Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43816a78-16bf-40d8-a545-3ff73dc63b68', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'sq', 'Dollar i Ishujve Solomon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614bb9b4-87b2-478b-a5e2-a34564787a8c', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'sq', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d42e237-86ef-4b0a-b8e6-10fe711e66fa', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'sq', 'Skanoni një barkod produkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c705df7c-eb00-4f86-8466-4bc27b6f304a', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'sq', 'Skanimi nuk mbështetet nga shfletuesi juaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc05586c-7753-40e2-b936-09255302c88d', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'sq', 'Vlerësimi më i mirë i fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc60c73d-be1e-422e-87e0-807dec92aa40', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'sq', 'Vlerësimi më i mirë së pari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3755eed-94f3-4a58-b4e3-42db05e261f3', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'sq', 'Rupi Seychellois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87bfdbb-5dd9-421f-ae3e-afffac80d04b', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'sq', 'Sudani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6549a869-35aa-4fb6-bc48-883c47d22505', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'sq', 'Paund sudanez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f203a788-2d80-4326-90a7-c511ccaa6184', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'sq', 'Suedia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5beac25-cfd0-42ac-a482-4c35394c0787', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'sq', 'Kërko për: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2de6899-fbed-450a-ad74-baaeee6c77ad', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'sq', 'Emri i përdoruesit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805858ef-7f1e-45ce-bf0d-b5d2234b2a2c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'sq', 'Shkruani emrin e përdoruesit të mikut tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84867ba5-29fb-49c9-bcd0-8c7beca8286c', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'sq', 'Kërkoni një produkt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6d5d7a-4524-42e8-8754-aa8c5cc378c0', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'sq', 'Kërkoni një produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9123f01c-4850-48cc-89cb-fe313a79d237', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'sq', 'Kërko në dyqan...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b022a6b-7d55-45a9-bca2-07f7644312f4', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'sq', 'Kërkoni një produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84bb19f-750f-40bb-9658-a2effa902989', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'sq', 'Kërko përkthimin...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec33882b-1fee-47a5-95d4-5cb4c3f8c565', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'sq', 'Kërko përkthimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378a93c0-8ff4-44d9-bf09-a6646bc7fe52', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'sq', 'Krona suedeze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af739fe-b60c-4ef7-81a6-405405c5f485', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'sq', 'Zgjidhni muajin e lindjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff14c7c-45b9-480b-adaa-844955687978', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'sq', 'Zgjidhni vitin e lindjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b0d38ee-b889-4469-ad27-797075e7fa37', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'sq', 'Zgjidhni kategorinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09c8894-b030-4359-9e57-9bb27fb53fda', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'sq', 'Zgjidh Shtetin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81be68d5-ba92-49dd-8510-3d6ec226a881', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'sq', 'Zgjidh një rajon të mbuluar, për të parë taksat përkatëse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e11b86d-5d51-454b-82c5-ec904d60bc5d', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'sq', 'Ju lutemi zgjidhni një rajon të mbuluar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cbaaf38-b544-4bb7-b603-a5eb887ab262', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'sq', 'Ju lutemi zgjidhni monedhën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('585cf58b-c189-441a-94aa-2deee158d403', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'sq', 'Zgjidhni njësinë e dimensioneve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdbac7d9-aff4-4781-885b-9236c21a93f7', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'sq', 'Zgjidhni distancën maksimale nga vendndodhja juaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e29c56e0-564f-4609-8207-a3a75890254a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'sq', 'Zgjidh për të filtruar të bërë në shtet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be8189a-87ce-42c7-862f-2c8b45f774a3', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'sq', 'Zgjidh për të filtruar në shitje në vend.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0efaff97-07d0-41cf-9982-29b00c36700c', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'sq', 'Zgjidhni rajonin fiskal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a979049-cb27-4204-a380-991830a70a60', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'sq', 'Zgjidh gjuhen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb73fa6-c129-402e-9d2a-18511d668089', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'sq', 'Ju lutemi zgjidhni një të prodhuar në vend.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4daa8974-9d0b-4b2e-9354-3235c9fc98b1', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'sq', 'Ju lutemi zgjidhni një të shitur në vend.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d96202-5758-4bc2-912c-111adc2e2334', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'sq', 'Zgjidhni rendin e renditjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9d8334-ebf9-4b4e-9229-642f399cc00a', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'sq', 'Ju lutemi zgjidhni një dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8454db0-fbeb-4907-91ae-d10213795192', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'sq', 'Ju lutemi zgjidhni një taksë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8cd3481-fc98-48af-bfc1-d90c78bf6c4e', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'sq', 'Ju lutemi zgjidhni një monedhë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5577141d-3cec-4205-b8db-76ae33d2abf1', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'sq', 'Zgjidhni njësinë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb2c335-e008-4972-a052-dc95d83143f8', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'sq', 'Zgjidhni njësinë e volumit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baaf86cc-a71c-4868-bed6-58ec8ca736c1', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'sq', 'Zgjidhni njësinë e peshës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da15920b-6943-4aba-8d0c-7e7cd1a364cb', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'sq', 'Dërgo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2cd4e4-7d46-4255-b09c-a1a935e0d8ee', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'sq', 'serb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e37859ff-9e78-4ae5-8cc0-31fd92229439', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'sq', 'Cilësimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f62d9c-f8b2-49f2-943a-d2f6210fb576', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'sq', 'Gjinia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f177b1a-71bb-4fe1-87f2-f10f8fd828e1', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'sq', 'Ju lutemi zgjidhni seksin tuaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('249b479e-4aef-4a44-bebc-970afba4e948', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'sq', 'Singapor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9d050f-244d-4c39-8eb5-74f7e393c61b', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'sq', 'Dollar Singapori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f6797f-cf64-4256-aee7-792d95c2b303', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'sq', 'Ngjitja e Shën Helenës dhe Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b3f150-be79-48ad-8c68-5ac8997861ea', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'sq', 'Shpërndaje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28858234-590b-48f6-805e-76f6defedb8d', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'sq', 'Lista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33118624-9aaa-4aff-8cee-e7e2777b72fa', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'sq', 'Lista e blerjeve nuk disponohet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbb2914-0e5f-4648-878c-cba49cf23b3c', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'sq', 'Listat e blerjeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2baf617b-75da-49cb-8cd3-f2ae51414448', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'sq', 'Trego karrocën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('399f2229-0520-4da0-acfc-3cc872b777e8', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'sq', 'Shfaq përmbajtjen virtuale të karrocës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f15c6d0-a46b-456a-984e-3b8b0ec3b0a4', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'sq', 'Shfaq mesazhin e kryerjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5769b12c-f216-48f8-89bb-996bccd08c46', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'sq', 'Shfaq fjalëkalimin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b1239b-1890-44fa-b5bc-9142e4ace938', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'sq', 'Shikoni historinë e çmimeve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648937bb-869b-4732-8917-dd84608b1810', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'sq', 'Paundet e Shën Helenit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a4fb35-7154-4921-87a3-7136e16c7f1e', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'sq', 'Sllovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ec9001-ddf3-4f0d-970f-c9a5af0b332e', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'sq', 'Hyni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('819abb0e-77c5-4069-bab2-0ae3d10e2888', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'sq', 'Identifikohu për të shtuar koment', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84a88e3-5d34-47dd-8a9d-a4a544bf1de3', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'sq', 'Identifikohu për të shtuar koment', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9155b4a6-9171-4ea7-a363-aeb2460c4f90', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'sq', 'Dilni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14dec671-a2db-4bbf-91c8-24ef43dfa420', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'sq', 'Argjendi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a536de20-2890-4f01-b7c9-a4a7c3435dff', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'sq', 'Madhësia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd2addf-0ea9-4ae3-8cfa-cca7f17aa53f', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'sq', 'Svalbard dhe Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('626f0030-fc96-4774-a722-e6364e641706', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'sq', 'Sllovakia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f0a2e13-d6cd-4dbc-b6f2-086313205e4c', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'sq', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ac1fcd-3f97-4fc2-951d-2e00a2ac14b0', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'sq', 'Sierra Leonean Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513000b9-507a-40f6-8e85-cf0e87a1d2b9', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'sq', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4117d90e-9065-410f-a29e-9f36b842f7c6', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'sq', 'Senegali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e20c5c-9bc0-478f-81bd-d8451abf16a4', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'sq', 'Somali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03378fb7-525b-4f66-8455-5ddcf96e5c81', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'sq', 'Shitet nga {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95538430-5702-4eb6-bdf1-a86b2dd117b7', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'sq', 'Shitur në', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bffe582d-543e-447e-b24b-960e28963915', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni një shitur në vend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65d765f-9ef2-48cf-8225-c3b321d2752a', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'sq', '! Dicka shkoi keq. Ju lutemi riprovoni pak më vonë!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2b1a10-44fe-483f-a00b-b179151da718', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'sq', 'Rendit në rritje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b333dda-1ad4-4a6f-97b0-9c4b07ac456e', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'sq', 'Rendit në zbritje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b08fef-1853-4665-b467-f06949c04d79', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'sq', 'Rendit vlerësimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fbe6406-b561-47fc-946d-664854b7b9ea', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'sq', 'Rendit rezultatet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8e1f704-9131-4568-8f56-a5dab678c116', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'sq', 'Rendit miqtë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9cd21d-6376-4332-9fbc-6b325285c2b3', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'sq', 'Shilinga somaleze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d60289-776a-4b90-904f-d58c4d487840', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'sq', 'Spanjisht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edd90ee-258d-4fad-af5b-f7685d517e8d', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'sq', 'Specifikimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee9ee19-2a43-4949-9dcb-b0c843526cc9', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'sq', 'Sponsorizuar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e7c906-dd55-4537-be95-7efd57dc5a9f', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'sq', 'Sportive dhe të jashtme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e98fb3-96bd-42d9-b114-bd9c809cfa72', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'sq', 'Surinami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65e90be1-3e1c-4455-8739-845f031a65d5', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'sq', 'Dollar Surinamez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45b0f654-2362-4401-9cae-7758d6479465', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'sq', 'Sudani i Jugut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9828dbe9-8a70-458b-93f1-3d583017179e', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'sq', 'Paundi i Sudanit të Jugut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c9295f6-3725-48b9-84eb-7d54fb5353c9', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'sq', 'Sao Tome dhe Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2833a717-b469-4deb-a9ca-3c814ad47d90', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'sq', 'Statusi +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dacd408-5bea-40b7-a35f-e44df4f30fb2', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'sq', 'Statusi -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba20c19-cc0b-4e01-910f-4815e1bb8293', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'sq', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca1ac78-e6c3-4746-9627-c14435617df5', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'sq', 'Dyqani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cdc93e-3cdd-48af-87c6-edc655a5c98a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'sq', 'Zona e dyqanit është shumë e madhe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65029200-ae15-4f3b-98fb-e92cb7a92b7a', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'sq', 'Zona e dyqanit mbivendoset me dyqanin tjetër', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ccea39-21de-4a2d-8496-7129651cee5b', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'sq', 'Duke përdorur funksionalitetin e zonës së mbuluar me tërheqje, mund të përcaktoni zonën ku ndodhet dyqani. Gjurma e dyqanit nuk duhet të kalojë {0} metra katrorë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e031d9-2272-4217-9fe4-19a4240e5eec', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'sq', 'Emri i dyqanit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf152a2-f44f-4c2d-832b-c1186f322d74', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'sq', 'Emri i dyqanit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ec7e0e-d693-4c5e-b60b-4dd0b850944a', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'sq', 'Ju lutemi jepni një emër dyqani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('328d4b25-635c-4b10-a959-3e0483c5e22d', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'sq', 'Zona e dyqanit mbivendoset me një dyqan tjetër!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4bd5a2-eb26-4aac-a9b0-6ebbaf9cc693', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'sq', 'Numri i telefonit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b68c3c1-caaf-4955-a58e-3c9509b9c6d6', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'sq', 'Ju lutemi jepni një numër telefoni të vlefshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aeb7187-ef79-4542-8068-87ac2665565f', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'sq', 'Dyqani...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cae6cee-a471-41d5-9cf4-8c114171fdda', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'sq', 'Vlerësimi i dyqanit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8202efc7-0994-46a7-b747-84433bca57f4', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'sq', 'Dyqane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b0b3cc7-6fc6-4281-8380-763f790daf1f', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'sq', 'Ju lutemi zgjidhni një dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dfa9386-ddbe-4ad8-9f23-0a6975b20b0a', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'sq', 'Zona e dyqanit është shumë e madhe!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa0af5b-9b71-4a2f-ac2c-450fa688b715', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'sq', 'Paraqisni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f4e8a0-4570-428d-9aaf-fc3d1fb70873', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'sq', 'Abonohu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dff9d221-861a-4066-918f-927e0bc06c56', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'sq', 'Abonohu ​​tani {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87d3a22-8474-408a-a4d2-883e6270954b', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'sq', 'Abonohu ​​në planin {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74119da6-0789-4852-9c32-b7d34113c026', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'sq', 'Abonohu ​​në plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0e8d02-2aa4-4236-a81a-fd1c120503ec', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'sq', 'Abonimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a07dd93d-dc01-4a6a-9c0c-cf97a16dd668', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'sq', 'Faleminderit! Tani je abonent i {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('465996ca-5857-4fe7-a1c2-e3f4395e035e', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'sq', 'Sheqeri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb1010d-117c-4969-a7c3-1816242a0e1f', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'sq', 'të dielën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec21bc99-6964-4b30-9d37-4bdc31f37422', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'sq', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15832aca-6a07-4b6f-b3b7-bcdd426ba83e', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'sq', 'Kolon Salvadorian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8fb540-f8fb-4885-b0ab-09fda7b1482f', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'sq', 'suedeze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f864f93-4a73-42e0-a34c-bf206ed30671', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'sq', 'Sint Maarten (pjesa holandeze)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a0f2d1-9096-4d77-a013-40702e5b922f', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'sq', 'Republika Arabe Siriane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0e8e6d-d635-4591-93e2-f96db59ce902', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'sq', 'paund sirian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42837364-775e-4ab4-8aec-cc3b07b8bf58', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'sq', 'Statusi i sistemit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fcc397c-3e09-4570-9254-69e44da20eca', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'sq', 'Statusi i shërbimit të burimeve dinamike: Dështoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('703551e6-e54f-45c7-98f2-2308fae7b7e1', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'sq', 'Statusi i shërbimit të burimeve dinamike: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f2676d-d2d3-4c11-a926-c6f9c95e7a65', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'sq', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01d50a0-ea68-41ea-b9ec-84c95e5cb1ac', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'sq', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e527f254-a9cf-4a29-9e01-ed1ad756b4c1', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'sq', 'Etiketo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('552737e2-6337-4e80-9e27-644ec271aead', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'sq', 'Etiketat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2dee0a0-ae5d-4327-9651-2a8dfc5780cc', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'sq', 'Nëse kërkohet, jepni etiketa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263df2e1-eef5-48f8-9ef6-4ca545f4db55', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'sq', 'Bej nje foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23616fa8-aa6f-429c-b911-3108087cde08', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'sq', 'tamile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd1fea5d-3018-4ac5-9aa1-f7fcb2989b08', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'sq', 'Përcaktoni mbulimin e taksave lokale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5bc3279-7da3-4e5f-a2ac-a64c5db4faf2', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'sq', 'Duke përdorur funksionalitetin e zonës së mbuluar me tërheqje, mund të përcaktoni zonën ku paguhet taksa vendore.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8820c567-5955-4f93-8dc0-68a06e61e93f', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'sq', 'Taksat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba998390-503d-4967-9ab0-602d2f0c5e14', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'sq', 'Emri i taksave...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc73ccc-d87a-45f7-8abb-9d441323a0e6', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'sq', 'Ju lutemi jepni emrin e taksave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef9918e4-68f7-4801-b0b7-72c05d4c99d3', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'sq', 'Ju lutemi zgjidhni një taksë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('138cb911-5cb0-4593-a2d6-5fd8d3205d93', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'sq', 'Vlera tatimore...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9456bd36-96a1-45b5-ae86-1b49257b43ed', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'sq', 'Ju lutemi jepni vlerën e taksës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5785607-4140-45d1-ba91-debc8e20bd18', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'sq', 'Ishujt Turks dhe Kaikos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0629bddf-4a2f-4a8a-8351-c37bf19ef370', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'sq', 'Çad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e481c0a4-e0eb-4e6b-b604-d11b510929a3', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'sq', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc9392ce-8bd3-4ff1-b2e5-3629c4264ce6', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'sq', 'Teksti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc9f6383-caa7-4f24-90e7-01c888e300ba', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'sq', 'Territoret Jugore Franceze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f674d9f-aab7-4210-95df-0ca5a1b08531', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'sq', 'Togo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0509b39a-d21a-4832-b167-3157af6c5010', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'sq', 'Tajlandë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a928010d-8dc7-46a1-bb0f-a60cbbb62e06', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'sq', 'Thai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('227aac2e-aeb4-4020-93e8-8690d510fe99', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'sq', 'Baht Thai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e45587-bb43-42f8-b470-438667152742', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'sq', 'Vlera përfundimtare e tarifuar mund të ndryshojë pak, për shkak të variacioneve të tregut të monedhës.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e1db76-bd9f-4920-b33e-034b8b6803d5', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'sq', 'E zezë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb819200-838a-4dc5-bdc8-d745978fd279', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'sq', 'Blu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac0d6b9-9896-4cb1-841b-1bf23d41479c', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'sq', 'E gjelbër', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e72a10d-e644-4b40-b638-d0366c355611', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'sq', 'portokalli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c93970e6-43c5-4503-b9f2-058adab5103e', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'sq', 'Rozë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a1f3d95-ae8e-477c-bded-e9488b419580', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'sq', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3252737e-c10b-410d-ad5c-ad3fa767d0ee', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'sq', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac69fb0-565f-42a4-981e-fd9d2ba395f1', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'sq', 'e enjte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86055a3e-3bbc-422d-8a26-512af029a9a6', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'sq', 'Statusi i shërbimit të Hartave: Dështoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769df9c7-5031-49fc-b198-ddf04e1c69b6', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'sq', 'Statusi i shërbimit të Hartave: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c827d7-1174-42cb-b7c2-9843820e4391', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'sq', 'Rendit sipas titullit: A deri në Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ffc342-b76c-45aa-aa56-e48143364449', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'sq', 'Rendit sipas titullit: Z në A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e8760d0-ad17-4037-9045-fc1de40ffddf', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'sq', 'Titulli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410bb3cf-6c99-43d3-9295-367791078f17', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'sq', 'Ju jeni shok me {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408dbbc5-3618-478d-912e-1b82b3e1e691', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'sq', 'Konfirmo ose refuzo kërkesën për miqësi të dërguar nga {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c08b82-88fa-42cb-b814-2615732fdd77', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'sq', 'Titulli...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a217b84e-a9e4-4461-a687-6861b64efb80', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'sq', 'Miqësia u refuzua nga {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9ad65c1-9b50-4441-9f7b-c1f114c00670', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'sq', 'Ju lutemi jepni një titull për produktin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19284c55-01e5-48df-ac6f-a9dab034f8a7', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'sq', 'Në pritje të konfirmimit të miqësisë nga {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbe12ba-c0a0-4f9c-86a8-a0480dd98047', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'sq', 'Taxhikistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3574442d-7b8f-4122-a4f4-d43516ccb205', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'sq', 'Somoni nga Taxhikistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7324a362-efd9-4def-bf0c-c2b614d3e9be', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'sq', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7acead2-b2b5-4f0c-8682-92ac890c5ecc', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'sq', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f28afcb-17d5-47d1-93fc-fdaa04432b4c', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'sq', 'Turkmenistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a74a2d5-1783-43b9-b5a1-7f0b2f4935c5', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'sq', 'Turkmenistan Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e47d5d4b-0af0-4b58-a248-f43dbcfb860b', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'sq', 'Tunizia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93f9b07c-9e27-453c-bb78-47aa5ad7e130', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'sq', 'dinar tunizian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94ec302-38fe-4009-8781-225dd3378c64', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'sq', 'te', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5b056a4-9d98-4766-acf1-2cafa5156790', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'sq', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e09ff91-8c4e-46dd-8f61-17476c467954', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'sq', 'Sot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f16975d-e5ee-489d-bd9b-3063ff446091', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'sq', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259c1610-cd2a-4f39-aa16-de460f88fdd2', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'sq', 'Mjetet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53ba7043-f86a-4ea4-9ff7-d042217ef427', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'sq', 'Nuk mund të ngarkoni më shumë se {0} imazhe! <br> Ju lutemi hiqni një imazh ekzistues, përpara se të provoni përsëri.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d99e9d-b48d-4a41-8592-d3be2d388e30', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'sq', 'Shumë përpjekje të pavlefshme për hyrje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8cd2a2-dddc-4c82-9166-049169ea61d0', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'sq', 'Shumë kërkesa. Ju lutemi provoni sërish më vonë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9da736-933c-4088-9a6f-81b449daca45', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'sq', 'Shumë lista blerjesh. Maksimumi {0} i lejuar, në pajtimin tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2b0cbe1-8f67-4dd8-9650-0d47390e76fa', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'sq', 'Shumë përdorues të lidhur me listën e blerjeve. Maksimumi {0} i lejuar, në pajtimin tuaj.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b81907-bec3-493e-b837-d90efdd408e9', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'sq', 'Paʻanga Tongane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f6f24a-0300-4559-bae2-99225154e675', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'sq', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('429dfe37-2a8f-401f-a2d6-0048f38944ca', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'sq', 'Ndryshimet e markës së {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02678e3f-7eaa-4398-a40c-59bf4278501e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'sq', 'Totali i kalorive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfd08987-50c3-4df3-af33-54edec8467d9', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'sq', '{0} bërë ndryshime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c93050d-92d4-4aac-a2da-39475c961643', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'sq', 'Kolesteroli total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5faa4194-0b51-46aa-9f01-750ccb6d9258', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'sq', '{0} komente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fefc1b2-2d81-4eb5-8c2f-2bbea9ce9380', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'sq', '{0} ndryshime në përmbajtje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a685547-a539-4407-9fb2-ce22a6d0e060', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'sq', '{0} ndryshimet e përshkrimit / titullit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e1f9c3-42ee-4d83-bc21-7dc988a9e603', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'sq', 'Yndyrnat totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c4ecd9-5b01-4fd2-acc9-04e98c42ac24', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'sq', '{0} ndryshime udhëzimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d1af47-cab1-4429-a1a8-508f119c55e2', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'sq', '{0} ndryshime të imazhit të produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c32d942-083d-4cde-93d3-46e127d61fbc', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'sq', 'Numri total i artikujve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65cdbc36-daf5-4f85-9215-c0e375eb37a5', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'sq', '{0} ndryshime të etiketës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('364a197b-8b42-440b-8b41-1a027a3d66e7', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'sq', '{0} ndryshime të vendndodhjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeee0309-335c-4094-a291-d7989221e026', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'sq', 'Pesha totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54df5905-b72b-4d35-aaba-6f3fa2a90c97', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'sq', '{0} ndryshime të faktit të të ushqyerit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c8b1da-1cb9-4305-b1c3-edb68beadc27', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'sq', '{0} ndryshime produkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8957d827-5c2d-4210-ab27-ac953c124282', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'sq', 'Cmimi total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902c3bb7-4653-4422-8e4d-b7ecc0aab4e9', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'sq', 'Çmimi total, duke përfshirë taksat, në {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24842581-df74-413c-aaec-02b7f3d08635', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'sq', '{0} rezultate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aad7510-390c-4b4a-9a89-bbeb1673847d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'sq', 'Kripë totale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2b1daf-53c5-403f-b81c-294993bc7179', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'sq', '{0} shitet me ndryshime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f00dbd1b-5ca3-414c-bdad-be6be09e2a8c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'sq', '{0} ruaj ndryshimet e imazhit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02fa2321-9c29-4892-9d8c-b384be46d1ee', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'sq', '{0} ndryshime në dyqan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c28ee147-0407-4e21-8656-0dff4eaeeaf2', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'sq', 'Sheqeri total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38c9f3dd-51d2-473c-b5a9-6b0865989121', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'sq', '{0} ndryshime të etiketës', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139d490c-4c4f-4645-8165-490683a1dadc', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'sq', '{0} ndryshime të përkthimit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f02a33-dbec-48fe-9dca-ca6ee1ab2f5c', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'sq', '{0} transaksione', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7750d4a-57f9-4674-affb-fbb08e125c6d', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'sq', 'Lodra dhe lojëra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71d3f97f-bfa4-415b-9604-b014047b8e1d', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'sq', 'Turqia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e88aa03-7c08-44e1-b48f-19ac8dd38a9f', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'sq', 'Gjurmo vendndodhjen e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe3155e-ca2d-4769-bde3-cde1f0b5e5fe', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'sq', 'Transaksioni dështoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17e59451-14f5-43ca-b12c-138e14feea4b', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'sq', 'Përkthejeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4dfd2c4-b9b0-4d60-b18a-83db9bce1d62', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'sq', 'Përkthe automatikisht përmbajtjen e faqes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c6bfea-4576-47c7-bddf-687974ecece4', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'sq', 'Përkthe këtu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3641a26a-e761-4d4d-bade-474321d58510', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'sq', 'Aty ku ka, mbajtësit e vendeve dhe etiketat html NUK DUHET TË PËRKTHOHEN! Ato duhet të kopjohen ashtu siç janë, duke mbajtur rendin logjik në frazën e përkthyer. Mbajtësit e vendeve përcaktohen duke përdorur kllapa kaçurrelë: {some number} ose {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2e01127-ad85-4817-8f9c-c48b7b6604bf', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'sq', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fdb323a-2f57-4471-89f9-16866f4d8052', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'sq', 'Lira turke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be24c87c-c5b5-4158-b1df-0e92e195a7ea', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'sq', 'Trinidad dhe Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be328e5a-5479-4851-92cc-c3f83de72f49', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'sq', 'Dollar Trinidad dhe Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae366a14-794b-4082-887f-056d488a312d', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'sq', 'e martë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3388bc17-5b2c-4da8-9e30-1599aaf4bff7', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'sq', 'turk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36c61c3d-ef38-4454-b8fb-72223874c7e2', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'sq', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6dd980-229a-4a41-8e4b-f1dc8021ff28', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'sq', 'Tajvani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5810c408-d813-4a5b-ae1f-344f0f1b9fad', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'sq', 'Dollar Tajvan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f11611-bc85-42ee-b3ff-0ee59a75f6c6', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'sq', 'Cicëroj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e26657-d44f-48d3-84a8-1ff63c3e3426', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'sq', 'Shpërndaje në Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f05220-742e-4816-9d0b-5838bd0e929d', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'sq', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4bad800-700a-4caf-9520-b9dfbd9d8823', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'sq', 'Shilinga Tanzaniane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23df06e-1850-42c0-8561-c151f84ca7a6', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'sq', 'Ukrainë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2b07af-f7c9-4e95-8476-9b4f172b6ed0', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'sq', 'Hryvnia ukrainase', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84366574-3594-471f-81c0-2c86cbda8afb', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'sq', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2192013-3f49-496a-af49-9f146e29a963', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'sq', 'Shilinga Ugande', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851fc259-2b83-437c-93df-0e630c3c0668', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'sq', 'ukrainase', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50577350-75f9-4db7-8462-52f05fd1c3ef', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'sq', 'Ishujt e vegjël periferikë të Shteteve të Bashkuara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08c04f9-0d0d-4c33-b692-e9753338510a', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'sq', 'Kërkesë e paautorizuar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a12dec0-742e-48c5-a46a-2a66f1ae6758', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'sq', 'Unmik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e941cce-c3b3-427e-a86e-91b822d10caa', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'sq', 'Ju lutemi zgjidhni njësinë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436f4f64-ba3b-42f5-adfb-bb129a6cc063', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'sq', 'Çmimi për njësi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434aabed-c4ad-4cc6-8970-637e8c90dde2', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'sq', 'Sistemi i njësive', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('030208f5-7304-4087-8051-754012dd7a3e', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'sq', 'sasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f77c560b-926b-4d99-9345-c2f00ce3f4a0', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'sq', 'Ju lutemi zgjidhni sistemin tuaj të preferuar të njësive.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d91523-defd-400f-8b21-244a21f9db7d', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'sq', 'E panjohur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf43ef4d-5210-4924-a95f-a280bae8e341', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'sq', 'Gabim i panjohur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11aa7a79-a4dc-41a5-b704-28a32c068c69', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'sq', 'Çregjistrohu nga plani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502b09ad-650d-4c9f-8ba7-5506ee145b4a', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'sq', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01b1856-4af9-4f95-9977-c777dac9cbb1', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'sq', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('328021a2-3382-4fc6-9694-eb4a9bbee1cc', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni një kod të vlefshëm produkti universal (UPC). UPC është numri 12 shifror nën barkodin e produktit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24aea050-a08e-4734-877c-7bcba98fe7e8', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sq', 'Përditësimi i fundit i fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a6a81c6-c483-40ba-b761-1dbe4aef1b39', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sq', 'Përditësimi i fundit së pari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9281ba2-9703-43d8-b68c-c52b66fe9e25', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'sq', 'Përditëso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90eb544a-6be9-4dd8-9411-cc2ed92cefcf', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'sq', 'Përditësuar më {0} nga {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d996cc13-ac18-4a86-a185-475caed22265', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'sq', 'Përditësuar nga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c1e1b5-9edb-42ab-9fbb-2e424ad53a1e', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'sq', 'Përditësuar më {0} nga {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de390987-f549-4819-804d-d0538cb3ea35', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'sq', 'Përditëso vendndodhjen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe16517-0ecf-4542-b85f-0f3fea684d4b', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'sq', 'Së pari më e vjetra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29156a31-8e26-44e9-990f-6b8982dd7858', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'sq', 'Më e vjetra e fundit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfeedbb3-eaf9-4ec1-b325-65210856c689', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'sq', 'Koha e përditësimit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4e4b80-64e4-42e9-ade0-5ef76eeffe49', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'sq', 'Ju lutemi jepni fjalëkalimin tuaj për të përditësuar cilësimet tuaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63bfe9c7-3ae4-4ea0-9858-6ecce196fe6e', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'sq', 'Përmirëso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bcf998d-4809-4746-bbd8-0c7ce81acb6d', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'sq', 'Ngarko imazh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0ab2c6-06c3-44c9-903b-1d51688f36b5', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'sq', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cedd328-e9bf-48cf-a021-df74b378e2f3', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'sq', 'Shtetet e Bashkuara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f6c4c9-8cdf-4cc1-836e-08c3735e35b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'sq', 'SHBA Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a59f895-3b3f-4478-8bde-ec6710b5ab35', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'sq', 'Alabama e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c7f514-8024-48bf-b64e-dc6f50e9bf3a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'sq', 'SHBA Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b8aa3e-e4d8-44e3-b020-d94055fb5b05', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'sq', 'Arizona e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdcb10cf-135b-4605-a910-36caa40f7441', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'sq', 'Kalifornia e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce9d761d-c1e6-4f98-9c31-e0a99fbebd0f', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'sq', 'Kolorado amerikane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be62d9a-63d3-4c14-b466-2219a66bf059', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'sq', 'Konektikati i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26d6a3d-3dfb-4467-a492-04b48745bed2', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'sq', 'Distrikti amerikan i Kolumbisë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcbb4e9d-34d6-48e1-92ba-958f8fb0a176', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'sq', 'Delaware i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a78dcb-fa93-4315-9826-969d34c8ca42', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'sq', 'Dollari i Shteteve të Bashkuara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26eb92a4-d2cb-4d4c-8e24-23efd53c9e29', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'sq', 'Përdoruesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101a3cae-4bb6-4bf1-a20a-31be18291af4', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'sq', 'Emri i përdoruesit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1ee9384-f7cf-4191-9190-4acaeba2c448', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'sq', 'Emri i përdoruesit tashmë ekziston', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8e1928-48d8-4964-b408-58df0cf1b464', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'sq', 'Emrin e përdoruesit ose email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e060a3a3-5c25-4b1f-b723-c91dcb11b6b0', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'sq', 'Emrin e përdoruesit ose email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3967e65-86bf-4506-8a21-c59c9b4a4ec3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'sq', 'Ju lutemi jepni emrin tuaj të përdoruesit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33488718-d02c-44a0-8b36-1786a959c3de', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'sq', 'Emri i përdoruesit duhet të jetë i ndryshëm nga përdoruesi aktual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2523c57f-70dd-43f3-89ff-44f246249ddd', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'sq', 'Emri i përdoruesit nuk disponohet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad42863c-b6fa-40bc-a056-2dccc9482cc0', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'sq', 'Ju lutemi shkruani emrin tuaj të përdoruesit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee664c95-0eab-45c4-a97b-9dac73d332a7', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'sq', 'Emri i përdoruesit duhet të ketë të paktën 2 ose më së shumti 200 karaktere dhe duhet të përmbajë vetëm alfanumerikë, nënvizime, viza dhe/ose pika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4644ab4c-c0af-4cdd-b914-2d14ae33ff98', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'sq', 'Vërtetimi i emrit të përdoruesit dështoi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dc0d82-e89c-4555-b4f9-89875777fb12', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'sq', 'Përdoruesi {0} nuk është i disponueshëm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6feff505-65bb-4970-ae98-d2a765527bcb', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'sq', 'Përdoruesi nuk disponohet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e582315c-8411-4bd3-b607-17fecbf68602', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'sq', 'Komentet e ofruara: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201f1781-4ab8-46e7-a9a1-17e5447ee8d1', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'sq', 'Përdoruesit #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a98ee78-0b21-4324-8d61-d44487c3c4f9', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'sq', 'Cilësimet e përdoruesit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b6c390d-f3e7-4cf8-bb58-8b773f51f8fa', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'sq', 'Vlerësimet e kombinuara të përdoruesve: {0} nga 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6963c7e1-65db-4693-8900-9913f54355f2', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'sq', 'Florida amerikane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db319d6-b554-4631-84c9-c151d4d8543f', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'sq', 'Gjeorgjia e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd6cf8ad-dc94-4725-82f2-f2852a4686cf', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'sq', 'SHBA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9860c5ee-7396-4ccc-babf-8920fbb416df', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'sq', 'Iowa e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5be09c-bbf5-43d7-877a-0196c2f10ec7', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'sq', 'Idaho e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00385a1f-9564-4542-bca6-c51f7906d35f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'sq', 'Illinois i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00224c7-9611-40af-b593-b96ea78ec0e3', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'sq', 'Indiana e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2cfee32-5236-49a8-a39d-d408075e4b57', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'sq', 'Kansasi i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c600e25c-6ef7-4853-a932-35552bcd592a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'sq', 'SHBA Kentaki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f58c3d2-5947-4fed-8d64-43edd345ae93', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'sq', 'SHBA Luiziana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf06606-f812-4bc0-ad77-ef484434863d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'sq', 'SHBA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('121077b2-bc4d-4077-9048-e81aedaa080f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'sq', 'SHBA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846e432e-f8eb-421b-9891-d5382e5e9d1f', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'sq', 'SHBA Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71b0b456-77d0-4a73-90ce-2c2311c60ada', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'sq', 'Michigan i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc063bd7-8ade-4749-8b89-d9a3ce4563b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'sq', 'Minesota e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b54bf0d-8ce4-4156-ac1a-421ed2d93644', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'sq', 'SHBA Misuri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e777dc-01cf-4007-973a-2f7b74d56655', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'sq', 'Misisipi i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4737426f-e9b5-45e3-bf07-1b545b59054b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'sq', 'SHBA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46ee553-2ef6-4dbb-ad77-2488a322ed2a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'sq', 'SHBA Karolina e Veriut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b9a77a-479f-4c54-b1d9-e33180b8bc77', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'sq', 'Dakota e Veriut e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3559ac2-98c8-40ed-8f81-7304d9145ad5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'sq', 'Nebraska e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9041dedb-1fd8-4d3f-987d-f343ab352830', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'sq', 'SHBA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00cec3dc-8670-4a2d-9258-af5f5a93ca7a', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'sq', 'SHBA Nju Xhersi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae505ccf-215f-452d-bc28-6431e8eab451', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'sq', 'SHBA New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed23983-ef0f-4292-8b2e-41f4b15646fb', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'sq', 'Nevada e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3846e8f-04e1-47a5-8639-973808edddad', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sq', 'Nju Jork', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7b18db3-4619-4847-84c2-8c6344d9afac', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'sq', 'SHBA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a396cb3-076a-454f-b40d-c65a4dd7c90d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'sq', 'Oklahoma e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f369fa0b-a050-413d-adf9-178e8ed48d12', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'sq', 'SHBA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48dee8f6-b31b-48d3-a70d-4f0bd745bd0f', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'sq', 'Pensilvania e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bebe938-cd2c-4cb9-8f36-4b1ff1e7de92', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'sq', 'SHBA Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad36d07-7ad7-419a-be91-1030f7b8cb43', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'sq', 'SHBA Karolina e Jugut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07c8804f-d22f-4aa8-99d8-fe5accae9831', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'sq', 'Dakota e Jugut e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a14db5-4f2a-4ba7-add0-63ec06d1ede0', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'sq', 'Tenesi i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc85a1ce-fbf6-4e93-aafb-30788281e5f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'sq', 'Teksasi i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc00c27-248e-42b0-895b-3f1f477bdc83', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'sq', 'SHBA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5597529c-bb92-41dd-a588-c8a07c257786', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'sq', 'Virxhinia e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80f1b65-2c47-4087-957f-96c403cb5a7c', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'sq', 'Vermonti i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267f9f7a-8860-45ca-a589-4c4b483ee3ac', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'sq', 'Uashingtoni i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80dff54-4ef2-41c6-ace8-02f5094d97d4', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'sq', 'SHBA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c00be7-43f8-4a62-b7a2-d5bb895f995e', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'sq', 'Virxhinia Perëndimore e SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29b4813-7018-4cd4-a3ec-4c429e297741', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'sq', 'Uajoming i SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5c3b8da-81b6-4b95-9911-32452f226820', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'sq', 'Uruguai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba17179-1e7e-4986-b77d-a044077622ce', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'sq', 'Peso uruguaiane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c6300c4-f1a3-4f7f-86c7-cd3c249b85f0', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'sq', 'Uzbekistani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40d6d20-6483-447d-8878-be50a0db091e', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'sq', 'Uzbekistani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66899e9f-3cc6-43ec-9cbc-f3befb8aebdc', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'sq', 'Selia e Shenjtë (Shteti i qytetit të Vatikanit)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e400c8eb-8dd3-47bc-82a8-13e7364f3b34', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'sq', 'Mund të provoni përsëri duke klikuar në lidhjen më poshtë.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d39b98-c291-4cc9-85b3-969fe4c938d1', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'sq', 'Verifikimi i emailit dështoi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd78e843-4135-4c4b-b561-48efa4e67bce', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'sq', 'Tani mund të identifikoheni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e70008-1fe4-4663-807a-06f4b057839c', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'sq', 'Email-i u verifikua me sukses!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8026aa98-ef81-4b36-a2ac-47b79843e4d7', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'sq', 'Vlera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b04d6ce-0cc7-4719-b26f-a6d6ff88f199', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'sq', 'Shën Vincenti dhe Grenadinet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07224991-89f4-4500-81eb-3049679e3cd5', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'sq', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66516bde-a894-4951-8e86-965dd9330837', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'sq', 'Bolívar Venezuelian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50333e02-e39d-4e32-8eb8-34c17fb4574a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'sq', 'Pjesë automjetesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c889beb-a368-4ab2-8a7e-855ec78da993', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'sq', 'Automjetet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74a04f40-5746-40c3-a21c-155b397fd37e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'sq', 'Automjetet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d67bbf-4ec1-41de-acd8-92347919b314', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'sq', 'Pjesë automjetesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f348d77-b4f9-4174-8b4e-0538a5581582', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'sq', 'Sovran Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8bcdf8-9674-4418-9472-03da76e2e442', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'sq', 'Ishujt e Virgjër Britanikë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472b7ec4-0e9f-4143-b2b4-c3789bc708e5', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'sq', 'Ishujt e Virgjër të SHBA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce51bcfa-49c7-410f-b1be-e1ed9df7620a', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'sq', 'vietnameze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f62c66d9-f35c-4cf5-8cfc-4ab33e4f3cfc', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'sq', 'Pamje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4d129f-c8b6-49bb-abe5-f0f7a4e231a0', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'sq', 'Shikuesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c98186-da1b-43f1-9200-7adcc1c95331', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'sq', 'Shikoni ndryshimet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb397bed-19a9-4301-b78b-a4b12f18adfc', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'sq', 'Shikoni në Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1543720-5e1d-4839-83fe-e1d11594820b', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'sq', 'Shikoni përdoruesit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9eb849-ed9b-4d17-88bf-8750c45d310c', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'sq', 'Shiko përdoruesit për listën e blerjeve: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0741d4e0-47b8-4e84-b85d-aa239b4d34b8', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'sq', 'Mënyra e shikimit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76717eb-a33f-477b-90bc-4974c4225f2e', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'sq', 'Shikoni planet e disponueshme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7252e3e-a9ea-4cd8-a68d-0f040518a7ce', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'sq', 'Pamje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ec39fa-5834-4669-868d-32bc2fb7b006', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'sq', 'Shiko dyqanin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daea88c0-4b90-414c-933f-e8d4fe39e88c', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'sq', 'Vietnami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c49da2-9f4c-44b4-b1e1-e333f8a75f6b', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'sq', 'Dong vietnamez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433b5401-b07d-4550-a18b-ca3d463c2770', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'sq', 'Vëllimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78dc0527-eea8-4d9a-8f08-16333dc9933d', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'sq', 'Vëllimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8f6a4e-6063-4d03-95fb-61e0981d9c25', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni vëllimin e produktit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d24f284-37ee-493b-9105-807a51c78297', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'sq', 'Ju lutemi zgjidhni njësinë e volumit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9345fb8b-4476-41c5-aeed-4a00b52c9801', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'sq', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c1854e-7fe8-4568-974a-d650cabfd725', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'sq', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f37ed10-40c7-4e51-9276-f93ddeb9cada', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'sq', 'Në pritje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f17e542-dc84-4f92-9fca-1a219ef47049', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'sq', 'Dërguar më: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0de77ca5-3f0e-4d28-b2c6-17b328c79f87', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'sq', 'krediti i disponueshëm në portofolin tuaj: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c7b0e5c-7963-4f97-ad04-3d553c766f86', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'sq', 'Ujore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b35901d-3c93-4a85-b060-608ef3ca2ffc', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'sq', 'e mërkurë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd89c088-33f1-4980-af85-67deaca0d32a', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'sq', 'Pesha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7ebb30d-ee33-4700-9d4e-ea0ca8e40320', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'sq', 'Pesha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29026a8a-564b-430c-b744-b91c214fac2f', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni peshën e produktit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77557073-3223-467a-b20c-2bac5fbedb13', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'sq', 'Ju lutemi zgjidhni njësinë e peshës.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a77148a-057a-46ab-a7d6-e3d0a61a6cab', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'sq', 'Mirësevini në Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b1cdef-4422-4fee-a5ac-21ba58e40d0e', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'sq', 'Wallis dhe Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de55121e-1112-4a31-88b3-737321d711fb', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'sq', 'Gjerësia...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03be6118-81ab-4f99-b97c-222a1606516d', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'sq', 'Nëse disponohet, ju lutemi jepni gjerësinë e produktit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2042dd79-bc22-49ad-8e64-79ddb88c8778', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'sq', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32361711-9b9f-44fc-87df-1614d94ccefb', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'sq', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0fc7674-7e0b-4ea9-bbd6-162773f726dd', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'sq', 'Franga e Afrikës Qendrore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34eb9e4-3d08-4992-8e73-0e38ce58ec61', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'sq', 'Ons argjendi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a37db5-e225-465e-86be-22b45316c655', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'sq', 'Ons ari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('814cd4d9-b8e7-41ce-b574-f243540fb4d8', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'sq', 'Dollar i Karaibeve Lindore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3df6f2f-e8c9-4c1e-9669-2926915daa80', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'sq', 'Kosova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94653281-9294-4ffe-abe2-13e763a13efe', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'sq', 'Franga e Afrikës Perëndimore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('745a5d2b-6590-4783-ab92-2126d8695ce7', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'sq', 'Franga e Paqësorit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6991789c-7887-440e-9f5e-2c517b76fe4d', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'sq', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2fed894-bce5-4135-94bf-34603601c90f', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'sq', 'Jemeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa654870-5176-4f4a-96e0-8c841014376a', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'sq', 'Rial Jemeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a906f27b-f94c-47b2-847e-ed38e213a31e', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'sq', 'po', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f5af4eb-8a98-4431-8051-41788b2a1622', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'sq', 'Jidish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006e50f9-c364-45fc-a98f-bee1a3842060', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'sq', 'Ti je ketu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7e9f6c-1355-4b4a-a139-1c1cd032c13d', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'sq', 'Ju nuk mund ta vizatoni atë!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e71a9c0-b942-430b-a057-3318b5c62622', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'sq', 'Së pari ju duhet të krijoni produktin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55530c2b-b87a-45ea-8eab-bac78de1c351', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'sq', 'Reklama juaj këtu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d1b9fbb-bffd-457e-9a7f-e578357fb183', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'sq', 'Roli juaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fd8b47e-fc77-43eb-a46c-9c18afdf0bb4', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'sq', 'majota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab1a304-d8b2-45fe-95cc-1b322e283702', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'sq', 'Afrika e Jugut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa7d575-3621-4c0c-bf43-b8bf8942f180', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'sq', 'Rand i Afrikës së Jugut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d1253f-721f-4c6e-b2e4-d39d85313b6e', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'sq', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a2fde9-7580-4178-924c-1e3b00e330d9', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'sq', 'Kwacha Zambian', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13eaa613-dcf8-405d-8eae-63490ad82ef9', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'sq', 'Zimbabve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089a179c-de2c-47d8-9efd-ec21020b8366', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'sq', 'Dollar i Zimbabvesë', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

