--// Add hy translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a2b3a17-b2dc-41e9-aba7-90f66c482a3c', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'hu', '1/2 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda0864a-5717-4529-8986-9cce941b2f24', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'hu', '1/2 mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb37b6c-b28c-417e-a177-6c3e41fc3950', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'hu', '100 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a99d39-566d-4c68-bdfe-57411fd0c59b', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'hu', '10 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ebde9e-9b85-4f09-a2ef-b01e0f5bc861', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'hu', '10 mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04844d5-9ced-41e5-a692-035bcee48556', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'hu', '1 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa02e7c7-cb69-4bb0-9d60-19af707fa4fc', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'hu', '1 Mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05656c93-218e-409e-baaa-e39562b4f798', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'hu', '25 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('324ce9de-db8f-4bd1-adcf-581646f84880', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'hu', '25 mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab6fcbc6-99f4-4548-96e9-4e1a8c9bcd07', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'hu', '2 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb4f64d-8bac-41f5-8df9-2cc7d66a23d0', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'hu', '2 mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44fb1f96-7973-458f-bdca-d77c3864249f', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'hu', '50 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5160505-2bb4-483a-8c7a-b0bd5c40f37a', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'hu', '50 mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f233437-ad65-4819-b983-721e412f9efe', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'hu', '5 kilométer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbd4dd7d-8267-4182-b161-dff77751809f', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'hu', '5 mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a75183-230f-4274-be9e-1dd5ad3a0f43', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'hu', '60 mérföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dda02b9-bd34-4987-b902-400192796706', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'hu', 'Elfogad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba79b50-d942-4ebd-a7c2-199c5db1a879', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'hu', 'Cookie-kat használunk, hogy jobb böngészési élményt biztosítsunk. Az „Elfogadom” gombra kattintva hozzájárul az összes cookie használatához. A cookie-beállításokat a böngésző beállításaiban is kezelheti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf66c496-cec0-47a4-a732-82269cd2273e', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'hu', 'Ismerősök azóta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c2e4db-086b-460d-9ebd-0c5f5c51ad52', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'hu', 'Az üzletre kattintott: {0}. Mit szeretnél legközelebb csinálni?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6fb31a4-5dcc-400b-b5b0-c20914fdfb5e', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'hu', 'Akciók', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0b0041-8b3d-4e8b-b1bb-d23810cd328c', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'hu', 'Aktív állapot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3238c1e-ebf8-43f1-8069-774652008a85', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'hu', 'Aktív rendszerriasztások', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693c87d2-7fd5-4654-8042-ad27cecb54fb', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'hu', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8437658e-be6e-4475-b321-3aa2bd7a7b03', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'hu', 'A hirdetés láthatósága érdekében hitelt kell adni. Minden hirdetésmegtekintésért 0,1 jóváírást kell fizetnie, és minden hirdetésre leadott kattintásért 0,5 kreditet kell fizetnie. Jóváírásait a(z) {0} alatt kezelheti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65a4c757-9017-4428-a214-6c085a877b8c', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'hu', 'Kérjük, adja meg a hirdetéshez felhasználni kívánt hitelösszeget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ed5b352-ca03-4d76-9bf3-3efcd39d8976', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'hu', 'A lefedett terület funkció segítségével meg kell határoznia azt a területet, ahol hirdetését meg kell jeleníteni. Csak az e területről származó felhasználók láthatják hirdetését. Ha nem lesz meghatározva terület, a hirdetés az egész világon látható lesz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84951d98-9cb8-4bfb-a53a-d234057e7102', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'hu', 'Hozzáadás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31250c85-4719-4ec4-a1b9-aa5add70f276', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'hu', 'Hozzászólni...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eeaa2fc-0857-4016-936a-1ec4d71a6199', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'hu', 'Adjon hozzá egy terméket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa6ac0a-9a92-4759-8b22-a6f50a9dc688', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'hu', 'Új online hely hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715678a3-4a92-4838-9da2-a6142efe26e4', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'hu', 'Márka hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fef80800-72cb-466f-8af0-f032db01de08', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'hu', 'Végrehajtási üzenet hozzáadása...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279b95b5-b0b7-48ce-b591-af673485a69d', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'hu', 'Tartalom hozzáadása lehetőségre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6adfea93-27fa-4c4d-afec-5980f0661e9a', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'hu', 'Adjon hozzá krediteket a pénztárcához', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67194f31-f93a-4d33-bad5-c1d08b081515', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'hu', '+ Kredit hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a32bd6-354f-45e0-90c4-37a407608f3b', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'hu', 'Ismerős hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9d291e-83b3-4e72-b116-b3b1cd6b649e', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'hu', 'Barátsági kérés küldése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e6cf7c8-4a99-49a1-bf5e-3226c6dbe281', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'hu', 'Kép hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc9b791-25b9-4da2-bd49-6105e63f2ceb', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'hu', 'Címke hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ea44bf-c4e5-4a8e-b5fa-7c98fe5729fa', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'hu', 'Adjon hozzá egy termékhelyrekordot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b2d093-49ae-4065-a88c-c824f6cc35f2', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'hu', 'Kattintson a térképre új hely hozzáadásához, vagy kattintson egy meglévő helyre a szerkesztéséhez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ea50fa-1b0a-4aae-8e28-d5f1e8483a66', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'hu', 'Új barát hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7494240f-260c-4843-b907-c7d4e53b6600', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'hu', 'Új termék hely hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80c725f8-0c24-4893-a376-ccc4ab0065a3', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'hu', 'Új termék hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ef1d9a7-a51a-4b4a-b17b-483934ecc59d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'hu', 'Új üzlet hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d37f0a-317b-43d3-9334-d94f80f4a67c', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'hu', 'Add hozzá a táplálkozási tényt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85e081a-b76b-4c3e-834d-9a5637d030d0', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'hu', 'Adjon hozzá egy termékrekordot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee45f3a-4e81-4cca-93e2-73b610d76686', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'hu', 'Új termék/üzlet hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5162c44-8dd9-489c-940d-db66f5ce60d6', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'hu', 'Termék hozzáadása a virtuális kosárhoz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36c0cb60-f702-46f9-bb86-e4e087403908', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'hu', '+ Vélemény hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d839f16-f225-4edb-b0a1-a9ae8486716e', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'hu', 'Cím', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4302dfcb-1d87-4a86-8009-bb40f8fee283', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'hu', 'Cím...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b5a66c-ca6d-4e54-923b-da69cffd6c71', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'hu', 'Kérjük, adja meg az üzlet címét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('865401a2-2c13-4ef7-8f32-8ab3902ad574', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'hu', 'Új üzlet hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1b8e97-a647-4847-85d8-55ed8ee1a74a', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'hu', 'Címke hozzáadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf18643a-674e-4cb6-96dc-e4bfeb89ca72', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'hu', 'Adja hozzá az adót a listához', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1dd11ce-d5cf-40e8-a646-2bc7224551cd', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'hu', 'Adjon hozzá jóváírást a hirdetéshez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74358fe-e828-4b65-a48a-5fadb5e83ec9', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'hu', 'Mivel egy wiki stílusú alkalmazás, mindig hozzájárulhat annak tartalmához a tartalom hozzáadásával / frissítésével. Ezt a beépített funkciók használatával érheti el.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6bff8c7-0f3e-4773-b259-80a0a46b67e6', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'hu', 'Ismerős hozzáadása a listához', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56eb2bb7-62ba-4a08-b151-29e61331f8c5', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'hu', 'Hirdetés képe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8a0326f-2ae8-434d-9ef1-22ca05f0656b', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'hu', 'Egyetlen, legfeljebb 1 MB méretű képfájl tölthető fel.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff9660ba-ef8f-43ef-8cc2-e1537c95db27', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'hu', 'Nincs elég hitel a hirdetés létrehozásához!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18dfc59f-1b6f-4b4a-a4d3-fcc0a13ecd48', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'hu', 'Kérjük, válassza ki a hirdetés nyelvét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d4d7e94-3a24-4aac-ab49-7cffb6017f2c', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'hu', 'A hirdetés a hirdetéssel azonos nyelvű bejegyzéseket tartalmazó eredményhalmazokon jelenik meg.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('673df63b-bf71-4b95-8501-ff40890d48c6', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'hu', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('943ef980-02f8-4dce-990f-dcac19f22f7d', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'hu', 'Kérjük, adjon meg egy URL-t a hirdetéséhez, amelyre a felhasználók a hirdetésre kattintva át lesznek irányítva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba35d1b-9696-4ad8-acba-930a16626635', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'hu', 'Kérjük, töltsön fel képet és képet a hirdetéséhez!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('409efd0f-5cd1-4ab4-88b6-d769cd36ac74', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'hu', 'FIGYELMEZTETÉS: Szigorúan tilos illegális és/vagy 18 év feletti tartalom hirdetése. Ha ilyen tartalmat észlelünk, a hirdetést azonnal eltávolítjuk, a jóváírások visszaszerzésének lehetősége nélkül. Az is előfordulhat, hogy eltiltják a jövőbeni hirdetések feladásától.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf0f382b-db47-45db-8adf-f68bbce79654', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'hu', 'Kattintások kor és nem szerint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdaf6347-36d9-4a5b-b44b-c91778d390f1', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'hu', 'Kattintások nem szerint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c18b1e4f-8db4-4a81-a407-3ba4fe035386', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'hu', 'Nézetek kor és nem szerint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('865f786a-aa4d-4128-aad2-c225d2bdad87', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'hu', 'Nézetek nem szerint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04854566-d689-4c94-bca0-e5c8a2dff13a', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'hu', 'Rendelkezésre álló hirdetések: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050aad7e-45d4-46c1-b7ae-6a3dcdebdc73', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'hu', 'Egyesült Arab Emírségek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059b1983-1e1b-4271-9530-5d62a5a87ea9', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'hu', 'Egyesült Arab Emírségek dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5730018-a3c8-421d-893d-7c03bb79f229', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'hu', 'Afganisztán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472fb96b-bc56-4ada-9fd9-589a8675a6fe', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'hu', 'afgán afgán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f703dd13-4943-4741-b2ce-d5f4c1420dfc', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'hu', 'Antigua és Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170be0bf-fd93-4f78-beba-3f7d685ee4d5', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'hu', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2a9f96-4e90-4ed2-9efc-c67f026dd003', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'hu', 'Repülőgépek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d84aed31-f6bb-43a4-9c2b-6ba80412600b', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'hu', 'Folyosó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571155e1-0355-4ed7-866a-3d42e492e3a9', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'hu', 'Folyosó...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66d11c4-ebdd-4a01-a4d6-8b9030712955', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'hu', 'Ha rendelkezésre áll, biztosítson folyosót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33091036-c85b-4315-8ba0-25995770912c', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'hu', 'Albánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b736379-d1b2-4f40-a52c-6018406cefda', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'hu', 'Minden kategória', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a10ec7e-c9c9-4542-b8ed-65253a35dc54', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'hu', 'Albán Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76845026-46e0-45db-bf04-6317406bbae1', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'hu', 'Örményország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff35c84-2382-4f4c-977c-8d8d42ee75f5', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'hu', 'Örmény drám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8370de7-c01d-4b2c-8590-e59fc68237b4', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'hu', 'Holland Antillák gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f97a90-f542-4909-b461-67c083465005', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'hu', 'Váratlan hiba történt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c6c2e16-b41e-4af4-a1ff-23bad4a5c188', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'hu', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45fdccca-a0de-4dd6-8b86-a024fca848d1', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'hu', 'Angolai Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d782ed5d-b941-4a51-ae5a-ecc81d815a7d', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'hu', 'Alkalmaz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ef9d79a-9021-4208-aef5-2ab160ab4599', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'hu', 'Antarktisz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77af172-2692-449b-b2c0-69c81f02b8f1', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'hu', 'Argentína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b80195-2460-4bb1-96a9-e6acd4a3d26a', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'hu', 'arab', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a038b95f-7ced-46d1-9c1d-381b602701d4', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'hu', 'Vonalkód-leolvasó nem érhető el az Ön rendszerén.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('042f3f7e-1ad8-4360-ac01-b2be9cad0d11', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'hu', 'Lefedett terület', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29332e0-0c16-4841-b9e1-4cd2eab72ebc', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'hu', 'örmény', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31a29a19-4e70-4b27-876e-0f93503c42c5', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'hu', 'Argentin peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4055eb21-6e2e-4e18-888e-29ec1d1065f2', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'hu', 'Amerikai Szamoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb20779e-1fbc-4cde-8df4-403ced22d97b', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'hu', 'Ausztria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e68fc6d-ffed-4a9e-b3ac-717c1bf202e7', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'hu', 'Ausztrália', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbf61afc-b12f-45a4-bcd4-f164032ea152', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'hu', 'Ausztrál dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b60242db-fcbf-44be-a94d-f8f0d8988c5d', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'hu', 'Hitelesítés nem sikerült', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbc70446-e3f5-4074-bf1d-42cdf59a9313', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'hu', 'elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e36a3adc-efea-4cf0-92c6-852493547b8e', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'hu', '&quot;{0}&quot; {1} távolságra található', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('575b5795-6662-4e30-8c9d-c72ce93b423c', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'hu', 'Hitel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7888f539-064f-48b5-80a4-61cb1e91af6f', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'hu', 'Elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2500d8b-d671-4991-93d4-16fa39619623', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'hu', '{0} elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a286c234-986b-405e-a096-50755314ebff', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'hu', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cacf32f0-f1ad-420e-894e-4c48e01371ae', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'hu', 'Átlagos öko-pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c005537c-78cb-4807-97fc-e03f98f8a734', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'hu', 'Átlagos hatékonysági pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa736797-56c7-4f0c-a409-1e96c75ca847', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'hu', 'Átlagos egészségügyi pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0d87644-0bbe-47df-b64f-4e3bae25472d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'hu', 'Átlagos értékelés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebfd8fcf-dc5b-4439-a40f-7a7097bf9e50', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'hu', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3cdd2b-004b-49fb-8f8e-c67a970121d6', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'hu', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('344686c4-c4a0-4c37-87eb-508fab87c5f2', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'hu', 'Aruban Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa2480ca-9ea9-4b0a-ae17-5940df07b6c5', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'hu', 'Aland-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92f0984-d57b-47f6-b897-0095997666a9', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'hu', 'Azerbajdzsán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40ab1a8-fb85-4c2a-9b6b-5045ea20ec87', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'hu', 'Azerbajdzsáni Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea0a7cc-4343-4f60-954f-a24a7fe89bef', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'hu', 'Bosznia és Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c22cc8f6-0247-4fa7-88aa-8622292b8344', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'hu', 'Vissza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f53473-60d6-42ee-90da-525750b7289b', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'hu', 'Rossz kérés.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e3dbffe-4171-43a1-aa97-07084160ba95', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'hu', 'Bosznia-Hercegovina kabrió márka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aadffe65-9d54-4dc8-a358-39205b9ae890', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'hu', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea78f2a-e435-43fd-9ff0-2b0117e94ec6', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'hu', 'Alapár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c9900a-a91d-40b3-af9b-b2eb4bb50a42', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'hu', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('899bb4b8-74ca-493c-bcd7-95867f6a7371', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'hu', 'Bajan dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa5983c-7d70-47d7-a69e-108e00014943', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'hu', 'Banglades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058df0ad-13e1-4319-93a0-71685ec4ea0f', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'hu', 'Bangladesi Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e2799e1-66d5-4cf9-836c-bfd99f55fa0a', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'hu', 'Belgium', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c0255e-5deb-4055-b134-cc2f4533216a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'hu', 'Az alkalmazás béta tesztelési módban van. Kérjük, segítsen javítani!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30b69da-bd9b-442f-b2c4-b53ed0b01c16', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'hu', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e81170-7523-44a5-9360-c96c2599cf4c', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'hu', 'Bulgária', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f432ef0e-edab-4d0b-bb1f-853cd3be8ae1', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'hu', 'bolgár Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da1fdf36-6e11-4635-af46-e3c9030f2344', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'hu', 'Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd2dc91-55b9-4caf-baa0-df9b819ae77d', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'hu', 'Bahreini dínár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89a30aab-5147-4608-8431-e22a52c1f8e7', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'hu', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c12cfe-d27a-4abc-96df-a7634a64054a', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'hu', 'burundi frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0747e9cd-43a3-4d11-9d72-42da4b66b536', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'hu', 'Kerékpárok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e04d680-75a9-46d3-8083-2e32b994a87d', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'hu', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4fecbab-cfc5-4cce-8afb-a7fe0662e05a', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'hu', 'Születési év és hónap', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85d861d-47e2-4f38-899b-c8e632200636', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'hu', 'Kérjük, válassza ki születési évét és hónapját', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2fdd4e7-7332-43c1-9a78-f732fed2d843', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'hu', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('811f3b55-4e56-4b03-8692-7b3a02beae76', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'hu', 'Szent Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa8c716-f224-4abe-ba1f-87f48c7b807c', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'hu', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947906a8-36f5-4f01-982b-664a61e26b2a', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'hu', 'Bermudán dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485dbf3a-89f7-4b32-a8fb-d34518494b6e', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'hu', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f288a683-9220-40bc-a772-521b6d3c388d', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'hu', 'Brunei dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b0ab99-a5e3-47fb-9a91-5cf8e0bda6eb', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'hu', 'Bolívia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e635f1fe-58c3-4aae-99d9-5d49c123ce9d', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'hu', 'Bolíviai Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ada778-b2ff-407e-a4c8-fe23c25e907e', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'hu', 'Könyvek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2411554b-406d-45cc-83fd-50b1eb913b29', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'hu', 'Bonaire Sint Eustatius és Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a803a6-d2ea-4707-a9b3-3caf1718350d', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'hu', 'Brazília', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6997fd-722e-4cd8-b530-ec5b2b0e5ea8', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'hu', 'Márka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d35a27f8-d268-464b-8457-980be9a10a81', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'hu', 'Márka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550e0624-5035-47d3-b2b5-fc24668c4603', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'hu', 'Márkák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2c493cb-1d99-4c68-b076-d54346500a8f', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'hu', 'Ha elérhető, adja meg a márkanevet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93dccdf7-2a05-48b2-9e1b-8c51966f4a6c', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'hu', 'brazil real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('413369c4-7003-4571-a02f-979fe07fdf4d', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'hu', 'Bronz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e6fc09-9b06-4f2d-a9e2-2b54fb76b2af', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'hu', 'Bahamák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ae1761-3542-4abf-99e5-b7d4d06f6007', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'hu', 'bahamai dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bedd7e0-cb6d-4ecd-8a9a-0c43189eee85', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'hu', 'Bhután', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197957d2-394d-4fe8-b2a0-8f7ebc1412f1', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'hu', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11428d4-acf7-4b15-a3e2-b611de6bc2cb', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'hu', 'Bhutáni Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf6533b-0ee4-40ab-92df-5d162473557f', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'hu', 'Build: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aca63e9-d33b-4160-9f08-d5bff5e1e684', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'hu', 'bolgár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f12c12-9edc-419e-8a96-953433ce8d2e', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'hu', 'Bouvet-sziget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e39cad5-3c57-4c94-9b9f-039f7a1729db', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'hu', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be2f369-2a9b-45b8-8bd1-a2ba750d3e15', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'hu', 'Botswanan Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59f2d07c-9194-4d51-8f4d-548ea49d14b9', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'hu', 'Fehéroroszország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1872249d-74f8-477c-a01a-2b51285ee055', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'hu', 'fehérorosz rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf81823-513b-4b6d-96f3-9c3bad727cbb', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'hu', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93588aa4-aa37-4b78-9cc1-b50ad6443018', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'hu', 'Belize dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc0bad30-1f82-42d6-b13c-5f3ff40bf363', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'hu', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8935d39-0551-4908-8da3-fa42e28a5213', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'hu', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28bfcef7-5cd7-4bbb-8416-7324949c41bc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'hu', 'Kanada British Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad999eb8-cb16-497b-9bbf-2567b2c4cbfa', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'hu', 'Kanadai dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('669c8ac9-f4e0-4d9d-9318-168234621e2a', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'hu', 'Kalória', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d34de65-6667-4d13-908c-06779f4e8b4f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'hu', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e86efd-ec8e-403d-aa96-1a7344052a60', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'hu', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8333c961-cd60-4b82-8643-550278d6ee50', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'hu', 'Megszünteti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49e4b208-f099-4cd2-b59c-59e97f437d4e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'hu', 'Kanada Új-Fundland és Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e5d866-fd6a-47d2-adb7-0338c414e2d5', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'hu', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695da66a-e402-4858-9341-5f2902bdbcda', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'hu', 'Kanada északnyugati területei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9a43c18-3e43-426a-84c3-78b85dc73903', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'hu', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('205262e6-51d9-4279-99bf-1d64465c0225', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'hu', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be860fb-9f8c-42f5-8e06-bfeed1cf0f64', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'hu', 'Kanada Prince Edward-sziget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47fbbe9e-62e4-4062-9256-059cfbe87ba1', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'hu', 'Kérjük, írja be a fent látható captcha szöveget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b994ea41-5427-4ed7-99c8-ba0540eadee0', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'hu', 'Captcha kép', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e9bd2ab-5697-44dc-80b7-ec887ed96ea6', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'hu', 'Írja be a captcha szöveget...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14d581b-be41-4c23-959a-bf6d7d5867f6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'hu', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9ac9fc-7f96-4091-b6fe-f629c4a04387', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'hu', 'Kosár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34353d0a-136a-4816-a9ab-2e84f61f31eb', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'hu', 'A kosár üres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1303e897-5c76-43a7-87ae-705511ccc26a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'hu', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c7f91a-9fe2-49e5-b43b-0c92577610b6', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'hu', 'katalán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b29b7d-4372-4399-b492-33bfa1ff4ced', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'hu', 'Kategória', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82839bfa-1bc7-449b-985d-9ead96be8302', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'hu', 'Kérjük, válasszon kategóriát a termékhez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3af7d7b-9633-4c54-9e53-9075e4b649f9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'hu', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfccf3c1-bcf2-4220-ab35-25d40b2c5de0', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'hu', 'Kókusz (Keeling)-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79539389-f741-40c1-be5f-8e43282cf7f8', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'hu', 'Kongói Demokratikus Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5289f775-f6d3-498b-83ab-105381f7f3e9', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'hu', 'kongói frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bcbbb0f-0500-4060-b56f-efd50fa19148', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'hu', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e12798-e09b-4f23-aa6d-90cb5821071d', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'hu', 'Közép-Afrikai Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107c58f7-3402-42fa-83dd-aa508f11fd78', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'hu', 'Kongó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9921f9f5-b01b-47f7-adf0-21485c450db3', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'hu', 'Svájc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ddecc4-1d66-4724-b55b-d3523e25daa1', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'hu', 'Változástörténet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5874311-6501-4372-b306-1fed0890d23b', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'hu', 'Jelszó módosítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba65c79-0816-4200-b535-1327a8c8cdce', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'hu', 'Most bezárhatja ezt az ablakot, vagy visszatérhet a felhasználói beállítások oldalára.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9699d4b8-26ec-4720-8f31-1076477e406c', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'hu', 'Jelszó módosítások!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e53f4335-2451-4dd9-a83d-50b0cf63fe0d', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'hu', 'A hirdetési diagramok megtekintése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5999b1-ef9f-422d-90a9-fb675a79981e', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'hu', 'Tétel(ek) ellenőrzése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd47932b-fe29-404d-bc84-4371f3a2a97d', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'hu', 'Ellenőrző lista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bded70d4-31a5-4af9-a708-e12748aedeef', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'hu', 'Svájci frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3545517b-4fb4-4bb3-bc19-889f1f734080', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'hu', 'kínai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda8726b-cd82-4c1f-ae82-a9fd881f618a', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'hu', 'Koleszterin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4805fce-4393-4996-9e29-4b8a1c6bd7cf', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'hu', 'Elefántcsontpart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95984630-fd09-4cf6-857b-cec798e0dc37', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'hu', 'Cook-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3760f8d5-2c6d-4fbf-8e98-4e970ed8ba2c', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'hu', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0117400c-fc49-4f16-be58-48d360af465d', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'hu', 'Egyértelmű', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff9776e-5968-40ff-84fc-2d3df5105145', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'hu', 'Ruházat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d24668ee-0a7d-489a-b742-7d91d8526fe8', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'hu', 'chilei peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5a221ce-ebd5-483e-a3b0-09b584d7ecbd', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'hu', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('162d2b3d-fe4b-49e9-8152-2d0cb7f4cc71', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'hu', 'Kína', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b2e49b-4db4-4d61-a779-314d06e24af7', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'hu', 'kínai jüan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dcd1cd1-fc7d-4d74-8541-0d00ca8bfbdb', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'hu', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4949ffb-4cae-471d-ade7-231af7da8d90', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'hu', 'Gyűjtemény és művészet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4fb1d36-b62e-4937-90cb-9220f6fbbceb', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'hu', 'Megjegyzés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c095f80-e125-4720-ab24-07ccb4924d39', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'hu', 'Hozzászólások', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7b28b75-86c2-4b8d-879d-c49a39eaa6b3', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'hu', 'A fordítás elkészültségi százaléka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb07fd5f-2112-4599-8eb1-bbbb144f84bd', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'hu', 'Számítógépek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aca2dcd-1c9a-46be-898e-f42437e3de16', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'hu', 'Beérkezés dátuma: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da4bea5-ab85-4ad7-88c5-61aec85a8fea', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'hu', 'Erősítsd meg az új jelszót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdfc13e-5bc6-4285-ab3b-adc3133c5ee1', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'hu', 'Kérjük, írja be újra az új jelszavát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb3de21-319d-4cfb-bd23-821e76a71862', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'hu', 'Jelszó megerősítése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8aae50a-ab18-49b2-b7da-0db7af5fc115', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'hu', 'Kérjük, írja be újra a jelszavát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8dd8f1-3630-40d6-b46b-0363f6528f99', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'hu', 'Erősítse meg, hogy a jelszó mező nem egyezik a fent megadott jelszóval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088deb82-6721-4f77-a60c-38fbf6d1a771', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'hu', 'Építőanyagok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc05fe39-12b9-4f56-9f27-6bc18e571515', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'hu', 'Kapcsolatba lépni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984f6fba-e860-442e-99e1-07daac04cef7', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'hu', 'Kérjük, írjon be egy címet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e3dfb3-242c-488e-ad46-d3d74462ef66', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'hu', 'Tartalom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f39fb23-f6a1-4796-aff5-52fb0f55feb3', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'hu', 'Tartalom...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbf9e86-ef2c-4aab-817c-0fe399a16294', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'hu', 'Ha elérhető, kérjük, adja meg a termék tartalmát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46c210be-2c34-4717-ba6d-b6b071f79976', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'hu', 'Folytassa egy másik termék beolvasását', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faf015df-87cd-4e3e-9cdb-2f32dd370702', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'hu', 'kolumbiai peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb7a7b8-bf84-435b-acbf-0a009570249e', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'hu', 'Nem sikerült inicializálni a könyvtárat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd21f1e-debb-4c5c-b49f-7e078ef27016', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'hu', 'Nem sikerült inicializálni a tárhelyet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce080e3c-e2e1-40ae-a495-afba13b951da', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'hu', 'Ország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0598826e-921a-4581-b6a5-3a283a8c08e8', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'hu', 'Kérjük, válasszon országot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c98300b1-c5bd-4e2a-a1bd-dcfac9a41c63', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'hu', 'A kupon kreditet ad a pénztárcához', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cf81ac3-cafb-4051-9a9b-0403fb91c08b', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'hu', 'A kupon beváltva. Kérjük, jelentkezzen be újra a frissítések megtekintéséhez.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f169890-4807-40fb-a55b-543ff67ac106', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'hu', 'A kupon beváltása sikertelen. Úgy tűnik, hogy probléma van a kuponnal.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9348830a-2d30-406f-aba2-ec42b99c3c97', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'hu', 'Lefedett régiók', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1859d6e-280e-4efe-8f8f-83994b231d3c', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'hu', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfda4ba-ac70-4872-9faf-8fdb68979bf3', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'hu', 'Costa Rica-i vastagbél', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae186c55-91c5-4b47-9920-40d2f32f9904', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'hu', 'Teremt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e14289b-4f5c-454e-9f49-56096f5e4247', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'hu', '+ Hozzon létre egy új hirdetést', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec53f755-f96e-4a45-a3eb-96dd1931f154', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'hu', 'Hozzon létre termékbejegyzést az Ön helyén', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd28e81f-eeef-41d4-80ed-1ed7548adcd2', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'hu', 'Először a legidősebb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bd7139b-5531-4fc9-b092-cb984e12cb44', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'hu', 'A legrégebbi utolsó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f264e7dc-3e0f-4955-a0e6-3105e9a58d14', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'hu', 'Hitel elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f985292-2a7f-4e4a-8397-eaa49e9e570c', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'hu', 'krediteket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67566a38-f547-46ca-9c10-9dc4d5bbfc24', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'hu', 'Jóváírások hozzáadva a pénztárcához', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e5dd0f-ead3-4db7-af73-50617de6b7f4', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'hu', 'Rendelkezésre álló kreditek: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e002c533-8510-4c52-b13a-ef934c3cba9b', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'hu', '{0} kreditért / év', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efa15af-23dd-4c2c-86ce-32732afe80f3', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'hu', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f1ad9c-bdde-4f80-a27e-da2dc5c18440', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'hu', 'kubai peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7a2c03-082e-45a7-8722-694aeef1d9ae', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'hu', 'Legfeljebb {0} pénznem választható ki az előfizetésben.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6481cd3e-cb14-4b34-b607-2f397e635ff7', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'hu', 'Jelenlegi jelszó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3771bb-5c4c-4c56-a043-3e9e58e1638d', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'hu', 'zöld-fok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ada4f5ce-fc9a-4f2a-8647-60e0669d256f', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'hu', 'Zöld-foki-szigeteki escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2734ebaf-7cdd-476e-bb54-041cfb4873dd', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'hu', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae0bbab7-140c-47a6-b451-7a5d0526bcc1', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'hu', 'Karácsony-sziget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7650a638-a295-41ef-9522-a41db5598b0c', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'hu', 'Ciprus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca7bb0b-ce83-4491-8ee2-505afff05897', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'hu', 'Cseh Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f027e4-3686-4b28-a2df-14821b45043a', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'hu', 'cseh korona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04527dc4-3867-4505-a574-50ab40e3f3b9', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'hu', 'Napi érték % napi 2000 kalóriás étrend alapján', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd098d2b-0281-4e96-a360-5797ae75a623', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'hu', 'Napi érték százalék', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b2cb7e-56f3-4b4b-9f54-1838dfa65438', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'hu', 'dán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd32457-a73c-4e0b-960f-c82800248016', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'hu', '{0} napja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3938e736-0ceb-460e-9854-1d346884f609', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'hu', 'Németország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5abda1f-29ad-4643-b791-3e4376f7dd4b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'hu', 'Behúzás csökkentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcafb456-3aa2-4f13-968e-eab5f2155745', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'hu', 'Csökkentse a mennyiséget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52a28c0f-33d3-4a96-86d8-853148776e12', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'hu', 'Töröl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ca7939-b86d-4316-852c-30f069deb993', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'hu', '{1} törölte {0} napon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea132170-3d9f-44d3-a155-40f68c700453', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'hu', 'Hirdetés törlése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66dd084a-fbef-41e7-850e-cf2637a718f5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'hu', 'Biztosan törli a hirdetést?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f8d5e54-8997-4756-bb49-2c5ccd761b1e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'hu', 'Biztosan eltávolítja ezt a megjegyzést?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29e380dc-292e-4101-823a-b9aa4cbc99e9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'hu', 'Bevásárlólista eltávolítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd4b374b-4b0d-4867-a80a-4bda08b6975e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'hu', 'Biztos vagy benne, hogy el szeretnéd távolítani a listát?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a9940e3-3db5-4299-9726-7411edccbd76', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'hu', 'Biztosan eltávolítja a(z) {0} felhasználót a listáról?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a162301-80b9-4f47-8466-c5c690cd6146', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'hu', 'A termék helyének törlése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6877c1ac-d97e-46c8-9086-f8d68621560d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'hu', 'Biztosan eltávolítja ezt a helyet?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ac35536-e420-4191-b373-eb3a45dee2fe', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'hu', 'Rendezés leírás szerint: A-tól Z-ig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('512f9f3e-6162-4a90-b51d-474144728358', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'hu', 'Rendezés leírás szerint: Z-től A-ig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c4b91f-bfe3-4505-afe5-81e2cc907267', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'hu', 'Leírás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef1f2af4-af59-445c-ab80-9b24dd3fdc55', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'hu', 'Leírás...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4610d3ee-f94c-4d62-a821-e93e738788e7', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'hu', 'Ha elérhető, kérjük, adja meg a termék leírását', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71fff5a4-b696-4ac1-929d-fd7ee1ec7ad1', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'hu', 'Részletes ár {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40408d87-f76e-446d-99be-0b7bb9c1239f', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'hu', 'Méretek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb632f2-bc01-419d-8bef-bf1cee4aec34', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'hu', 'Jogi nyilatkozat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e0bb82-056a-4695-a9d9-eb7f0a5c7dc6', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'hu', 'Megszakított', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511adde6-f3e0-408c-bd5b-3afd4ddfc275', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'hu', 'Megjelenítési sorrend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec3623a-99bc-49b1-9acf-964c2c9249a4', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'hu', 'A legközelebbi először', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e50d3e57-519c-4426-9c70-bc8ce74b20f5', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'hu', 'Legközelebbi utolsó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a8b82b0-434e-49dc-87a1-f6958e95ef30', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'hu', 'Kérjük, válassza ki a tartózkodási helyétől való maximális távolságot.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2cc4c7a-f516-48f5-8ec0-7a341a0a747f', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'hu', 'Távolság az Ön tartózkodási helyétől', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60614af-9d74-4a94-bf6f-7c5f96603dcb', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'hu', 'Dzsibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6d51c44-f318-4222-bf10-b56807bf2658', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'hu', 'dzsibuti frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2f555d-ad51-45c0-9137-2cec5753e331', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'hu', 'Dánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48789918-3767-432e-86cb-304a8c67128b', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'hu', 'dán korona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9e69bc7-5c3c-472e-ba42-b6e3c0cd7c3e', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'hu', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ff75b0-2a6e-40b2-b1f3-39e4fed2b2e7', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'hu', 'Dominikai Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b484f178-a0db-4b6a-9418-863b3cb5a3cb', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'hu', 'Kész', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f0fb1af-07c2-474a-b4f1-413c6c8aa2d2', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'hu', 'Dominikai peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f3799ed-7360-4b17-aee0-084ba5b12162', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'hu', 'Leminősítés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5277d7-af83-432f-8167-ad9b2d16d6b8', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'hu', 'A jelölő elhúzásával manuálisan javíthatja a helyzetét.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387f60a8-7869-45e0-a3de-7df986b2d1a0', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'hu', 'Gyógyszerek és gyógyszerek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ffba37-f528-4765-a9ff-74d103cb6f5d', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'hu', 'holland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b02e83e-d6ee-4544-bf1a-9af8ce9ae6a5', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'hu', 'Algéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247483e1-5a59-456b-948a-64bfbe5b7c7a', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'hu', 'algériai dínár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0661152-4d1b-4f4a-9352-2d99198290e2', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'hu', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db8f616c-d321-4e26-acdc-f1c7bf7ca1f1', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'hu', 'Eco pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0266e71f-cfe6-4620-bf12-acca821e125c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'hu', 'Öko-pontszám: 100-ból {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b214fee6-3865-4f19-80c9-b88527ca3490', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'hu', 'Szerkesztés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a85444-8a65-43aa-91bf-c34674b27f1b', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'hu', 'Szerkesztő', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('367556ad-4052-4b65-9950-4e97b5c0eecb', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'hu', 'Hirdetés szerkesztése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ecd9f58-1f12-441c-bf6c-418e72be2163', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'hu', 'A tartalom szerkesztése előtt {0} kell!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c17291c-5c88-434a-8d2b-7892634fc922', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'hu', 'Termék szerkesztése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016b2cf7-16fa-464d-8174-770d4ccace5e', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'hu', 'Bolt szerkesztése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe90fdf1-4b40-409b-a86f-0e79f454e77d', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'hu', 'Észtország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e87fb7-73cf-4421-80ae-d1120d3a519f', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'hu', 'Hatékonysági pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270ae08e-efd0-4859-bb06-03dc0174d510', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'hu', 'Hatékonysági pontszám: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3889301-3709-4d0c-b7bc-b0c70a87cb03', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'hu', 'Egyiptom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a67b41-6798-4bfb-96f2-d073f9e5e934', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'hu', 'egyiptomi font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684de35d-9631-44e2-a8bf-dfc97b764fa0', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'hu', 'nyugat-Szahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e13e19-5a77-4571-9d9f-fccbfb9fe57d', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'hu', 'Elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754801c9-9e60-4a46-bfe4-1580f5bc1e88', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'hu', 'Email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55141f6f-554d-4299-9d9c-9aca1df3f7a0', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'hu', 'Az e-mail cím már létezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5a67baa-b239-47f7-939b-6bd1e94a0159', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'hu', 'Email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f4c6c2-8ab9-4c35-aec5-5ac0dc312473', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'hu', 'Kérjük, írja be az e-mail címét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016ae08c-8d47-4584-8352-e1981e8ccf52', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'hu', 'Érvényes e-mail címet kell megadni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df80e2d8-522c-4d4e-910a-7459900b7123', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'hu', 'Üres Kosár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('929706a3-beb5-4881-8dae-1e35c1f59485', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'hu', 'Biztos, hogy ki akarja üríteni a kosarát?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('800a34d9-c370-4038-af21-bade4d44724d', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'hu', 'Üres táplálkozási tény', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3192c162-fa4b-40da-9557-e18864204161', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'hu', 'angol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7d27494-3635-42e8-9713-abbf06e13302', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'hu', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c6045be-709b-4387-a1df-cb7a289a382d', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'hu', 'Eritreai Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b231ce2-6587-42f1-b1b2-334016bb65d3', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'hu', 'Hiba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e10361-1927-40da-85fa-351a6f2e99d7', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'hu', 'Spanyolország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4fcc3e3-8684-4175-8294-ee1e031bcd6a', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'hu', 'Etiópia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522b1229-3c88-46f2-9ded-2474dd9fbbb4', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'hu', 'etióp Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d26355ab-dfb3-4055-a037-16634f917d70', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'hu', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1459a71-6109-4e51-b103-ceaba4bdcd44', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'hu', 'Csere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54af68bf-b561-4396-abb7-2d03c228e6df', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'hu', 'Csere most {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac14a73-937c-44cb-a16a-ac8d86b8dff6', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'hu', 'Nem tartalmaz -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d6bf89-6cf3-46dd-a42d-85fb8977f738', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'hu', 'Nem tartalmaz márkát -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b5112c8-9d31-44a6-9a2e-ce9c8a04b849', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'hu', 'Nem tartalmaz tartalmat -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ea9440-9ec5-4636-9114-ddd20bdffb86', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'hu', 'Nem tartalmaz címkét -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d29eeae-e67a-4784-a86b-71816fa1f25e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'hu', 'Nem tartalmaz made in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e28ba12-6e31-4cde-a842-dfbff9a1f11a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'hu', 'Nem tartalmaz, eladva -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878dac12-e071-4f09-bd29-39cbce0a8647', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'hu', 'Az ebben az üzletben elérhető termékek kizárása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8acab932-956e-4d9b-9857-c7be4dcff4de', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'hu', 'Nem tartalmaz címkét -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39605880-c844-40fd-9239-04554c20dc1b', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'hu', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c44dd99-466d-47bc-9556-5bc9c29ac5c4', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'hu', 'Az előfizetési folyamat meghiúsult. Kérjük, próbálja újra.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9b5b29-8bda-428a-a9b7-1d19b596826e', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'hu', 'perzsa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b9a2bbc-8fed-48e4-a2de-08c3dab5eeab', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'hu', 'Zsír', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b855a3-adc5-48aa-a72b-fa66b3ddea4b', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'hu', 'Megosztani Facebookon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e389dbc-d8a6-48c9-84b7-76a52c0f6bdd', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'hu', 'Női', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d641536-fb00-4f17-9251-8ba085bbc418', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'hu', 'Jelölje be a hely automatikus lekéréséhez<br> (egyes rendszereken ez nem pontos)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23fc0ef0-015e-44e3-af80-ceb0f43a7707', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'hu', 'Finnország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21f1c18-1452-4406-a518-45a05d6c8ff2', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'hu', 'Rostok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d1b331-b9da-47d6-afd9-a64b0e7b3112', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'hu', 'Szűrés vlami alapján:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00870e69-fcb7-4dda-8de4-97769c0ed5d5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'hu', 'Keresési eredmények szűrése a következő márkára: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11c108e-caef-4ccf-a621-2737686791ba', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'hu', 'Keresési eredmények szűrése a következő tartalomra: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813916b0-1ecc-4d24-9f97-8658612c3e54', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'hu', 'Keresési eredmények szűrése a következő helyen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fd632ba-cfc7-4cc6-bddb-aa5089ef55c4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'hu', 'Keresési eredmények szűrése a következő helyen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c635a3-ae7f-4334-91ed-990b2bdb80cb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'hu', 'Keresési eredmények szűrése a nem készült itt: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('737b965e-4702-4aae-8f5d-6f70d420085a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'hu', 'Keresési eredmények szűrése a következő címkén: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4248d09c-c8c1-4ca9-bebb-1b60c823be48', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'hu', 'Keresési eredmények szűrése: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc39281-2152-4942-9036-78dc3f1a09bf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'hu', 'Keresési eredmények szűrése: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37fd38da-09b3-4f7d-bb81-c0cfbcc045bd', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'hu', 'Keresési eredmények szűrése a következő helyen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04f8b5e8-1c7a-49cb-857c-4d47862e14b1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'hu', 'Keresési eredmények szűrése a következő címkén: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61b37609-dde8-4aeb-97ab-c5003c9fbce7', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'hu', 'Eredmények szűrése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('704fc380-55b1-46b6-b0f3-02bb871345c3', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'hu', 'finn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d83ccc-fcd4-4d50-8e42-d444f34550ec', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'hu', 'Fiskális régió', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f50223c7-7083-435a-8419-9c4303d4d989', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'hu', 'Kérjük, válasszon fiskális régiót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067431c8-4adf-4867-bc52-d7db6da3dd97', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'hu', 'Fidzsi-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7bb02d7-e215-4eb1-9818-6d4684abc9bc', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'hu', 'fidzsi dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd725ed-28b4-4f3d-807a-9d18dc53e92b', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'hu', 'Falkland-szigetek (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a203a1ad-9cdf-48b0-80a2-11d132641e5d', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'hu', 'Falkland-szigeti font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7241c0-f377-4907-990d-1ca784f73bfa', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'hu', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862de68f-6fec-441e-9065-6d54c0d9caf5', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'hu', 'Mikronézia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f0b197-5d30-48ff-897f-d753c482cb4f', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'hu', 'Faroe Szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d96bc7-c077-4a8b-92ac-4451c4d1d6d4', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'hu', 'Étel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45aad538-e6a8-4eeb-9fda-602b02fc17b2', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'hu', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20e183f7-04dc-47f3-b945-356ab78c79da', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'hu', 'számára', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c3b1443-54ff-4a02-a4ff-3913fa727a34', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'hu', 'Elfelejtett jelszó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f22eab-b428-4b60-9d29-f0f0a2c3cd98', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'hu', 'Franciaország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f2276a7-4888-42d4-ae3c-7cf8aa783c4d', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'hu', 'Ingyenes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a43d0d4-f0db-4b19-ad1a-4d2639725e93', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'hu', 'Francia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac1e747-6d02-4b9c-977e-627afcba743c', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'hu', 'péntek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee63245-60d2-42d4-9c4a-7eece81d80be', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'hu', 'Barátok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f22059ed-cd94-43e9-b43d-c7d219c784f7', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'hu', 'Ismerősök száma: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05b516d-850b-47e5-98c1-6dc26385ddcd', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'hu', 'A barátság már elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('836487c3-a629-44b7-be89-e62397e315c6', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'hu', 'Ez a funkció nem érhető el az Ön rendszerén.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc6ee169-f8bc-44ca-a756-3cc297193918', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'hu', 'Bútor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5015056b-9a63-42ab-a2e4-0247767123c3', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'hu', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97aabc26-822c-41b8-996b-b7c6f73c0b71', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'hu', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f175ccb6-bd83-4bd1-bc0b-73e815f4d3f5', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'hu', 'Egyesült Királyság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da73d41f-76d3-4fd7-86be-5867156742a8', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'hu', 'Sterling font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0f15a4a-d148-45c8-8560-c8954d10b36b', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'hu', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2db881-4baa-4f7a-82a4-24d0d856ac8a', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'hu', 'Grúzia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37400132-99aa-4f43-ac83-7cf4150e34e1', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'hu', 'Grúz Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('184ebd0d-ab98-4618-98ed-5ab2d8b478f7', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'hu', 'német', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa3fce3-2761-4ce0-8818-1a185d983c83', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'hu', 'Kap', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4be7621f-b9e4-4d0e-8f15-5888169ed994', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'hu', 'Francia Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ebfd08f-e724-47c2-bb92-ef6803d19ce3', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'hu', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2dc606-436f-488c-8205-3a652ce54605', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'hu', 'Ghána', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf1501a5-e284-4491-8954-97c2cd9c6a11', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'hu', 'ghánai Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c396bed3-79ac-4178-a9c9-22923f753c41', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'hu', 'Gibraltár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a4c7d0-9586-45db-aa12-1c6f6e13a1a1', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'hu', 'Gibraltári font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbc0b89f-e94f-4ceb-a5e5-4a0af9820023', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'hu', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a23486b4-d269-4c4c-b015-95582b659051', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'hu', 'Grönland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f18f7c-1afd-4d0f-92dd-9d3dbadc73d3', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'hu', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fae6338a-60fc-453f-9c34-e4a4a088e1ca', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'hu', 'gambiai dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5feaf582-f057-4b27-bec1-317e3e0d181e', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'hu', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a45c365e-63c9-4bff-acc3-dc257123f897', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'hu', 'guineai frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4b43f5-f528-4b7c-ab0d-905ee78c93f0', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'hu', 'Menjen a jelenlegi helyére', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd6eda0-0911-4d60-a0fc-8b1ea778ea18', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'hu', 'Arany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dc6b62b-de4f-48bf-bf21-33be9d2a8b9a', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'hu', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a015079f-9b32-45a7-80ef-448049b3083a', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'hu', 'Egyenlítői-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed6ee1c-bdbe-4d0a-acc4-ac49c18c8cab', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'hu', 'Görögország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dfb0fd5-a1b4-42bd-a924-a9a8fd33f6f1', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'hu', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a9ca5dc-8f58-4286-87be-e35206543f17', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'hu', 'Grafikonok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3419306-2b49-49cc-bb86-6134954bde26', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'hu', 'görög', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139c023f-d374-410f-b11c-f554389e802c', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'hu', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6517edef-83d0-44e8-8e27-fd131e8a410d', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'hu', 'Ismeretlen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4c4c0a-5e97-4ee5-9105-fd11dc3da14e', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'hu', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13368572-7315-4f4f-a348-2dc5872c2599', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'hu', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531d6330-9bcc-4bac-8085-5b3b1d31661c', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'hu', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db82b1cf-63d2-4442-a352-c73437eb64b1', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'hu', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da15581b-2eb5-4dda-be62-a6dfb1353327', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'hu', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f2caf8-7986-4830-9bb8-ddac24ecfaa2', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'hu', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb0f85e-2ad5-4f4a-9a02-ab42c050fd36', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'hu', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a412f3c-2baa-4ae7-89b6-ba5e17f8a068', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'hu', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2970cdb-b3ed-4203-b746-46a631be52bc', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'hu', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3838a6c1-e4a5-425a-a441-61a1910ae6f8', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'hu', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8acf6ef1-4f4e-451f-a22a-e3b12622995c', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'hu', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7855e647-df51-482d-a0b9-83c33d1a2c3a', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'hu', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9568f2f-60c0-4f84-9d5f-df9bdb873843', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'hu', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710c7f43-9e33-4ce3-b983-d9d9e53360f4', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'hu', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676f85cb-5eb4-4f1f-b8f6-581f483289d0', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'hu', 'Dél-Georgia és a Déli Sandwich-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39bf4f72-1582-44db-89aa-b620c562d074', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'hu', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fb9767c-733b-485b-b773-a87f234b6e8f', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'hu', 'guatemalai Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0bcc7d-2b4f-4f78-b45b-a705cef84bfd', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'hu', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a70418-8d72-40f7-b5d9-99193edd11a8', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'hu', 'Bissau-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d447a481-7d3a-4135-a7b1-f10117a2c38c', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'hu', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41336064-ecdb-4c80-87b0-37b92643eb8a', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'hu', 'Guyanai dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c5618b9-fc33-422e-b31a-18b92fb4ca9c', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'hu', 'Egészség és szépség', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa734c2c-b01f-4a23-96d1-7e36e5db8d14', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'hu', 'Egészségügyi pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315ff2a8-7bf6-458d-bafe-0c32873a5e46', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'hu', 'Egészségügyi pontszám: 100-ból {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8a0a3e-3007-42a3-96bc-c4e4d3cdeb5d', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'hu', 'Magasság...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf03fc50-56ba-4d60-9bd0-ede35ad0c8fa', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'hu', 'Ha rendelkezésre áll, adja meg a termék magasságát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb89760b-44ad-4eb9-9860-684016b10d2c', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'hu', 'Minél több embert tudunk elérni, annál jobb mindenkinek. Kérjük, segítsen nekünk lefordítani az alkalmazás nómenklatúráját vagy a tartalmat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b319b0a5-5284-4ca3-af98-85e3a8522c3a', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'hu', 'A hirdetések láthatók', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0caa536-58b8-4a13-bd38-a5a25219f30c', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'hu', 'Vonalkód-leolvasó elrejtése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71098d6-095e-4eaa-997f-eafba8afc27e', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'hu', 'Jelszó elrejtése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('345a148b-0d00-4ff8-a17e-015f0775a84a', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'hu', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce2712fb-1b22-4c0a-bc32-1f0446e890b9', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'hu', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9104d6f-ee56-42ce-9032-02bf31324b8f', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'hu', 'hongkongi dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc08fc39-0fdf-491d-88c8-0f5fa6f114d7', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'hu', 'Heard-sziget és McDonald-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2149cbc-aac5-4e43-a236-2e745cd0634b', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'hu', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('930c158b-eb9f-4fcf-9e21-3e5ececb1c83', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'hu', 'Hondurasi Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12a75dc3-ebb4-4c31-a69e-3837bac1d93a', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'hu', 'Otthon és kert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af55df44-7582-4666-9c13-4e4bca4039d0', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'hu', 'Horvátország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76f855b2-5c7d-4103-af77-026e79101d62', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'hu', 'horvát kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b62fa8a-6466-4302-b560-45e4e12dd4b2', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'hu', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae3e6bf-1219-4cfd-aea2-3bc63c0586b2', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'hu', 'Haiti Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c880c981-28d2-48ee-bdd0-6556877c82e8', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'hu', 'Magyarország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa07ae7c-5270-4a54-90ec-ace0c98e450a', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'hu', 'magyar forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f81a470-df2b-4322-8354-d4bd0c1fd6cf', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'hu', 'Magyar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7974e3d-708c-4b87-a15a-e667a2ea1fd7', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'hu', 'Indonézia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97969f4d-4199-4a16-a141-8bf9f246cff6', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'hu', 'indonéz rúpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783258c8-a85f-4062-935c-273b070149b5', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'hu', 'Írország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06f9df53-2b7e-4e24-ad5a-84d0e861b711', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'hu', 'Izrael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add190e2-15cf-4ccc-bc93-959476f2cd8a', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'hu', 'izraeli sékel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46b677ff-ecbb-4691-9d8b-76b080a6b307', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'hu', 'Man-sziget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75814f31-5ae0-4ca0-940b-5d75e6be0894', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'hu', 'A képfájl túl nagy. Legfeljebb {0} MB méretű fájlokat tölthet fel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41dbaa4c-82e3-4fbd-baf0-5421ed34817d', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'hu', 'A(z) „{0}” képfájltípus nem támogatott. Kérjük, próbáljon meg másik képet feltölteni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc83345-d669-484e-9c3a-26134d8b6fd6', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'hu', 'Képazonosító', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fdeb90b-1f99-48d7-8caf-8e7e7378e23d', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'hu', 'A kép túl nagy. Legfeljebb 1 MB-os képfájl tölthető fel.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a34e2e9-2f20-48ca-9fe1-ca64b4ac6757', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'hu', 'A kép nem támogatott', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0131118-79c0-45d4-9061-c54892975d1e', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'hu', 'Képek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a263bf-e6e0-49f2-9b34-85856d7c82cc', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'hu', 'Császári', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad8be641-95e0-49d9-848e-ef91b3c3a626', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'hu', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6f2a8dd-4f82-4c6a-b6fe-43c8e80d850e', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'hu', 'ban ben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c6442a8-79cb-4f1f-92ef-60ed4a42411d', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'hu', '+', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a087677c-ab4b-4e32-b107-a2a8c1311a10', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'hu', '+ márkát tartalmaz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99070cb4-5b1d-479a-aa90-39d927bb4644', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'hu', 'Tartalmazó +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e977a3e9-7182-4aa9-b718-b58046764f68', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'hu', 'Címke +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa48f0c-6e54-49b2-a7ec-0f4bef19e090', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'hu', '+-ban készült', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca11e5d1-bc23-4bec-b12a-1ce1784aa729', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'hu', 'Tartalma +-ban eladó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a6c819e-9b7c-442f-860a-65cb15d1b3ad', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'hu', 'Tartalmazza az üzletben elérhető termékeket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec7679d-04dd-4d8b-8995-aab2547f56f0', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'hu', 'A + címkét tartalmazza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7131c70f-b1ce-48e6-96c5-0e4117f7e7ee', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'hu', 'Behúzás növelése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7632f33-2327-45ad-9ac3-fa6548596d93', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'hu', 'Növelje a mennyiséget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2c4088d-44ac-4ea2-b92b-b2ddc5c67e9f', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'hu', 'Behúzás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6719ceed-803f-4453-a82b-a5a812d9e814', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'hu', 'indonéz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87034e2-4167-4ced-a460-67e2a486a662', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'hu', 'indiai rúpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25192cf-096c-4263-a1ad-ff0fbd0e6f8b', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'hu', 'Készítette: {0}, készítette: {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8bf87df-71fa-4bf4-8ee7-7ee263899c83', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'hu', 'Utasítás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2f81ad7-ef44-4287-b41e-bb0d514be3fe', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'hu', 'Utasítás...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('575680dd-29c8-4ed5-87ce-8f641d7b877d', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'hu', 'Ha rendelkezésre áll, kérjük, adja meg a termék használati útmutatóját', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8327c88e-3fa5-4f53-8119-ab3b3c88b83a', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'hu', 'Fedezethiány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad126f8-e752-4948-b512-380430e934c2', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'hu', 'Fedezethiány. Kérjük, indítsa újra az előfizetési folyamatot.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198f56ef-a274-4921-9ad5-5d0f7b91a8c9', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'hu', 'Elégtelen jogosultság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30de5f4c-5b15-498d-8919-83d031943d98', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'hu', 'A megadott születési dátum érvénytelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db7a32a1-950c-456c-b9da-c2732b63910e', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'hu', 'Érvénytelen captcha van megadva. Kérjük, próbálja újra.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d81669-1bc4-4bbb-b737-0061a0760bbe', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'hu', 'A megadott ország érvénytelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('524a80bb-7697-40d3-98b1-6e33b369a72d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'hu', 'Érvénytelen lefedettségi terület. Legalább 3 pontot kell meghatározni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f47e5e-cb37-4153-bad0-203f75b90140', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'hu', 'Érvénytelen napi érték százalékos megadása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a919eb9-e30e-48dd-b798-09922f1cf488', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'hu', 'Érvénytelen e-mail-cím', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4a8a99-3670-4254-adb6-eb488e867815', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'hu', 'A megadott nyelv érvénytelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('677bad07-7a2a-469c-acd5-b5c109daca1b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'hu', 'Érvénytelen min/max értékek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed6d538a-7dc9-4ab0-9335-63db35fa461b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'hu', 'A megadott nyitvatartási idő érvénytelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a60a733-acfb-4f26-b71d-c18628f58395', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'hu', 'Érvénytelen jelszó megadva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c68ac87f-a32c-4e04-b225-05ef5a721b59', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'hu', 'Érvénytelen termékazonosító', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b04d40f-a671-4e18-a9b1-d336816e8403', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'hu', 'Érvénytelen kérelem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6085ae3-b8ce-4e4c-a5f4-6c0ca4b419b3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'hu', 'Érvénytelen szex megadva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38164d42-0c51-44c9-9392-6235b26ee0ff', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'hu', 'Érvénytelen adóterület', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75fef7da-20a4-41de-b0c2-a1172f76a67f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'hu', 'Érvénytelen egység', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537b58f7-31b0-4a1b-8da7-3bee36e1db94', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'hu', 'A megadott felhasználónév érvénytelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bc280de-1b03-49b0-ad7b-1c47c84747f7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'hu', 'Érvénytelen felhasználónév vagy jelszó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644608f7-def1-4809-a240-5fcf0fba79f8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'hu', 'A megadott felhasználónév érvénytelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc59a9f-6d22-4fd3-8a4a-a1b3604f25ef', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'hu', 'Érvénytelen megadott érték', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef127539-c9ef-46f5-8939-5ccee3813775', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'hu', 'Brit Indiai-óceáni Terület', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97380180-7045-4f77-96b2-26c79514cd40', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'hu', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6b7538-63ba-4a5a-8317-7a1d94067951', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'hu', 'iraki dínár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee7e5203-f166-4ef2-87df-e201ee990ff0', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'hu', 'Irán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8da89d5c-ae78-45cf-8ef6-c0adf7c23ef7', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'hu', 'iráni riál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('470ce2f8-9e0a-4b77-8caa-123897259991', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'hu', 'Izland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b58bbb3-101d-4bbf-9269-b0f8d23f39d7', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'hu', 'aktív', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65fd3f7d-cffa-4807-a5ae-ad839a738101', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'hu', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b1b32e4-81a4-4d3e-85a4-409693f3b72d', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'hu', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7efd69f7-6eb9-4f6b-93c2-956f9f6e4af0', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'hu', 'Ha rendelkezésre áll, kérjük, adjon meg egy érvényes nemzetközi szabványos könyvszámot (ISBN). Az ISBN egy 10 jegyű szám, amelyet általában a könyv hátoldalára nyomtatnak.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa3a2e3-ba31-4bd4-afa8-74ada574fd30', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'hu', 'Megszűnik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e009ca2-cebc-410a-9c05-f9bdfbe121f2', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'hu', 'Megszűnik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d9c3d75-64b9-459d-b3a6-53a7e5109d0e', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'hu', 'izlandi korona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71485c5f-c23d-44c7-afc2-e16fab687db6', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'hu', 'Fő', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38656a8f-ac68-416f-a628-f169b5e15c29', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'hu', 'Megjelöli a miniatűrben megjelenítendő képet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('870b4cde-c28a-4a0b-90e7-6f94d773c8bc', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'hu', 'százalékos %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d720bfeb-524b-4e1d-baba-d9b1e6e96560', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'hu', 'Jelölje be ezt a négyzetet, csak akkor, ha az adó százalékos érték', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc81674-7a51-426b-8d7e-7ef73b3dff5a', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'hu', 'Zárva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d825b8a-d6fc-4e7b-9eb0-cad5adaa1cf5', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'hu', 'Ellenőrizze, hogy az üzlet zárva van-e ezen a napon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ea5079-8fce-487b-b94a-8f4ffd5b57bd', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'hu', 'Nyisd ki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('915f2d31-e9de-4975-a924-6843952b1ca0', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'hu', 'Problémák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b76d37fb-7a34-4e8b-a475-36e02ab24e0a', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'hu', 'Olaszország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25523e71-cfc5-4b08-b37b-5d2eb26f07f6', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'hu', 'olasz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d827f0-e639-4946-a17d-2b930432e6db', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'hu', 'japán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d797c628-f848-4c1c-bf66-8eaf5295a221', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'hu', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7bc220-ac33-4cdf-810a-4b2b7e8b1ed0', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'hu', 'Ékszerek és órák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4225ddb-e92a-498b-acf7-128ab0a69044', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'hu', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd2f376-b375-4554-8ad4-a4f217fd7c26', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'hu', 'Jamaicai dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2eff21b-bba5-4bd7-85da-f4965bd17a66', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'hu', 'Jordánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7377c74-f563-4744-9efc-fdf5858330da', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'hu', 'jordán dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('365f8525-bf11-4a22-b499-2f7c7208203f', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'hu', 'Japán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577fd7b4-3508-463b-b57d-d3afd9768218', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'hu', 'japán jen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817df7ca-baee-4661-9791-65c8763c5486', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'hu', 'Valami elromlott!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d92bf67e-cf82-49fe-964d-b67bc989a9f8', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'hu', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0b6dac-5cbe-42c9-9d21-5483bc85dc1c', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'hu', 'kenyai shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cb105b6-b579-4b63-b8ec-e94eae2b4dae', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'hu', 'Kulcs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb03296-5b25-41fd-8410-a48d9e4d8929', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'hu', 'Kirgizisztán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086fc84e-da4e-43ce-b5ba-1be8316a1ecd', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'hu', 'Kirgystani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663e0498-d29f-4c27-89ee-69cbe3f56778', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'hu', 'Kambodzsa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11942543-f381-4a30-9774-1c6f4be20995', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'hu', 'Kambodzsai Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b78d22d9-dc09-497d-ba35-e82a0c95aac5', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'hu', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54af3ade-12db-444e-aa38-a0de7ad289a3', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'hu', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('494322b8-6ddf-4c6c-9ada-5f2369e0cdfc', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'hu', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0202e6b-018e-4e39-aaac-a92524127621', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'hu', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd612d8-7377-49b2-be2b-b895b6a22aff', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'hu', 'Comore-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d3b61d-777e-4017-a172-aa595f012c01', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'hu', 'Comore-i frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67aa3623-107d-44e0-9f11-e686623f5a3a', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'hu', 'Saint Kitts és Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b65c31-9d7d-48f2-a748-25d00014ad0a', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'hu', 'koreai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6785fcb2-2215-48c2-b68d-8327f82257cc', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'hu', 'Koreai Népi Demokratikus Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744a5719-1950-44d6-8b9b-043bd83e83db', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'hu', 'észak-koreai von', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a1fb65-8ccd-4c33-bb02-00213dda3961', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'hu', 'Koreai Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bae54ab-ff08-4352-a42a-02722aee2444', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'hu', 'dél-koreai won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e06ece0-4501-4f7e-b83a-ba8876c07452', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'hu', 'Kuvait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('744e9cba-4e1a-4a3d-8771-8c5827709cd0', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'hu', 'Kuvaiti dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d129c80e-36bd-406d-88c5-20589830f206', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'hu', 'Kajmán-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5162ab85-4346-4b2b-ac39-eead914afc1b', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'hu', 'Kajmán-szigeteki dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edd87912-71e0-4d18-8edc-3bd323440df0', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'hu', 'Kazahsztán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea1debc0-f865-43e4-b795-4c7f6f1dea38', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'hu', 'kazah tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1176b1b5-eb23-479d-b03c-8a5091cafebc', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'hu', 'Laoszi Népi Demokratikus Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642185d8-6a46-4cce-9e32-68921648518b', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'hu', 'Címke...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e51bc4-43a1-48bc-a72f-6f4d8cc3f8c1', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'hu', 'Címkék', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0aaf97a-ef90-4303-add2-b29b1bbc512e', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'hu', 'Ha szükséges, adjon meg címkéket.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6daa539c-b0e0-4586-ba83-7784bc6d2bdf', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'hu', 'Laoszi Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba6bb40-a7da-4fc4-967a-bbd3fe0bced8', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'hu', 'Nyelv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a570e6d3-ab48-46d5-bbf7-7b5a23e0f3c4', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'hu', 'Kérjük, válasszon nyelvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aacab73e-730f-4d5a-aed8-0409f662d050', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'hu', 'Válts nyelvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf65036-cd35-42f1-8af7-06568e2dc0fa', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'hu', 'Utoljára látva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbfb495d-2974-41df-bf10-3029564655d4', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'hu', 'Frissítve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bda847a7-bce4-4725-86e4-943d52fe3961', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'hu', 'Szélességi kör', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11e2f91-ea7a-4bee-8a81-08a6ec6c668f', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'hu', 'A szélességi foknak -90,0 -&gt; 90,0 intervallumban kell lennie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae29dd1-d207-4e25-84c4-016b8692a6bb', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'hu', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eee42de-7b6f-45da-953d-1d2ded5069f2', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'hu', 'libanoni font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f29686-21ed-405f-81f2-0756a43c3bed', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'hu', 'Szent Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26ed9a2c-a260-43b7-b525-2ea9613b5b58', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'hu', 'centiméter (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52dc29a1-2da5-477e-b90f-d549f1acb862', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'hu', 'Hossz...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea00b5f-98c7-4e37-8196-475a3be82722', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'hu', 'Ha elérhető, adja meg a termék hosszát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06826bd-6b21-4482-b907-34a9891b217d', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'hu', 'Megszünteti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8daa585b-0398-46b1-801c-4092154cea1c', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'hu', 'Mindent kitöröl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8c0d51-6dc4-42e1-a64e-395e5869edd1', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'hu', 'Kattintson egy területre az eltávolításhoz.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fc9551-e486-45ee-be70-df540685e678', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'hu', 'Kattintson a terület rajzolásának folytatásához.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c5919bb-4d17-4bc5-9270-12f6bc22c1ee', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'hu', 'Rajzolja le a fedett területet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14bfa8be-d09d-4893-ba4e-b25d7e217e6d', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'hu', 'Kattintson az első pontra a terület bezárásához.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4afc2687-b6c4-41cc-b6c4-af90126a49f2', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'hu', 'Befejez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c712e0a-d070-4b5f-b713-437ac318c704', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'hu', 'Folyékony uncia (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a79feca7-d27b-41ed-8f43-2b9978d400db', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'hu', 'Nincs mit eltávolítani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24f92bc-5051-44b7-9f96-c10a65760589', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'hu', 'láb ( láb )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06e711d5-b4f1-4185-a735-7441c29d39a1', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'hu', 'Távolítsa el a területeket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a3771d-1bd3-464f-8bf0-417513c5f927', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'hu', 'Megment', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83fe480a-1284-409c-a186-8d852d961545', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'hu', 'Kattintson a rajzterület elindításához.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27cefc84-c19c-48e8-9e22-cb73c7caf026', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'hu', 'Az utolsó pont törlése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e82fe5-1508-4b1e-9223-7a655619437f', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'hu', 'Galon ( galon )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e025d083-aafe-4ca9-9cff-d7d48967109c', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'hu', 'gramm ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c77d32-3688-4e9a-891b-d36e2a06b5b3', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'hu', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e8dcb27-ba45-4bb0-9281-479e438c93eb', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'hu', 'hüvelyk ( hüvelyk )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0285ae4-369a-47b0-be3d-76fbd7bbc6b4', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'hu', 'Link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1effe108-6f8d-412d-8c7d-41be60a0e3e9', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'hu', '1. link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71119584-75c2-4389-b128-247dcf8f20d6', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'hu', '2. link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0df51be5-49aa-4f9c-a5e7-a3c459474f15', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'hu', '3. link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0956a717-5dbd-4b44-86f8-0ed98258c04a', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'hu', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d212c9b0-b824-4e08-8aac-e23a3effeb94', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'hu', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dce5d832-72ee-4d07-b5cd-8caad6edbf69', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'hu', 'Linkek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35fe78de-9f57-4d54-8314-76cfe7355086', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'hu', 'Adjon meg egy érvényes webcímet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76fe9082-b2b5-4b67-97f3-4d24cb017035', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'hu', 'Szeszes italok és dohány', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734d16ba-435d-451d-9468-a91bc8db3e50', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'hu', 'Lista név', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4895021c-0334-4814-b337-b99d53e3f720', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'hu', 'A lista neve nem lehet üres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04a6d38c-51b1-44d3-a444-8dbf37980b27', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'hu', 'Új listanév...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8fdd1ba-785f-4fd1-9f57-31c0f1a7b00f', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'hu', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c014dc5-b427-49b4-b075-efb4fd5763f0', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'hu', 'litván', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9dec00d-b22f-4cf9-9e84-b2ea69a24b85', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'hu', 'Oszd meg a LinkedIn-en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f0553f-1063-4fdb-b12d-b03c4592ea6f', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'hu', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d18ff5-f763-4e2c-ac24-80aa75fd5cad', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'hu', 'Kilogramm ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9be0896-1e00-46aa-8176-95a386337802', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'hu', 'Kilométer ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('777357a5-6c6f-41fe-8330-a4098d8b48af', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'hu', 'Srí Lanka-i rúpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37aad666-c3a5-4f08-8833-93997cb5c5cb', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'hu', 'liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46abe1e-ca62-4de6-9543-69f110b832ac', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'hu', 'Méter ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ea1d6f5-5c7d-4355-b3b9-e9180f7ddcb5', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'hu', 'Mérföld ( mérföld )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce73068e-6736-45b7-b080-cb971615d80c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'hu', 'Miligramm (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf6396d-a9ec-4d8b-8ed2-2b43733b7900', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'hu', 'Milliliter ( ml )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd7c0aad-ad38-4be6-8d2d-db5899a71faa', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'hu', 'Milliméter ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9531fe-2238-4c08-a649-0b539a0b7c4b', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'hu', 'Bevásárlólista betöltése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7391de-adca-4a1f-8b82-e0bccc88577b', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'hu', 'Válassza ki a nyelv fordításainak betöltéséhez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3edac83-b7f8-4658-8660-d8f7b736e5bc', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'hu', 'A nyelv nem támogatott', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8487a557-7595-4d56-8d36-ca049a3c2f40', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'hu', 'Helyi adó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac84944-06a1-41a1-bd4b-afeb60ba895b', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'hu', 'Elhelyezkedés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b0c9363-f3be-4c31-837c-1b88edf1e442', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'hu', 'Az üzletek helyszínein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1fa360a-ce4a-444a-ae5e-57e761637022', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'hu', 'Hosszúság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9df07d8-7f97-4bee-bd70-3fdd2e2419cb', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'hu', 'A hosszúságnak -180,0 -&gt; 180,0 intervallumban kell lennie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cfcce78-aeac-455a-a27f-9f9d530cd7e2', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'hu', 'uncia ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f53e7570-87b7-4fa1-be55-28d4eaa51044', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'hu', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3946ef2a-cd51-40cf-9cb9-0daefa19b262', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'hu', 'font (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3553bddf-2c74-4ae6-9b18-aee44a4df0b2', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'hu', 'Quart ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e143ee44-6c8a-4eb7-b5e2-26552188ea11', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'hu', 'Libéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcf73239-bff7-4c11-98fc-d9c42619e115', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'hu', 'Libériai dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd24d497-6395-4e1f-b4ee-64130937bdc6', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'hu', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a708c67-6e77-4c6b-b399-003a5f2dcaef', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'hu', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c486d81-4c29-4dd5-9fda-2927cc415403', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'hu', 'Litvánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab60060-ca88-453b-836c-d32a9ad4ac7a', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'hu', 'Hang (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ba2615-1b49-499f-afeb-c52f36bba2d4', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'hu', 'Luxemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd6737c-ec86-4242-bcd3-28b86570c73c', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'hu', 'Lettország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48bf5ff5-d826-414b-b471-1facb94ae231', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'hu', 'Líbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d18fc3d-dc89-4963-a2f2-412aa6de2a23', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'hu', 'Udvar ( yd )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f84966-fa55-42c8-aa9e-c432ef96c255', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'hu', 'líbiai dínár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf53d1e1-e13d-48b2-ab64-d9ce9796c04c', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'hu', 'Marokkó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d8b317-611b-4648-94cd-765424a916e7', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'hu', 'Ha elérhető, kérjük, adjon meg egy országban gyártott terméket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ef8002-e9b4-466e-8c68-992ab519ca28', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'hu', 'marokkói dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a085b6b1-3f44-4603-94af-59de82a3f789', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'hu', 'Férfi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43173e2-b383-4e76-b03f-4b0d3d87a9a7', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'hu', 'Saját hirdetéseim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42f576a7-b6e7-4954-affb-c1e5026f289a', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'hu', 'Bevásárlólisták kezelése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c8f52c-63d8-4c6b-b7a3-28ba37a11e77', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'hu', 'Kreditkezelés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d111c77-013d-415b-99dd-8005fcef76ac', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'hu', 'Felhasználók hozzáadása/eltávolítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629f8345-4f22-4823-9c3d-1a819f9b7f23', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'hu', 'Felhasználók kezelése a bevásárlólistához: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a370f843-f409-4410-bca9-75e713b17030', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'hu', 'Bevásárlólisták kezelése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b02819a4-b08c-4b68-9e38-32bfbcdcb0f9', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'hu', 'Adók hozzáadása / frissítése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20f0462-7c3f-48bf-8baa-72daf93b73f4', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'hu', 'Adók hozzáadása vagy frissítése a következőhöz: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba37415-a7c1-44d3-bd86-33e94e37ab91', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'hu', 'Térkép', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('658b5f52-9176-4064-b1d9-e70b7efeaff3', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'hu', 'Maximum preferált pénznemek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ba6a93-cc8f-48f2-9247-d9c5edc2523c', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'hu', 'Maximális távolság a tartózkodási helyétől', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3289c4-fa3f-41f3-9c31-bab64d3a2bf6', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'hu', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('886a25df-9685-4161-8607-d22b7f4a27eb', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'hu', 'Max ökopontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7c3a82-5c43-4693-a37e-b1365e6ea1ea', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'hu', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b05d571e-2fa4-4475-94e0-2a8ee4aa2ae4', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'hu', 'Maximális hatékonysági pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71341eac-d28e-481b-bfd6-4d36f437c6ac', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'hu', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6dc191-a2de-4f11-8be0-111f3bd855f9', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'hu', 'Max egészségügyi pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a074d6d5-d429-440a-b6c6-99f1b9648350', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'hu', 'Max ár...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46001d52-450c-4402-a101-8b5c6a339b5d', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'hu', 'Max ár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('625e3bb4-071a-44d9-8783-4be9aa86d417', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'hu', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0c2a0b1-2be6-45c1-9e7f-a756a93acec4', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'hu', 'Max mennyiség', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56325c19-70b3-4ffd-9556-21aca7708a26', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'hu', 'Max értékelés...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba210a45-9ecd-4e30-af0b-1786b22f74ba', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'hu', 'Max értékelés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95696aa8-37a0-4538-aa5b-3c96bccccdc7', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'hu', 'Max saját bevásárló listák', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ff2bcf-438c-4423-9e35-a744e287ffd8', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'hu', 'Maximum felhasználó birtokolt bevásárlólistánként', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0766887-6752-4ffe-b6cf-ad2a4413609b', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'hu', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c2655ed-046d-4022-ac48-588d75d283f8', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'hu', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('914408ae-77f2-4fa8-b3ca-38a52577449b', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'hu', 'moldovai lej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb7a183b-68f6-4c04-a422-f939b190caa1', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'hu', 'Montenegró', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98edfe1a-bea0-44c9-8983-866b74474be8', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'hu', 'Üzenet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6455cff6-49a3-4b6f-8f48-aae277a9bd8d', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'hu', 'Üzenet...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c281ca9f-0931-4b18-a998-edc1711a7943', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'hu', 'Megvizsgáljuk üzenetét, és a lehető leghamarabb válaszolunk.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c6c1d41-ef43-494d-9a67-845a3696b974', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'hu', 'Üzenet elküldve!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b928f7f1-1dd9-46fc-b4bb-806ada4483c0', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'hu', 'Kérjük, írjon üzenetet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c69c74-1a90-4d9e-b566-8aca84c35347', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'hu', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977af289-2ae8-49d5-a222-ff7a6b3ccdef', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'hu', 'Metrikus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d063dd8-3c97-46bc-a5d1-08d19013a376', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'hu', 'Saint Martin (francia rész)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f45e76-eb12-4d41-ac04-d66fc691e5e2', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'hu', 'Madagaszkár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0613703c-eba9-46af-90b1-39b303331a0b', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'hu', 'Madagaszkári Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c417ce-b2cd-40d2-a76f-9fc019fd3632', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'hu', 'Marshall-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3ac68a-3784-4b17-9239-da51905cf15a', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'hu', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2928c13c-388e-45b5-81fc-db23ad68b565', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'hu', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c339d3d-ad05-456b-b42c-8163f5bf596e', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'hu', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ddf5faa-e451-44f3-973d-fb83c6e03a59', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'hu', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56eb403b-dda3-4ebb-8889-a7923e047459', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'hu', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19176248-85d2-4e77-9e3b-cd475f69a835', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'hu', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81493f5b-986a-46dc-b1bc-6647b19052bf', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'hu', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c03acb-84bf-47d9-9431-04d035f29d56', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'hu', 'Minimális ökopontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06797b6-c6fc-4338-bb05-11861d96ac60', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'hu', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea158674-adf3-4348-9e85-59939351d46f', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'hu', 'Minimális hatékonysági pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c47b29fd-861a-4afb-ae82-3c84004edad0', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'hu', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b2d766f-1c4b-47c8-87b4-bf73bf33af49', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'hu', 'Minimális egészségügyi pontszám', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08829bd-b093-4538-8f21-54bde61552d6', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'hu', 'Minimális ár...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc5452b1-ccf5-42ac-a834-576d5f0470d9', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'hu', 'Minimális ár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c7a6d6-1857-4023-84c6-ec1691bc85c2', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'hu', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da262ffb-9b9d-485f-83fe-4d022d676b3c', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'hu', 'Minimális mennyiség', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e1955bf-6c83-4470-a87e-afb016d7add3', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'hu', 'Minimális értékelés...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('378a07a7-3a01-4936-bf32-bb8d67f9a2ed', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'hu', 'Minimális értékelés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf8416c-3abd-4dba-84df-ebcc5888ec79', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'hu', 'Hiányzó véglegesítési üzenet. Kérjük, adjon hozzá egy véglegesítési üzenetet, mielőtt újra próbálkozna!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9595bbe5-f014-4157-9304-2e63f2012dd8', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'hu', 'Hiányzó koordináták. A legjobb élmény érdekében engedélyezze böngészője helyszolgáltatását.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30604ead-d5fa-4bea-9dc9-e4c9ce077b18', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'hu', 'Jelenlegi tartózkodási helyén nincs nyilvántartás a UPC-nél: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cfef02e-fec1-4d5b-a6bb-0b232af01e75', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'hu', 'Hiányzó tápanyagnév', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44b73c9d-739c-4d28-afcd-d6ab18e76986', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'hu', 'Hiányzó tápanyagérték: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e1c73c-a7e1-4264-86e3-3df1c0972693', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'hu', 'Hiányzó tápegység értékegysége: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf5d710-8383-4269-8138-4c0cc1369be4', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'hu', 'A rendszerünkben nincs bejegyzés a UPC-vel: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd4aa325-ccf6-4e8f-a3b0-715a5b1230c8', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'hu', 'Rendszerünkben nincs bejegyzés a következő ISBN-számú termékről: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('019050be-d4e8-4c72-9652-798076703c1c', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'hu', 'Észak-Macedónia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e264ccf5-471a-42b0-9a40-f1d877d6dec5', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'hu', 'macedón dénár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6750fdcc-ac88-42bb-b41d-c649023ad55a', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'hu', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10501fa6-80bf-4033-b632-4e9db9cc4f69', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'hu', 'Mianmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f347ec-7d80-49ea-a8b6-a55bbc27cd82', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'hu', 'Mianmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41960dd9-ec9e-4b77-9c26-adfdae997e2b', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'hu', 'Mongólia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('491d0d8d-dad1-4316-aaab-391153ed1abc', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'hu', 'mongol Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b60f8f9-b8a7-4c95-b12a-d46eb984d69d', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'hu', 'Makaó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d49cf4-5a81-4f82-acbd-84fe47ab585b', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'hu', 'Modell', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef47b73e-37e3-4b65-aeb0-309d444bebae', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'hu', 'Modell...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5b1cb7-c1c7-44ac-b138-fb3368090ce9', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'hu', 'Ha rendelkezésre áll, kérjük, adja meg a modellszámot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e3ae41-873d-4b5c-b35f-87365caac206', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'hu', 'hétfő', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c0634f-c592-4c73-aaf7-2756f8917fec', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'hu', 'Makaói Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f015726-e9d6-4f8f-a591-885235066d9c', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'hu', 'Mozgás lefelé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29994871-6be5-4b95-af31-bf422773ad84', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'hu', 'Biztos, hogy a mutatót az aktuális helyére szeretné mozgatni?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4f344b-b70e-4756-b3c5-18189865e6a4', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'hu', 'Költözz a helyemre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1681591e-338b-4f3d-9939-52832e22d108', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'hu', 'Mozgassa a mutatót az aktuális helyére', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f44827f4-6698-4600-8b34-e320d2943337', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'hu', 'Lépj felfelé', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3af6e2b8-1a5c-4394-89b4-df6178a47d58', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'hu', 'Észak Mariana szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f6f0de-bb34-4ca5-9c27-4998d75614c2', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'hu', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1cd32ce-9e1d-45b9-af63-c6eb227f7564', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'hu', 'Mauritánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ca5064-fa0f-4513-a298-b338a9410691', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'hu', 'mauritániai Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4af8fab-a897-4b50-9d01-56856595bf56', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'hu', 'mauritániai Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843095c0-72c9-4c2f-acde-be7dc13b3485', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'hu', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8636ae8-3782-4af3-9ade-71e6936ec6b7', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'hu', 'Málta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dba34d7-6ec1-4c6c-aa11-df831d267750', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'hu', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba97222-547e-43f7-9995-63d9cdaf1ad2', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'hu', 'mauritiusi rúpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8627cfc9-d713-4ac3-9275-df205499d3e6', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'hu', 'Zene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad47e99c-494e-4434-8aed-87c983734375', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'hu', 'Maldív-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d71ccb7-f674-48f4-8161-02d8a47b590e', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'hu', 'Maldív Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841928a8-9dde-4810-a6b2-85be4cd7909d', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'hu', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3f51b2-9820-4180-bce2-3910f384df4d', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'hu', 'malawi kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db19dea7-b07f-414c-bad0-507baddb34a0', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'hu', 'Mexikó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9260a8b-2213-46e2-82a1-0ff4d5ca87d8', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'hu', 'mexikói peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('893f2bfd-3a27-401c-bdaa-ab8138ef245f', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'hu', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e418caaa-0fb5-4455-88ab-f67f70d47136', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'hu', 'malajziai ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7690467-df99-4b03-82b4-d87f0c30176f', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'hu', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc218025-aa89-4a84-9f6a-51396a21b8d0', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'hu', 'Mozambiki metikus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fbdf2a1-a8df-4377-8941-b7b83a25b984', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'hu', 'Namíbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd7b4a1a-04d1-4316-a3bd-7848efc471c2', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'hu', 'namíbiai dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b03950-cdbb-44a9-97ca-0640eeb2c371', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'hu', 'Név', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622a5886-2aca-4f1d-bf3e-cb436f000ad5', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'hu', 'Nem elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f06ce12-0a75-4803-93e2-bf0d9750001b', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'hu', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e199f183-9145-4aa2-a93b-73ea4f128a1f', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'hu', 'Új-Kaledónia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8410f91-c50d-4722-8d49-65037cde9118', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'hu', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983659b5-dcfd-432b-87c7-ec655cbeca28', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'hu', 'nepáli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9dc219-21cd-487f-8398-56cb289eb5c0', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'hu', 'Új jelszó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e5470f-430d-4240-bc8b-a76a085877f1', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'hu', 'Kérjük, írja be az új jelszavát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d38359-9f9c-4a67-96cc-85df6ded3055', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'hu', 'Norfolk-sziget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b75a15-cddb-4ed9-9460-933c59707bb8', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'hu', 'Nigéria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66afbf19-a5a9-48ef-b3f3-2362bd4b523c', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'hu', 'nigériai Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2e18ca-b1b9-48ed-859b-b93d5986ca42', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'hu', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('479cc26c-1e33-4eab-b1c0-f00f685b65ad', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'hu', 'nicaraguai Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c16e076-410f-4bb2-89d1-cf297b35c063', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'hu', 'Hollandia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a92a5195-63ec-4766-af41-966fab1fec1f', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'hu', 'Nem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caea190f-9590-4bdb-82ce-69e7cb8458d7', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'hu', 'Norvégia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f60c2e-4d1c-43f7-96ea-7f819f92c922', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'hu', 'Nincsenek aktív figyelmeztetések', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d78aaaf8-7d23-48a3-861c-2588e92af189', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'hu', 'Nincsenek elérhető hirdetések', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b8a60a-cc1f-41cd-8734-cbec44622211', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'hu', 'Nem érhető el változtatás.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2188bd-6e43-40af-9a88-3ad5e5a7573d', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'hu', 'Jelenleg nem állnak rendelkezésre adatok. Nyugodtan add hozzá a szerkesztés gombra kattintva.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10a8a76d-424f-4fbb-8148-cbf9d4f39d05', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'hu', 'Jelenleg nem állnak rendelkezésre adatok.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb6371e9-7f83-4168-bc9b-2493d067ee9d', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'hu', 'Nincsenek elérhető barátok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f82cec-08d9-43da-9f4c-dac84a7853f8', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'hu', 'norvég korona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96feac6e-9db9-4212-9f3b-1a3703036295', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'hu', 'Több kép nem engedélyezett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98177911-7f26-4feb-9fe7-8be081625b8a', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'hu', 'Nincsenek meghatározva online helyek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ab32d0-5ed9-406d-8b2d-8d5f79f9b153', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'hu', 'Nincsenek elérhető tervek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f17d93d-0e01-4353-99b1-e5f7a452d1df', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'hu', 'Nincs értékelés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63475160-6e38-45fd-b146-8d76b3d95ab9', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'hu', 'norvég', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4f5d26-9618-4911-8914-747d9d17e924', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'hu', 'Nem elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7da460-f9e9-4d68-b728-9b7ad08fc9bf', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'hu', 'Nem állnak rendelkezésre tranzakciók.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50869886-6283-487c-8901-a873f27d31cf', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'hu', 'Nincsenek fordítások', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b78ca603-3b1b-4b1f-a876-02e6c8bcca57', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'hu', 'A kiválasztott régióban nincs megadva adó...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be22b00-6ddc-4713-8d51-16d2eb2dad26', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'hu', 'Nem található pénztárca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb9ad1f-16f8-40bb-bc7d-aa2435b89d47', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'hu', 'Nepál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d059c7-20c6-4436-86ee-65bbe9529869', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'hu', 'nepáli rúpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('661b5e9b-38e0-4e4c-b014-7e8c177f6496', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'hu', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523c6a53-09aa-4e6e-8370-ad4c66bdcf60', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'hu', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae510a30-6a00-43b4-8213-c0d8cfb33a5a', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'hu', 'Kattintások száma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3398d75b-743f-41bc-b772-7845cde0de07', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'hu', 'Megtekintések száma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eacdc710-bf81-4c68-ab21-2998eefbbcdd', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'hu', 'Tápanyag neve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88367a9-8a59-410b-bbb8-cc02f141bd3c', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'hu', 'Táplálkozási tények', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcd48dc-2f02-47a1-bdd7-7868c959a800', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'hu', 'Táplálkozási tény...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eaef0a0-b620-4039-8fe2-457e346358cf', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'hu', 'Ha rendelkezésre áll, kérjük, adja meg a termék tápértékét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22d29e44-1c20-48a7-8d4d-04b0f6167793', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'hu', 'Új Zéland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2d1a31-0bf5-466c-bfa4-2c25e3dd82df', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'hu', 'új-zélandi dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619878e2-e4db-4739-9e4b-da29452eb0c8', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'hu', 'Omán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de94db41-da8e-4530-a4ed-abc724779a45', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'hu', 'ománi riál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c2fdb7-e970-4046-98e4-ab675b07062b', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'hu', 'Online helyek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7fd78b0-a705-4e86-a7ae-caba9d6f9126', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'hu', 'Kérjük, válasszon egy lefedett régiót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8244216d-dbde-4436-8151-74a938ed7de6', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'hu', 'Elérhető online: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aefb145f-f9a8-4d50-9681-f1aa3c15702c', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'hu', 'Csak barátok vehetők fel a bevásárlólistára', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e66753-15d9-41b7-8aee-ada1b098ad56', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'hu', 'Hasonló eredmények a keresési területen kívül', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ffaf17-b9ab-46ac-b7b7-008568735cb8', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'hu', 'Nyitvatartási idő', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ca73bf-8ab2-457e-9101-cd82938f35f7', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'hu', 'Készült', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('146da6a8-3c55-427e-8829-4dceee76cde8', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'hu', 'Egyéb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b97a788-5c46-4dbf-b61d-b7ea701f1a14', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'hu', 'Egyéb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd7b0f9d-815a-41be-bf75-54a9104c7048', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'hu', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df67d193-d1fa-4e97-93c5-4c0ac84b57ac', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'hu', 'Tulajdonos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402120f1-8525-452b-9c81-317ce1b7bf33', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'hu', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ec226f-c327-4b42-9a23-c50cb8f6b0df', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'hu', 'Panamai Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99299997-d057-4993-9ced-609344e9bfd6', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'hu', '<br>Kérjük, vegye figyelembe, hogy az ezen a Wikipédiához hasonló formátumú weboldalon található információk nem biztos, hogy pontosak, naprakészek vagy teljesek. Az ezen az oldalon található tartalom felhasználó által generált, és hibák, kihagyások vagy pontatlanságok lehetnek benne.<br><br>Arra bátorítjuk felhasználóinkat, hogy saját belátásuk szerint használják fel az ezen a weboldalon található információkat, és minden információt ellenőrizzenek, mielőtt megadnának. az ezen alapuló döntések meghozatalára.<br><br>Nem vállalunk felelősséget semmilyen veszteségért, kárért vagy kellemetlenségért, amely a jelen weboldal vagy a rajta található információk használatából ered.<br><br>Köszönjük megértését.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3644bfc-d7ae-4b35-8445-8d949f55b84c', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'hu', '<br>A tiszteletteljes és produktív közösség biztosítása érdekében arra kérünk minden felhasználót, hogy tartsa be a következő irányelveket:<br><br>1. Legyen kedves és tiszteletteljes másokkal szemben.<br>2. Kerülje a spam, sértő, nem helyénvaló közzétételét. , illegális vagy érvénytelen tartalom.<br>3. Ne tegyen közzé személyes adatokat önmagáról vagy másokról.<br>4. Jelentse az irányelvek megsértését.<br><br>Köszönjük, hogy segít pozitív és biztonságos környezet fenntartásában mindenkinek.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b978a0f-da04-4080-8818-8349bac9a44c', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'hu', 'Jelszó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('804001d9-5a25-415b-8fb4-67ff550d5cd3', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'hu', 'Jelszó...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4bbcee-09cd-46da-9a4c-f2923bf52315', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'hu', 'Kérjük, adja meg jelszavát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12eb1edb-e901-41ae-b8d3-db83cf08e321', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'hu', 'Kérjük, írja be jelszavát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbe1c28-1a32-4afc-905f-cbfd885cb9be', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'hu', 'Legalább 8 és legfeljebb 200 karakter, legalább egy nagybetű, egy kisbetű, egy szám és egy speciális karakter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e94322-6e78-470f-98c8-60cbcbcf6f78', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'hu', 'A frissítésekért kérjük, írja be jelszavát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3867703-97d4-40c1-aac1-834e70e0c5c4', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'hu', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2c8516-2e12-4170-b891-306556779c35', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'hu', 'perui szol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880974d1-4bf8-46c5-ac80-4979a9069933', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'hu', 'Francia Polinézia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1c1a3d-17ba-48e7-88bb-0cfb09ab4e4d', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'hu', 'Pápua Új-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d6c9016-434e-4d2c-9a49-239fb7f17d88', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'hu', 'Pápua Új-Guineai Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07d4642d-7c0d-4993-964b-910029726096', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'hu', 'Fülöp-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c742bc6b-28f0-4f90-abcf-5244b850ec1f', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'hu', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaef80ed-7875-440e-940a-bfb9a10a10cf', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'hu', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fd0f1a2-6f9d-4870-9edb-9bf0f297ac14', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'hu', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9650e65-9a45-4d2b-bb15-ef3c461c0990', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'hu', 'Telefonok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e20a834-f8d9-4644-a00d-fbda30810749', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'hu', 'Telefonok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dfe2625-68f0-49ed-a5d7-3b4dc7ccb430', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'hu', 'Telefonok és táblagépek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519e72a1-3194-4110-ae68-099daec7563e', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'hu', 'Fülöp-szigeteki peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97bdeb2a-3dc7-411f-8fb1-bc0b66cc6488', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'hu', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b231b526-168e-475b-b3c7-2d5ba6d1d588', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'hu', 'Pakisztán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a6781c-2bea-4862-abf0-cce276481bb5', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'hu', 'pakisztáni rúpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff112ded-8754-46fa-b268-8a8e2b1ed76c', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'hu', 'Lengyelország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84bd1c05-fe20-473c-9e23-41ac848ec771', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'hu', 'lejár: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ba6236-2db9-451f-af88-e76a44a2e00d', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'hu', 'Tervek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183e0bd2-e115-428a-aa82-1b675e329681', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'hu', 'Válassza ki a tervet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03fb16b-c3c7-4aa2-a313-7c267dbee617', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'hu', 'Kérjük, válassza ki az üzletet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8eee09e-227b-4d7c-b53c-e801a079af83', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'hu', 'lengyel zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4863fdaa-62fb-46bd-84fc-87288c7405f9', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'hu', 'Saint Pierre és Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fc2b7da-f68f-42d9-a1fd-2fd533963ed9', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'hu', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df4591d9-0502-4e2a-bf8f-6f1c0c27dfc8', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'hu', 'Irányelvek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0098d00d-32af-4799-b31f-5425dce1291f', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'hu', 'fényesít', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bdaa412-fb02-4504-b18b-12a608174c4b', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'hu', 'portugál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07506acf-5bf4-43be-9a35-789b9ea343ff', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'hu', 'közzétett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d764621e-27b9-4bfc-a7e5-1697f5b6b172', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'hu', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898a814a-1c96-4db7-965e-dcb4ebfdbcee', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'hu', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53c7019-3d1b-41ee-a6f3-0018544dc8c2', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'hu', 'Előnyben részesített pénznemek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e5ffb02-13bd-407e-abdb-f070ec913442', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'hu', 'Előnézet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaeb88a0-5a78-42d7-ac2d-27ee8d39402f', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'hu', 'Először a legolcsóbb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2cdd92-8ba6-4be1-abcf-2b399f77e3da', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'hu', 'Legolcsóbb utolsó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4714c545-9ec5-4fe2-bbf5-d3e211d01593', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'hu', 'Ár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d78d824-a06c-44a8-8710-72989c400d8d', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'hu', 'A legolcsóbb 100 g/ml/cm először', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db5872ff-7ab5-4b6b-9c65-b7b03c307794', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'hu', 'Legolcsóbb 100 g/ml/cm utolsó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101a83dd-2936-49d1-b3fa-749a99d1282c', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'hu', 'Ártörténet a helyszínen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d6d5c6-3a8e-4930-95c5-d003d97029e6', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'hu', 'Ár {0} pénznemben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1ccd21b-d8c0-496e-ba04-b555bdefae40', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'hu', 'Az ár tartalmazza az adókat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57792b04-e7b2-4751-b17c-acf8ddc7046e', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'hu', 'Kérjük, jelölje be ezt a jelölőnégyzetet, ha a fent megadott ár tartalmazza az alább kiválasztott adókat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69bb4c05-9dd7-4eb1-afd7-dbd9cb569571', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'hu', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a1b507-4a80-46eb-a8a4-8e4dc22d52ca', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'hu', 'Ár 100 g/ml/cm, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94b43c8e-37ed-4008-aedc-913bf3c3917a', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'hu', '{0} kredit / hónap', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ed112c-f56b-4f13-9083-ac708b024b7d', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'hu', '{0} kredit/év előfizetéssel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39a1bf00-c403-41eb-a561-08b506e3aeea', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'hu', 'Ár...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce53bdc8-5418-4387-bc0e-fbb7830cc500', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'hu', 'Kérjük, adja meg a termék árát ezen a helyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617863d0-3395-46d4-85a5-1e5c9c0c2de2', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'hu', 'Árazás:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b8cace-3608-40a3-8451-1e2cf87a29d7', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'hu', 'Termék', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f179e5be-4702-49d2-9630-0963ac5a6bbb', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'hu', 'A termék {0} távolságra található', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ddec517-536a-4c5c-a343-4f4dab4a4d81', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'hu', '{0} termék kapható ebben az üzletben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13be6bd4-f2c0-4485-ad6c-6372e3089c0e', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'hu', 'A termék helye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d5c0ad2-7a3f-4357-a381-4b9be750adda', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'hu', 'Termék ártörténete a kiválasztott helyen (kattintson a fenti térképjelölőre)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2c91dd3-76f5-434c-85e1-3c6c3ccceedb', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'hu', '{0}-án az alapár: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e256257-04d8-4201-b873-c2cc74525cf4', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'hu', '{0}-án az alapárat a következőre állítottuk be: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2559cf3c-ca53-4447-b548-7d950f894be2', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'hu', '{0} termék érhető el ebben az üzletben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fbd9c37-59d0-4f24-95ac-71cd3d29e763', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'hu', 'Termékek #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae9acf9-198e-47ea-8043-287f0e4ff392', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'hu', '{0}% kész', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bde0ba80-7d5f-4955-a598-d91f0d9e42fd', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'hu', 'Fehérje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcc1bf99-4d31-4e66-8034-b8a7edc0bcff', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'hu', 'Nagyra értékeljük minden építő jellegű javaslatát. Ha jó ötletnek bizonyul, hamarosan láthatja az alkalmazásban. Erre a célra használhatja a {0} funkciót.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8892828f-179a-44d6-96a2-2ad782caf817', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'hu', 'Palesztina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fee095-ef43-4ba3-b0df-55b542d4572f', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'hu', 'Portugália', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f06e9b-5ee2-4bef-9bcf-62afd85b4b31', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'hu', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a42da5-27b8-45c0-8491-1205da8aa378', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'hu', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74121c01-c5cd-457f-9067-14c2f45e8d9d', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'hu', 'paraguayi guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df0fd4d-d0ca-4d96-b4a7-1de4ba388e13', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'hu', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ff7154-b3a2-48c7-9f53-4ce920ad1c5a', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'hu', 'katari riál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b1ef6c-59ac-4523-9e45-c0ec0dba62c8', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'hu', 'Mennyiség', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df357cd-e368-4d70-add0-578a7a6e4311', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'hu', 'Mennyiség...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7dbaa1-7749-4ef3-927c-dac3c38a3ed2', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'hu', 'Ha elérhető, adja meg az ezen a helyen elérhető termékegységek számát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f3136de-0439-4093-9ad1-e99dfa2cccb9', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'hu', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baa7f74e-5a8d-44b6-be98-d84d491baf27', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'hu', 'Mennyiség adagonként {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('709a4040-03bd-49b6-be0d-4166805460d9', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'hu', 'Legjobb értékelés utolsó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('170fa348-0b12-4313-970c-a7fbd78917b9', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'hu', 'A legjobb értékelés először', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8ad5d83-5fdd-4131-b77d-b05c6bb01467', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'hu', 'Értékelés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71203d6a-95c6-41ed-89d2-eddb81d454c5', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'hu', 'Az értékelés sikeresen elkészült!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087235ce-3900-45aa-b082-241f3b8f3aa3', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'hu', 'Megadott értékelés:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb8141a-d698-483f-9d42-4d60c81a6c4c', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'hu', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd725849-23da-4ba0-9b50-b6a1046d2a5b', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'hu', 'Kupon beváltása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6278f4b3-34e7-479d-accf-ea850fe05009', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'hu', 'Kérjük, írja be a kupont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c0be95f-8cb6-40fc-a22c-4d17d0f54825', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'hu', 'Frissítés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca966115-3a37-4511-95fc-c4a52f34ab91', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'hu', 'A captcha frissítése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5033201d-3bf5-40e9-8156-c0d32358ef78', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'hu', 'A kreditek visszatérítve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595e0956-bcdd-48da-b167-e0f76b1c6b0f', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'hu', 'Adjon meg egy lefedett régiót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3cf0b6-49a0-4fca-ba26-8f6652985d1a', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'hu', 'Regisztráció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dcf099-5d2f-4248-8ee7-77807293eea7', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'hu', 'Regisztrálva:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a959c43d-01a1-4885-bcc0-a49fded250be', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'hu', 'óta regisztrálva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0739a5-988e-4332-a92d-032a75dffee5', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'hu', 'Aktiváló e-mailt küldtünk a megadott e-mail címre. <br/>Eltarthat néhány percig, amíg megérkezik. <br/>Az e-mailt a spam mappájában is ellenőriznie kell. <br/>Miután megkapta az aktiváló e-mailt, kattintson az aktiváló linkre fiókja aktiválásához.<br/>Fiókjába csak az aktiválás után jelentkezhet be.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5929b8d3-860d-4365-abf7-7ace4443e24c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'hu', 'A fiók sikeresen létrehozva!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5af3e6e-692e-4746-a4ac-1e98d4f0af21', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'hu', 'Elutasít', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68278ace-f405-41d3-b137-acf4d7f7a9eb', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'hu', 'Elutasítva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c308cb1-15de-4ba1-aec8-9b60db532bba', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'hu', 'Távolítsa el', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a898f116-b670-4742-b717-66874150742c', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'hu', 'Távolítsa el a márkát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b94f2894-8d8f-46e9-b70a-f3aac8056a8c', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'hu', 'Tartalom eltávolítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80fffe17-9674-4f4a-81bb-9a1e30e3e2a2', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'hu', 'Távolítsa el a fedett területet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ffed970-27b5-434d-83e7-c92ca38e9234', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'hu', 'A kreditek eltávolítva a pénztárcából', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e4d737e-c5e7-4eb9-83f6-2777c7dc1ce9', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'hu', 'Bejegyzés eltávolítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10dfb9d9-6961-4bc1-b00e-88b7438f9c0b', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'hu', 'Távolítsa el a szűrőt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bccf2a51-c7ed-4a0c-b0e9-3fcd68a4f6df', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'hu', 'Biztos vagy benne, hogy el szeretnéd távolítani {0} felhasználót az ismerőseid listájáról?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ecd979a-718f-47fd-b969-c63793f4b69b', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'hu', 'Távolítsa el a jóváírásokat a hirdetésből', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8174e1a8-92a6-4067-b11c-80e98e480e82', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'hu', 'Kép eltávolítása. A módosítások mentése után a kép nem állítható vissza.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c33b024-f286-4685-a1a7-545482edacf1', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'hu', 'Távolítsa el a címkét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4656110f-ad7c-4c20-a1f7-112e64976bb3', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'hu', 'Címke eltávolítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db455674-8fac-4d54-8005-7de0a6207e7c', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'hu', 'Adó eltávolítása a listáról', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf71d6a-1950-4b49-a7b7-0154fbce280e', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'hu', 'Megújítás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8fea009-2bfa-427a-9fb8-20962c22db2b', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'hu', 'Terv előfizetés megújítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e733ed70-de1e-474f-b7ea-3eadb1906b21', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'hu', 'Válasz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83dfd937-1772-4aac-a8df-854dcfbbc6d4', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'hu', 'Jelentés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba2761e-2d60-4daa-8dab-ab638b17a1e6', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'hu', 'Ezt az alkalmazást hozzád hasonló emberek fejlesztik, így mi is hibázhatunk. Nyugodtan jelentse az alkalmazás használata során felmerülő problémákat. Erre a célra használhatja a {0} vagy a {1} azonosítót.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a5787b-a114-4770-9b49-35acfac5b838', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'hu', 'Termék bejelentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51432c76-5a2e-40d1-9c81-56a4528e1be5', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'hu', 'Jelentés bolt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f91766b4-4321-42a3-94dc-b441aae25f2b', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'hu', 'Felhasználó bejelentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b4ddcb-0d12-48fb-8f94-e19246bb841c', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'hu', 'Ha a megadott adatok érvényesek, hamarosan kap egy e-mailt, amely további utasításokat tartalmaz. <br/>Az e-mailt a spam mappájában is ellenőriznie kell.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92477c5c-7a2e-4fa5-8fdb-7e2a0811d7ff', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'hu', 'Kérés elküldve!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df882a40-53d1-4754-9325-ce158a77bd74', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'hu', 'Aktivációs Email Újraküldése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c99756d2-cda8-4632-92f3-80062625f339', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'hu', 'Jelszó visszaállítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa292e4e-531e-48be-925a-48f7cb40c564', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'hu', 'Most már bejelentkezhet fiókjába új jelszavával.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8949e4d5-d080-44c9-a46a-bc1a561daecf', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'hu', 'Jelszó módosítások!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81798d3-2fa4-4f1d-acdb-cfa043538799', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'hu', 'Statikus erőforrások szolgáltatás állapota: SIKERTELEN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce44cf30-3613-4ded-aed2-0790b1d9969f', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'hu', 'Statikus erőforrások szolgáltatás állapota: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218858fa-03b5-454b-8668-711bf80a9463', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'hu', 'Próbálja újra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86af073d-76e4-47ff-ad92-f0df591ea5bb', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'hu', 'Románia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948c3af3-ee87-4569-a996-8b2937ed6552', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'hu', 'Szerep', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dadfae99-8c8c-4652-8a87-33465eb9674b', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'hu', 'román', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f855bde6-77d0-43f4-a5fa-71dce547f32e', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'hu', 'román lej', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb47f0a9-a048-4748-ba5c-9768c9c25142', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'hu', 'Kép elforgatása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b6cef4-ad99-4cad-8281-cc23aede4e7e', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'hu', 'Javasolt útvonal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df1f0679-6b63-4532-9c5f-a92f867791d4', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'hu', 'Szerbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('543211ae-cbc0-461e-be48-3c78164f1e4d', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'hu', 'szerb dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b905f54f-649a-4558-90ea-284c3a49bf7c', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'hu', 'Orosz Föderáció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f5e684-fb67-4f0f-bf04-06fc511b32de', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'hu', 'orosz rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d91cc5c-26e0-41cf-957e-090d7059da16', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'hu', 'orosz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32ccdb00-9741-4983-9e30-04d282ff556f', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'hu', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c2436a9-4a2b-46cc-9dd4-e0c117261f1d', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'hu', 'ruandai frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec0da4e-71a9-40a9-8747-997583581df8', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'hu', 'Szaud-Arábia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('846c4b93-9894-4e4e-b90d-afd03395bdfe', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'hu', 'Só', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29551125-1a2f-4bbe-abcf-f55604b1b66f', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'hu', 'szaúdi riál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e741487-1708-4a6a-b3f3-4c75b547d9c7', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'hu', 'szombat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c10ae7a3-d6ac-4911-aee9-b482d4eb5a43', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'hu', 'Megment', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5865583-2180-4d14-a886-65a23b82b62d', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'hu', 'Bevásárlólista mentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9ebcd1a-99c4-4574-bd1b-0d6f425b6f7d', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'hu', 'Változtatások mentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8d9657-4ecd-4474-a00f-f31221129a9c', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'hu', 'Lista mentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52f55516-a4a7-4d2d-95f1-c11caa82a467', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'hu', 'Mentés új lámpaként', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e027f59b-d9f7-4115-aea0-613a721527f5', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'hu', 'Lista mentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc57c61e-3d96-4262-8190-0dda71744cbb', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'hu', 'Fordítás mentése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5711101-fe61-4952-88b6-b8224dcc04a6', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'hu', 'Salamon-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69019fa2-45a5-48ae-a03f-ca437e779716', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'hu', 'Salamon-szigeteki dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a82eeac-00ad-4803-8a69-195e91b632b8', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'hu', 'Seychelle-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5247003e-5435-48cf-b0c3-b706db1003db', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'hu', 'Olvassa be a termék vonalkódját', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5ca1e7-d1f7-43d4-a89f-86a776e214cb', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'hu', 'A szkennelést a böngészője nem támogatja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5594f32-f333-4a87-84c7-93d6fd61182d', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'hu', 'Legjobb értékelés utolsó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('330e7e57-be82-47de-b2af-681f206a41c7', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'hu', 'A legjobb értékelés először', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dce5601-f416-4376-8086-6bd2d37ac256', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'hu', 'Seychellois rúpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('683eaa9c-838a-4e7e-9f82-41f415002db7', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'hu', 'Szudán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9570615c-783b-4d89-b14a-2efdedb53607', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'hu', 'szudáni font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56280e30-40a6-4da3-aa43-0f05e864c57c', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'hu', 'Svédország', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71542c49-c48a-4193-b6cb-1613dc6c7014', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'hu', 'Keresés: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd94fcd9-70f7-42cc-88e2-7a78105ecd39', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'hu', 'Felhasználónév...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743ceac2-e67f-486c-ac36-41625e49d102', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'hu', 'Írja be barátja felhasználónevét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08271d9-c66b-4b69-99f5-5380914b3f87', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'hu', 'Termék keresése...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('959d152f-3c21-4cd3-83c7-37f2149fb070', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'hu', 'Keressen egy terméket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3331efb1-4bcf-43b2-8f36-f7f4846dd433', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'hu', 'Keresés az áruházban...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b1f6730-fe66-438d-9d94-c9fcb1c8f208', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'hu', 'Keressen egy terméket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a763e96-7e3d-4400-89ca-b54c81d57223', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'hu', 'Fordítás keresése...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fab471b9-f1d8-47e2-ac16-647d1f5a2750', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'hu', 'Fordítás keresése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b18f7d21-61d0-42ef-8e7a-64aa520a378b', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'hu', 'svéd korona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d3e969e-4777-469c-9cd0-7eaedda4b6d1', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'hu', 'Válassza ki a születési hónapot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f614701-a08b-441e-8eaf-8985917ef6d1', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'hu', 'Válassza ki a születési évet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe5739e-279b-44ed-827b-90e8a93a3523', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'hu', 'Válassz kategóriát', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4843894-4dbc-493e-80ad-2d80747befda', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'hu', 'Válassz országot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('731c80f3-ba6f-47bf-97e2-72c2c541e316', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'hu', 'Válasszon ki egy lefedett régiót a kapcsolódó adók megtekintéséhez...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa10f231-9934-4dff-a54e-ea69d1673195', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'hu', 'Kérjük, válasszon egy lefedett régiót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f056252-1baa-4961-88ca-297feaa42068', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'hu', 'Kérjük, válassza ki a pénznemet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23015acc-8f95-4bee-b2e3-29263d456e93', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'hu', 'Válassza ki a méretegységet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0d9732c-8c06-4c50-9fc7-97fadc0d9abe', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'hu', 'Válassza ki a tartózkodási helyétől való maximális távolságot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0aff8bd-5e55-4b24-9d81-09b1925031a1', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'hu', 'Válassza ki az országban gyártott szűréshez.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a30599b-b95c-464f-b17b-34bfd3cdcc67', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'hu', 'Válassza ki az országban értékesített szűréshez.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71bb402f-dd04-4aa8-9a68-9271af8a7f6a', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'hu', 'Válassza ki a fiskális régiót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97de0b5c-a0d4-41fb-9621-d9fd02836dca', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'hu', 'Válasszon nyelvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf545d11-6671-4ebd-b38a-422fbdcf6880', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'hu', 'Kérjük, válasszon egy országban gyártott terméket.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d3fd39e-b520-4cc6-ac2a-8832c61d4df5', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'hu', 'Kérjük, válasszon egy országban értékesített terméket.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c883914-3e47-4c31-ba44-05bf6ab88c29', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'hu', 'Válassza ki a rendezési sorrendet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ce442d2-5746-4573-90fb-eb4435bcf6de', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'hu', 'Kérjük, válasszon egy üzletet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b27e906-9685-4701-9132-a69ae58087a0', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'hu', 'Kérjük, válasszon adót.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('353123a4-5af7-47ab-895a-a16451014fd2', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'hu', 'Kérjük, válasszon egy pénznemet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8254e396-7c0a-437b-ad99-c876d6f404c5', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'hu', 'Válasszon egységet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c73f59-8d26-405c-9ac3-2fc477cd2eb8', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'hu', 'Válassza ki a hangerő mértékegységét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ed851b-3f82-4c03-b33a-63c768dc0ce1', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'hu', 'Válassza ki a súlyegységet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f69257e6-802c-4154-94bd-f20bc7bdc00b', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'hu', 'Küld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eff2f4c-9b9a-437b-b547-72832081288a', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'hu', 'szerb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d5ca8c5-db20-4676-be33-51642d0d5a18', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'hu', 'Beállítások', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e7dfc0-f0c0-41c5-a9a5-934464599881', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'hu', 'Nem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c01ed71f-3584-4c33-8d41-438040ba2cd0', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'hu', 'Kérjük, válassza ki a nemét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa6ade8-8f48-46fa-a34d-04d744a1a2d1', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'hu', 'Szingapúr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea58d9a2-27cb-4bb4-bf04-708a1b700422', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'hu', 'szingapúri dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0bc3a0-cd5d-431d-94a5-b397efb284be', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'hu', 'Szent Ilona mennybemenetele és Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5baa5b9c-316a-4706-ad3d-fc1c2f347894', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'hu', 'Ossza meg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ff7fa6-3c4a-485a-9000-aeeddc94b4df', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'hu', 'Lista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43165bc-39f7-4780-a220-291df4de46e8', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'hu', 'Bevásárlólista nem elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('985baf70-e971-486b-89d5-300c5cba2b75', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'hu', 'Bevásárlólisták', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8ed48c-e1ed-4332-81d6-5a638893a234', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'hu', 'Kosár megjelenítése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f49caa97-65f2-4bda-b9db-b83af206ce34', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'hu', 'Virtuális kosár tartalmának megjelenítése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9b07e9a-97c9-483f-a8da-24781ee221b0', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'hu', 'Végrehajtási üzenet megjelenítése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b37cb7-8c9a-4477-a8af-a3c2e9c299fd', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'hu', 'Mutasd a jelszót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9d0cdb7-6baa-4408-b73d-a68c58732dac', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'hu', 'Árelőzmények megtekintése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb669ff-2c14-40e9-97bd-2b6f4ac0bee6', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'hu', 'Szent Helén font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a8526c5-3fcb-4c42-a9a9-9f40055c790e', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'hu', 'Szlovénia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34421096-cf48-4603-8e00-30b0695fdffb', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'hu', 'Bejelentkezés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28785d2f-1086-4afe-8fd0-078b308fb173', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'hu', 'Megjegyzés hozzáadásához jelentkezzen be', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b82ff2-f347-42f3-917e-4579ed97ca0f', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'hu', 'Jelentkezzen be vélemény hozzáadásához', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b695f94-c293-4094-94ac-e3e21b2a9798', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'hu', 'Kijelentkezés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bbcd378-be84-45fc-81fd-e433a4e4f499', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'hu', 'Ezüst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b34264-a64a-4a43-b34c-bc2060d042f1', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'hu', 'Méret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2c3fa7-8d1a-4866-b956-e4f0348b38ad', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'hu', 'Svalbard és Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b06c6d6-e40d-418f-84a3-664701e81f20', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'hu', 'Szlovákia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac3ef31-d9a4-489c-b1bb-a9e95e1ae0e4', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'hu', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5e7d86a-8fc1-49a1-9d74-b47c3340adec', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'hu', 'Sierra Leonean Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e39c18a-c5ba-427f-a63b-c3d009c7a2e6', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'hu', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e94e3055-cd00-4d9b-aa36-fe10f37f2ed5', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'hu', 'Szenegál', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8550bc74-9977-4fed-b687-a2c331b39988', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'hu', 'Szomália', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7604767a-4dde-4f0d-be32-bd836ec4155d', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'hu', 'Eladó: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4525e3-696c-43e3-8c92-8bcc640d11e3', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'hu', 'Eladva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a93c45a-e4fb-444c-8c50-86e14bec1dcf', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'hu', 'Ha elérhető, kérjük, adja meg az országban értékesített terméket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a46c359-466b-4673-ab29-ea8d49503b14', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'hu', '! Valami elromlott. Kérjük, próbálja újra egy kicsit később!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc6cfa5-774a-4818-9889-43a81a2c8afa', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'hu', 'Növekvő rendezés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a394779e-ee8f-4b5d-9dd2-ef611a1542c3', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'hu', 'Csökkenő rendezés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a4cd4b-af71-45ce-8bdc-44a47a07461e', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'hu', 'Értékelések rendezése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58485105-287d-4807-bf1b-6d4faf155105', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'hu', 'Eredmények rendezése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b70af1-6604-4a2e-bd55-44ce7784fd99', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'hu', 'Rendezés barátok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83203a3-6d84-48b9-ae5a-b643c936b45b', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'hu', 'szomáliai shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec0138f-8881-4a2b-8814-40e7ec594c15', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'hu', 'spanyol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('237150c6-7197-4951-9e4d-a87e06fe579a', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'hu', 'Specifikációk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6486657c-78eb-468a-9548-9cc393dbe285', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'hu', 'Szponzorált', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05174ab6-1ccd-4b9e-a3fd-7a6c9de06c05', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'hu', 'Sport és szabadtéri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('279e6164-68ed-43d1-af82-3b883ebf596c', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'hu', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e2976e-d5e8-4b7e-a6f0-6d3ff19c1418', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'hu', 'surinami dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63e3c15-d0b1-49af-a564-f9035895d56c', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'hu', 'Dél Szudán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b60e81ef-30af-4813-820f-e7c0dd05df42', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'hu', 'dél-szudáni font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4258092-3800-4bb5-b9dd-d5eb225085c2', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'hu', 'São Tomé és Príncipe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d431bfc-0d59-43c6-9a26-0eab5e86c1c5', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'hu', 'Állapot +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e67e34-5dda-4329-abac-ed24b2b9d960', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'hu', 'Állapot -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80cc822e-053d-4342-8281-2f19597af37c', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'hu', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7376c05-be19-4b79-bd5d-8c17c05611a1', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'hu', 'Bolt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6c792ab-06fe-45ea-9320-44ec8b53360d', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'hu', 'Az üzlet területe túl nagy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7a7276-acd9-4666-8eeb-19cd24284c61', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'hu', 'Az üzlet területe átfedi a másik üzletet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d30520-bf49-4d04-baa7-71d1bee8383a', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'hu', 'A lefedett terület funkció segítségével meghatározhatja azt a területet, ahol az üzlet található. Az üzlet területe nem haladhatja meg a {0} négyzetmétert.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc28bd9a-7729-4294-8ab0-36a2dc457c7f', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'hu', 'Az üzlet neve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e41388a-513e-418f-9933-c53beaeee026', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'hu', 'Az üzlet neve...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e413fd6-d3f7-4809-ad72-ebb4326955e0', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'hu', 'Kérjük, adja meg az üzlet nevét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0844b53-a2d4-4709-91cf-8df936fe1a99', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'hu', 'Az üzlet területe átfedi egy másik üzletet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c30d7008-7358-4e16-a1b1-17c5283d2d6c', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'hu', 'Telefonszám...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5531797c-6f79-420e-b493-ca7b0575e903', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'hu', 'Kérjük, adjon meg egy érvényes telefonszámot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9dd3fcf-e480-470a-8c5b-bb8eb29e472b', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'hu', 'Bolt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1661c1af-5cbf-41f9-8f53-c9e7816d8ae3', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'hu', 'Az üzlet értékelése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27f3fcc8-2ca3-408b-9205-57feb462d9b1', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'hu', 'Üzletek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f26fc8ea-6129-4fd1-b5e7-00fb6064643b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'hu', 'Kérjük, válasszon egy boltot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b43cd2-0320-4b1a-a105-5f3909217290', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'hu', 'Az üzlet területe túl nagy!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16a51bb5-ab2f-45ae-a9bc-04d1421f4c3b', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'hu', 'Beküldés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c9b5bb-a8d9-4273-8b19-f84b1bd62b1d', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'hu', 'Iratkozz fel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d248887f-ce3b-4a12-98dc-2f37eb03a1aa', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'hu', 'Feliratkozás most {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a5e2ab-3bd3-4621-9d83-1a7d472674ec', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'hu', 'Iratkozzon fel a(z) {0} csomagra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81b752af-8968-4e86-8393-e60c6dd7e04f', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'hu', 'Iratkozzon fel a tervre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94ba73d4-f0a1-44d3-b1cc-d9e3d33fa2de', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'hu', 'Feliratkozás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e11250f-ff14-422a-b919-1c6481d296d2', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'hu', 'Köszönöm! Ön most {0}-előfizető.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbad38ea-3adc-4a14-a669-e9caae75e885', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'hu', 'Cukor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2228350-627b-4a2c-a439-20848a046cfd', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'hu', 'vasárnap', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d3fad5-121d-4472-95ee-5e6b84aba656', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'hu', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c98fad14-83a2-4235-8986-f399a6191795', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'hu', 'Salvadori vastagbél', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('945c00c6-1897-4cc8-ac71-232a9dac6735', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'hu', 'svéd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0362112-c41f-436e-bc69-86b0c51bf20f', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'hu', 'Sint Maarten (holland rész)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e209195f-e42d-4982-a115-93ab03ce71a3', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'hu', 'Szíriai Arab Köztársaság', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce93c4d-765f-4f16-9b2f-af141ea90cbd', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'hu', 'szír font', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246a2a39-af0b-41a5-a45e-8ce8faad235b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'hu', 'Rendszer állapot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42e50a43-f8c3-4c3a-afc5-19d0feaf007f', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'hu', 'Dinamikus erőforrások szolgáltatás állapota: SIKERTELEN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87bb5815-b465-47ab-a23c-f87aa36ca368', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'hu', 'Dinamikus erőforrások szolgáltatás állapota: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6caaf1a5-ec9c-429a-baaf-c3a9b8048ace', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'hu', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('803a9ae0-bc8a-4402-a95b-27c4ae14e8c0', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'hu', 'Szvázi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('938f4a4c-3d73-448b-af66-7b30076718bc', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'hu', 'Címke...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4016f3-1580-40ea-8a15-cd884007a21d', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'hu', 'Címkék', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e356092-662f-43dc-ae6b-58afe6c96e4b', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'hu', 'Ha szükséges, adjon meg címkéket.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffadc7fb-c8b6-4b1d-ac47-7bb2caa745d4', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'hu', 'Fotózd le', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d248290-cb31-4ff2-be93-90bb1abcf0b4', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'hu', 'tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095c922e-5cbb-4c73-a1b3-6e686c502b96', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'hu', 'Kérjük, határozza meg a helyi adó fedezetét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8f9ad3-1476-4b9a-a6e9-ac139fca8f88', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'hu', 'A lefedett terület funkció segítségével meghatározhatja azt a területet, ahol a helyi adót kell fizetni.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69db58d2-39c4-4bbf-9faa-f9bf41e55039', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'hu', 'Adók', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8debe0e8-449f-4fc8-9e1c-035014542e89', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'hu', 'Adónév...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43be6208-b675-4715-bef5-d266fedc00ed', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'hu', 'Kérjük, adja meg az adó nevét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1cf4be4-f09a-497b-b41c-007ed4f1c660', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'hu', 'Kérjük, válasszon adót', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab6dca19-0f98-4230-94f8-025fbcc84d1a', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'hu', 'Adóérték...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42ed36bd-52df-48ed-a44f-267afb1e92fa', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'hu', 'Kérjük, adja meg az adóértéket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3e5c47e-c0b5-4e2b-b461-e88858513665', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'hu', 'Turks-és Caicos-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed4dc8d-4b2a-4997-a439-5408dbdf62ef', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'hu', 'Csád', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c1927d-9924-43f2-8c9f-4d87c4dee6b8', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'hu', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6298f333-f152-447e-90cc-84b0b76529b1', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'hu', 'Szöveg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcea1d96-05d1-4b0a-9431-25085b455ae8', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'hu', 'Francia déli területek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc0ca17-2f1d-40d1-8237-aea138e2465a', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'hu', 'Menni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41e1b7f5-560a-4744-8070-f0c550154860', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'hu', 'Thaiföld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61f9b52-841f-414e-9355-aa3d5e893d8d', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'hu', 'thai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f66ef460-919b-416b-a8da-f6f51d43e436', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'hu', 'thai baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d548db4-f826-4963-bbf8-44bad5d80fb2', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'hu', 'A végső felszámított érték kis mértékben változhat a devizapiaci változások miatt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f50024-52cb-465c-b3b9-cd2dbf4aa081', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'hu', 'Fekete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1371e8c0-9514-4ddf-bfcc-7cd8f633aad8', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'hu', 'Kék', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fec000d-0bf9-4caf-952f-a0d63752885c', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'hu', 'Zöld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f851fa2-5744-4f69-9bbf-6f9dba3d9873', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'hu', 'narancs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981f1545-d586-4111-9930-98c4b26f5f8c', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'hu', 'Rózsaszín', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd0b267-0c75-4057-be95-0f3bd04b29eb', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'hu', 'Téma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a10fa2a-ab56-4603-9f81-2ebdd27f9c61', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'hu', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf07a332-7de9-42d6-adc3-e7279a7faf44', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'hu', 'csütörtök', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d09119-59ac-4e9f-8d37-739d6651adc3', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'hu', 'A Térkép szolgáltatás állapota: SIKERTELEN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd3db1c9-6df6-4454-acf4-a91694c512a3', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'hu', 'Térkép szolgáltatás állapota: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a74490c-6c88-461b-a61b-a5f4ba165365', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'hu', 'Rendezés cím szerint: A-tól Z-ig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d352d06-8d4e-4917-9be8-d21c8d25da89', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'hu', 'Rendezés cím szerint: Z-től A-ig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab588b5-b5c6-4ddb-8e0f-3b97307f599f', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'hu', 'Cím', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc11415d-9d72-41d7-b4e9-b5ab6c0c11df', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'hu', 'Ön {0} barátja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ce99cad-f478-4aee-8fd9-9391ca50573f', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'hu', 'A(z) {0} által küldött barátsági kérés megerősítése vagy elutasítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605c99d2-d145-4fa2-a88b-f860980d0918', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'hu', 'Cím...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2ec151-ef2b-4729-b887-515609270cef', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'hu', '{0} elutasította a barátságot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e30ebf7-7ea6-4fd6-86e5-a7ac428e638a', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'hu', 'Kérjük, adja meg a termék címét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24597bb9-cf06-4447-8611-1457c5e78c8a', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'hu', 'Várakozás a barátság megerősítésére {0} részéről', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e1924f-8ee7-4341-9eda-9283778c19bb', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'hu', 'Tádzsikisztán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de51e733-dea3-4496-a8b1-434be8fc22c5', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'hu', 'Tádzsikisztáni Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03710dde-2e98-4aa2-80f4-bf88544bf8f5', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'hu', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5616472-7ae2-4428-ab33-908405b3fb6b', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'hu', 'Kelet-Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe2f873-9e4d-49b7-904e-7134bec7b438', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'hu', 'Türkmenisztán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbc3f14-d6f7-4b7c-b2f0-81280092a262', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'hu', 'Türkmenisztáni Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb3d16d2-8218-4e63-9d8f-2f8c188caffb', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'hu', 'Tunézia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dce8dec0-b9b1-469f-8b32-17f80d829acc', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'hu', 'tunéziai dinár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96b82bd3-59fd-48ee-bca1-d1a4c1b77634', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'hu', 'nak nek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3f1645-35cf-468f-aab7-28dae94148fc', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'hu', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5041dd78-f9eb-4551-8649-a96475e480fb', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'hu', 'Ma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ef7dadd-8c3e-4a7a-9b5c-2ddf16174bbf', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'hu', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06aaa5c9-acbe-45df-b074-880d87dca83f', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'hu', 'Eszközök', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae6744c-044a-428e-8547-db9ddb5d7446', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'hu', 'Legfeljebb {0} képet tölthet fel! <br> Kérjük, távolítson el egy meglévő képet, mielőtt újra próbálkozna.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0349b378-c361-4b77-ac45-0279de8af136', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'hu', 'Túl sok érvénytelen bejelentkezési kísérlet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633e73b5-b8f3-4706-8ddf-3ccc8229546c', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'hu', 'Túl sok kérés. Kérlek, próbáld újra később.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30c6f3c-3ba2-437d-a9b7-e27234a79419', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'hu', 'Túl sok bevásárlólista. Maximum {0} engedélyezett az előfizetésben.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc1f734-e9d5-4b3a-87f0-98b9480c4b16', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'hu', 'Túl sok felhasználó társítva van a bevásárlólistához. Maximum {0} engedélyezett az előfizetésben.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3350ca-e659-4b5a-9f0d-87625707a311', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'hu', 'Tonga Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147ccbe3-3c85-45d8-8c1b-21198621c9ca', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'hu', 'Teljes:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2928c37e-6289-4db8-8f97-b20fd2604bed', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'hu', '{0} márkamódosítás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d45af236-9ce3-4b09-9f11-87748e4232bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'hu', 'Összes kalória', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e884fd0-5b48-45bf-81ee-92a41a7862fe', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'hu', '{0} módosítások történtek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07093bcc-36a6-4204-91e8-764f88c11600', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'hu', 'Összes koleszterin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ed7f84-eb0e-4aa5-b397-53f42157558a', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'hu', '{0} megjegyzés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f16426d-8cfe-44de-90c5-ae73f96e6653', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'hu', '{0} tartalomváltozás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283ca518-166b-4adc-b97b-2d8d4a16961c', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'hu', '{0} leírás/cím megváltozik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a0ff0df-de31-45c4-891f-954ed65aec51', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'hu', 'Összes zsír', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9bc4f1e-2dad-4c2c-bb59-757f12a483fb', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'hu', '{0} utasítás módosul', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e3a189-f40e-45ed-9060-b68a7e2c5d9b', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'hu', '{0} termékkép változás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad5e2c8e-6ca2-43f7-8bbf-c02c922dada9', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'hu', 'A tételek teljes száma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf9edbb-4559-4e89-80c9-0fbb525ba6f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'hu', '{0} címke módosult', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff91809-1f46-4fb6-99ab-b611ab65b9a1', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'hu', '{0} helyváltoztatás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bab3516-040c-4a42-8bbb-8b665330c734', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'hu', 'Teljes súly', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0b5213-e01a-429c-9cc5-384c9daf6f77', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'hu', '{0} táplálkozási tények változásai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5511cae3-fd8f-4e37-bae3-9b832e7724eb', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'hu', '{0} termékváltozás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6927ed51-2955-4df6-a62d-13e2729931cc', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'hu', 'Teljes ár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b833fefe-1721-449c-9ccb-4ce02c23138f', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'hu', 'Teljes ár, adókkal együtt, {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ddaf04-04b5-4fbe-9e3b-470c7b2b800e', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'hu', '{0} találat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5066b325-5467-4006-96fe-d930910c633b', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'hu', 'Teljes só', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f02361e-2655-4e38-a440-3e84c52653a6', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'hu', '{0} módosítással értékesítve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2b4787-922f-4d5b-a5f5-e3d1271a8375', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'hu', '{0} bolt képmódosítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c23c559-45af-4fa4-8d4c-64ad31f0ed1c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'hu', '{0} bolt változás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc35dd2a-3d1a-4af7-b862-dad01f928722', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'hu', 'Összes cukor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6a7a147-9354-48c8-bb66-39431f0bf316', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'hu', '{0} címke módosult', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb3f780b-881f-4feb-a2ac-84693e505eab', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'hu', '{0} fordítási változás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f40331c-86c8-4643-900d-968994d4be13', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'hu', '{0} tranzakció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b737706-13f6-46df-8847-1ec2fb0560ef', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'hu', 'Játékok és játékok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ef20ca-50c2-4150-89f8-895dc77a6757', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'hu', 'Türkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ae80d4-c149-4eb4-b6f9-98ebe10c0785', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'hu', 'Kövesse nyomon a termék helyét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6a7b15-e70e-4871-bc14-e60eee3c1b69', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'hu', 'sikertelen tranzakció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6424593f-23b0-47c0-a5e4-ddac4f04aa0c', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'hu', 'fordít', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a754a6-983a-4e09-a578-4ff9f8a07970', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'hu', 'Az oldal tartalmának automatikus fordítása', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823c35d3-3c02-4d03-98c5-a8c61f20c359', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'hu', 'Fordítsa ide...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d42dbc9c-a4de-43ec-b75e-737864f1ed19', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'hu', 'Ahol elérhetők, a helyőrzőket és a html címkéket NEM LEHET FORDÍTANI! Ezeket úgy kell másolni, ahogy vannak, a lefordított kifejezés logikai sorrendjét megtartva. A helyőrzőket szögletes zárójelekkel határozzuk meg: {some number} vagy {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f875ca6-7e15-47a8-aba7-b0c1b576e593', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'hu', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a0d58f-9b3b-4766-b1fe-ae3f17c24d30', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'hu', 'török ​​líra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbed99f9-11c7-4cc8-b08c-d9c4e688a2ae', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'hu', 'Trinidad és Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0695e0f-96b7-40a2-b5fe-b01e18b11088', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'hu', 'Trinidad és Tobago dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9133c8ce-944c-4f66-9734-0d4f6dbddd81', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'hu', 'kedd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a4fb21-a14c-489d-be1f-493fa65092e0', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'hu', 'török', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e306d7aa-1779-4b6d-91ec-1cd1691873ff', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'hu', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f96bb1-1f95-474f-80f9-9240b375e05f', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'hu', 'Tajvan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff14aa3-a908-401c-8bcb-de5db5fbc274', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'hu', 'tajvani dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89f9f8cd-7e54-4eb9-ac44-188ed9383aad', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'hu', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c5a718-1b79-4812-a55d-bed38eb005a6', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'hu', 'Oszd meg a Twitteren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f907b84-b00a-4ef2-be4f-07f48654ada3', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'hu', 'Tanzánia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d0f2d8-898c-40c2-a943-d9fb2f05f0fd', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'hu', 'tanzániai shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee62ef8-2d12-43b8-b59c-04bb1f946e18', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'hu', 'Ukrajna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a1ee7e4-5d75-4fc3-8f59-42d24f69123a', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'hu', 'Ukrán hrivnya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310abd02-a38f-454a-955e-f1a6c5d2ce1b', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'hu', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8ab549-0072-4f73-8ddf-8eaab27b5424', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'hu', 'Ugandai shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('820a0214-eabe-47d1-accb-05686572ae30', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'hu', 'ukrán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('618edb9f-2fd8-4829-97a9-2c7cac98858f', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'hu', 'Az Egyesült Államok külső szigetei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ffc5194-932a-4ad5-bbb3-3792f15348a2', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'hu', 'Jogosulatlan kérés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e6c42b4-fe9a-42bf-a96b-db71d4f5b248', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'hu', 'Barátságtalan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d84119f-68b7-40f8-bf92-6e20528233e0', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'hu', 'Kérjük, válasszon egységet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd2ff89-8b43-4881-a649-656c203905dc', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'hu', 'Egységár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3daec7a-13bc-4fe4-bbab-a22255ce1cc7', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'hu', 'Egységek rendszere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c361b23-e88a-4ece-bc2b-611cc3b766f2', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'hu', 'Mennyiség', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db1021fd-58a5-4fa1-a32f-2e995ef7ccd0', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'hu', 'Kérjük, válassza ki a kívánt mértékegységrendszert.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02dc902e-cc94-4762-a36a-443759954d2d', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'hu', 'Ismeretlen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0681c8b-bdf9-4096-a05c-7a97ebb34bf6', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'hu', 'Ismeretlen hiba.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf0d5d8-1318-477e-8b33-b882e477d4e2', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'hu', 'Leiratkozás a tervről', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('582a46d6-1734-417a-8c65-fe40dddc6d8d', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'hu', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2746f23c-6c5c-47ee-9dd0-4bd725e313c6', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'hu', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b462bed-b146-4f84-b445-80af19ff2b80', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'hu', 'Ha elérhető, kérjük, adjon meg egy érvényes univerzális termékkódot (UPC). A UPC a termék vonalkódja alatt található 12 jegyű szám.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc368f4e-0f75-4f65-858a-8b4db9856339', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'hu', 'Utolsó frissítés utoljára', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('752cfdf4-d482-44f9-9158-6d206b2de046', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'hu', 'Legutóbb frissítve először', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('005654e0-cfe2-4ab0-abb6-ff42bdd10844', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'hu', 'Frissítés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87bf499-b331-4683-9535-8f591f9f9589', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'hu', 'Frissítette: {0}, {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb923daf-8837-4a34-9361-417a4134e268', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'hu', 'Frissítette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06f0b1e-5852-4b20-9b2b-b196a5a02b96', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'hu', 'Frissítette: {0}, {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63a08e62-f079-4f45-a606-0220d06c6104', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'hu', 'Frissítse a helyet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('283bdd2b-d39d-4de6-adbf-499b4c3264c6', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'hu', 'Először a legidősebb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6821a2ed-0309-45db-8139-4928c671472b', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'hu', 'A legrégebbi utolsó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d54c1c4-c432-4897-8bfb-19dcbb4a817b', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'hu', 'Frissítési idő', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13326151-0f18-48b3-82e5-fceb11bf93c3', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'hu', 'Kérjük, adja meg jelszavát a beállítások frissítéséhez', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2820afe7-9484-4ae5-9660-1ae70518fda1', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'hu', 'Frissítés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6ed5331-1830-45b5-80a8-c06ad8dabbec', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'hu', 'Kép feltöltése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746e0fb3-93d6-43d7-bf03-a011309405ce', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'hu', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e074f5b-676d-4909-884c-e5d8a30fec2a', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'hu', 'Egyesült Államok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10f00a9-a87d-4114-8ab2-3961b13361aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'hu', 'Amerikai Alaszka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9dd1923-0075-41a1-8429-74a0ac3658cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'hu', 'Amerikai Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9b7263-0916-47f8-92bf-708e8542754a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'hu', 'amerikai Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b32f710-5a55-49f0-8b80-c59e052b0e6a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'hu', 'Amerikai Egyesült Államok Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5d600a-a213-420c-abb2-7fd6c6561bb4', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'hu', 'Amerikai Kalifornia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd7f35d-894c-4f47-a573-abb3d494f221', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'hu', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b928c488-68ee-43d0-aae7-16ed3eee568e', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'hu', 'Egyesült Államok Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30b2e01-e133-42fa-924f-019887f3cb94', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'hu', 'Amerikai Egyesült Államok Columbia kerülete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1276bfe-6cd0-46f0-ada1-11120a9c1740', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'hu', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695d51df-5fbc-4c08-8573-48d34eb17677', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'hu', 'Amerikai dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ac064e-3e05-48aa-b4b2-fc0485e98e43', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'hu', 'Felhasználó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14a4566-29c7-4c0e-af82-43102e3fb81e', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'hu', 'Felhasználónév', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15008ed3-3867-4ade-912a-48a2f65039da', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'hu', 'Felhasználónév már létezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952e9d13-d8ba-4307-a0e7-511b071811ff', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'hu', 'Felhasználónév vagy e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b7a799-15f7-4308-8a1e-e87d26551fcf', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'hu', 'Felhasználónév vagy e-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa8cf795-5096-4293-913f-83e9481298e8', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'hu', 'Kérjük, adja meg felhasználónevét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0dfb452-adba-470d-b310-13e5e406d85d', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'hu', 'A felhasználónévnek különböznie kell az aktuális felhasználótól', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7e02eee-1152-422d-9bc9-002ab94e5cff', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'hu', 'Felhasználónév nem elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898b57e8-bece-4100-baa8-a0c9be7bd807', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'hu', 'Kérjük, írja be a felhasználónevét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84311b9e-f256-4012-a8ba-850589753f86', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'hu', 'A felhasználónévnek legalább 2 vagy legfeljebb 200 karakterből kell állnia, és csak alfanumerikus karaktereket, aláhúzásjeleket, kötőjeleket és/vagy pontokat tartalmazhat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006383cf-3e2f-4a60-8ff9-307ccad433b5', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'hu', 'A felhasználónév ellenőrzése sikertelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfe9b41-37e8-4a29-a8c6-940c36c098fc', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'hu', '{0} felhasználó nem elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463759a1-b3ae-425a-b578-ee9ec401fc96', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'hu', 'A felhasználó nem elérhető', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a26b59f-d455-4b78-929d-ac6ec063e78d', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'hu', 'Elküldött vélemények: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca51fdd1-70b4-4e63-9128-8688d73c4329', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'hu', 'Felhasználók száma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7255d5-ab5e-4419-9790-c02f7441dab6', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'hu', 'Felhasználói beállítások', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e0d7f3e-4f2c-4ff6-9db2-668b3ffacd58', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'hu', 'Kombinált felhasználói értékelések: {0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e3c94f-4b47-4503-adc8-12972a62cf95', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'hu', 'Amerikai Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d55d8dea-5605-41fe-9da8-9310f2331c8f', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'hu', 'USA Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10cf7e01-372f-4293-a15f-f6d5869b8021', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'hu', 'USA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab554b8-978f-4dba-904d-8b3e9aeed74a', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'hu', 'USA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed169428-903d-42e6-ac8c-6cd220034a48', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'hu', 'USA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28e3ffb7-0ed8-4ac8-be17-a0265da24d18', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'hu', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8260be77-a982-4712-976f-1b2795691bb9', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'hu', 'Amerikai Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb76370a-b971-4d87-a6ae-696e11cb02a1', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'hu', 'Amerikai Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee03d738-464d-47d3-b5f2-1e4dbc4eae1e', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'hu', 'Amerikai Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de44c2e3-e642-4534-aa77-7ed1c047d72c', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'hu', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d98ec799-a29f-419f-90bd-84e4a98aa6ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'hu', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec5a124-84c6-4476-b1b5-c052621818a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'hu', 'Amerikai Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e316f89-2ddc-4bf0-ba8f-919fd9ea8f4a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'hu', 'Amerikai Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea475667-cf7b-4002-9dd8-f64137a1f9a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'hu', 'Amerikai Egyesült Államok Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aadf502-9280-4cf4-ab73-7e30750ace54', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'hu', 'Amerikai Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf714673-5624-471c-9b9b-cd9c6802b54c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'hu', 'USA Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e555bc08-6811-48a8-a0f3-245c129fb73b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'hu', 'USA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ac55a7-0fdb-4a7b-ab5e-e80228c1872d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'hu', 'USA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('356fc31e-863e-45ed-bc62-9b412962ae34', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'hu', 'Amerikai Egyesült Államok Észak-Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eeb1aa1-0e8d-4e0f-9853-736d1313d3bb', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'hu', 'Amerikai Egyesült Államok Észak-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a53bd21-634c-4897-b23b-f4a614875a87', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'hu', 'Amerikai Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd92e100-90fd-4077-afba-083bbf48068e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'hu', 'Amerikai New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53095910-d72b-4bfe-b751-ceb9c510b539', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'hu', 'USA New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a04705e-9f51-49e6-b3fd-b6c315a744f5', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'hu', 'Amerikai Új-Mexikó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01724c21-07fa-4b30-8a66-b149712505dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'hu', 'US Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d532107-3e4e-41af-841e-940416eb0dc4', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'hu', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ab2d5d0-c714-4459-94ec-84859f374e3d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'hu', 'USA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60e3fe81-646e-41d2-844e-8b9eba3f2a15', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'hu', 'Amerikai Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0347c6d-25cd-4aa7-813b-2339d4d03788', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'hu', 'USA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc35217a-8393-4fc5-a820-ed56fda74a85', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'hu', 'USA Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f66da6-339d-4820-bb27-d30a3663a73b', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'hu', 'Amerikai Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01d394c8-ee35-4a28-ba1d-2049cdc73ffb', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'hu', 'Amerikai Dél-Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c94cf0a0-1e68-4f6c-9884-1fe8d376a11a', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'hu', 'Amerikai Dél-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1243cdcd-81ab-46f6-8703-08623b5c32c4', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'hu', 'Amerikai Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec09fd63-2fdd-4392-88e3-1ac00d9e0ef9', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'hu', 'Amerikai Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd1fdb22-bd91-4a0b-8edb-c6ade49c861a', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'hu', 'US Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca7e7c8b-949c-4616-8262-41fe850bb8b7', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'hu', 'Amerikai Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0aa00e0-0817-4ef1-94c2-6efcd559fdba', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'hu', 'Amerikai Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06fd3f8-6d2a-41ac-ba94-376520e926eb', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'hu', 'USA Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ba9b0bf-27b7-47e1-80b6-665c333dea30', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'hu', 'USA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d348045d-b92f-418a-adf6-cad4754e5ae0', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'hu', 'Amerikai Nyugat-Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cffe5406-cbfc-4ca4-9865-800ea6de9802', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'hu', 'Amerikai Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9e412ca-f261-48d5-a6e9-b177a5ddc8e9', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'hu', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('592eff38-0cc8-4b8c-b149-b92b4c03a0e2', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'hu', 'uruguayi peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5dba682-1381-4608-bfde-123548975eb5', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'hu', 'Üzbegisztán', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd332cc-3062-4eee-9f0c-976253243ecf', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'hu', 'Uzbekistan Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcdb81f-ffc6-44ec-b14a-98017c31178f', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'hu', 'Szentszék (Vatikánvárosi Állam)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f739768c-8aa5-4ff4-b532-400586653b3c', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'hu', 'Az alábbi linkre kattintva újrapróbálhatja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e6f36e6-9462-45de-90db-ca01939e4d3a', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'hu', 'Az e-mail ellenőrzés sikertelen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a66bf46-12b9-40aa-ab64-23353ec54fda', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'hu', 'Most már bejelentkezhet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00177e0f-2064-49bd-9512-2e1f0d1f78d5', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'hu', 'Az e-mail igazolás sikeresen megtörtént!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24aaf57e-ac27-48b4-bf44-1cd525c7e88f', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'hu', 'Érték', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3569c2b-6e6a-420e-9a4a-48f9431d2e31', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'hu', 'Saint Vincent és a Grenadine-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a60bbf7-e872-416d-b576-23d189277957', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'hu', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1627384a-ca4e-42a5-a8d2-9296bc20cbc4', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'hu', 'Venezuelai Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('496391b3-e603-4125-b803-689e0044c889', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'hu', 'Járművek alkatrészek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29dbf9a5-41cb-4262-beb1-f906b3596708', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'hu', 'Járművek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28fe6434-223c-44bc-ae1d-b3762bf30ede', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'hu', 'Járművek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2046f4-ead8-4b8f-88d1-085fadd01e0a', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'hu', 'Járművek alkatrészek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('017d3241-9de2-4345-9f1e-ac62eaecd142', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'hu', 'Szuverén Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310842f2-f51d-47bb-9739-f509ba9e4af1', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'hu', 'Brit Virgin szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60893ac0-bdfe-48dd-af50-622169a269a1', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'hu', 'Amerikai Virgin-szigetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3dcd56b-00e5-46c5-b1b3-fae99e78e315', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'hu', 'vietnami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57593734-45ed-40f9-a09c-e65315eb8545', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'hu', 'Kilátás', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93dd1d1f-854e-41e7-a7fc-96493045cd5b', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'hu', 'Néző', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb40383-e5bc-4249-b8d8-2eb50847a237', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'hu', 'Változások megtekintése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4ee5d1-2246-4cda-88ab-1c9023891fa8', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'hu', 'Megtekintés a Google Térképen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd15627-e8b1-4ac9-a613-e2ea5e1c8e4f', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'hu', 'Felhasználók megtekintése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa2c825-b357-49b0-a847-f11c3102b5cb', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'hu', 'Felhasználók megtekintése a bevásárlólistához: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b04fe5d7-4106-42f6-9da0-729143fa9a88', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'hu', 'Nézet mód', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa3df5b5-a7aa-461f-89ce-2a6b2eecdf77', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'hu', 'Az elérhető tervek megtekintése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d905ff4-2d1b-4357-b593-31457a0f227e', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'hu', 'Nézetek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4753a28d-cee6-460a-8055-dd92cf8688dc', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'hu', 'Áruház megtekintése', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d9ee1c-c3fe-453f-9f4f-bd7ce7461e7a', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'hu', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33344e17-e3fc-4aa9-9d8b-ca952c4907c5', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'hu', 'vietnami dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5abd702e-e587-464b-9542-f7ee34831a9f', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'hu', 'Hangerő', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3149351b-5f9c-46b0-85b2-1b3e947c4e34', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'hu', 'Hangerő...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('facc9dd4-33e5-42f2-9291-cc8d2aeb1536', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'hu', 'Ha rendelkezésre áll, adja meg a termék mennyiségét.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc35d21c-800d-42cb-a226-c8c3914d42d0', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'hu', 'Kérjük, válassza ki a hangerő mértékegységét.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3708da6-1d2c-4a77-9802-60afe1fda710', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'hu', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6c24b1-c398-4482-a754-cc36125e8d88', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'hu', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6154e1e7-defe-400c-9dff-dfdff66a8bc6', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'hu', 'Függőben levő', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5e3027-043d-4eb2-86fd-b1899e12db93', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'hu', 'Elküldve: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b38c2c6f-4fba-4f75-9029-bdd51de738d8', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'hu', 'pénztárcájában elérhető jóváírás: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bde4ae1f-6886-48df-a53a-e5bb02eb234c', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'hu', 'Vízi járművek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b97105f9-aa12-409b-b4d5-54b5abcda2e1', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'hu', 'szerda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2ed5510-5f0a-4e41-a608-cacb5eebbd1e', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'hu', 'Súly', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad0e8a4-d927-4997-806e-0f14451a3c92', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'hu', 'Súly...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ba7e90-24c8-408c-a65e-6354873bdf57', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'hu', 'Ha rendelkezésre áll, adja meg a termék súlyát.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75bc4e8a-cec1-40d0-b4a7-aaaff8507a9a', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'hu', 'Kérjük, válassza ki a súlyegységet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4defe114-3dba-49e6-980e-a4068eb05ef1', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'hu', 'Üdvözöljük Kelteuban', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34577ba-f535-470c-9348-8a22c5d84e95', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'hu', 'Wallis és Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8763a6f7-ab48-402b-aec1-dc4b9ee438da', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'hu', 'Szélesség...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afc810f-82d8-47a3-a015-a7c80e7de97b', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'hu', 'Ha rendelkezésre áll, adja meg a termék szélességét', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ddd9b87-6e4b-4792-91e6-a60038c15f6a', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'hu', 'Szamoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c6016b-5bdf-47ec-8079-b78a36be01cf', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'hu', 'Szamoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e270c4b-5a1b-4d96-bcc8-9e4b890e4e1f', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'hu', 'közép-afrikai frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1302f0bb-9e6b-4e08-b876-6bc915e740c8', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'hu', 'Ezüst uncia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e5b497-40e4-4a67-8b7f-505280e2d77f', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'hu', 'Arany uncia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec623ac-0c0e-4598-8aaa-5ebbb0579c92', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'hu', 'Kelet-karibi dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e855997a-8b14-467d-ac2e-bf7eee415d94', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'hu', 'Koszovó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0ae6670-2ae7-4c8b-902f-9183a6a71f43', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'hu', 'nyugat-afrikai frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42687a32-b2a8-417f-8548-70039b6e2e42', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'hu', 'csendes-óceáni frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('311add1e-26f4-40f9-802d-e669b73fdaf6', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'hu', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6a9ff6-69ff-4a5e-89e4-44a50ff0d71c', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'hu', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea111aa-ad27-442a-8779-c061eea4accf', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'hu', 'Jemeni Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b628dd2-9ace-40f0-a8d1-164c693776d2', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'hu', 'Igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60932281-85f1-4bdf-a416-9824e149de33', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'hu', 'jiddis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffecdb0-8866-44e4-8518-715962c57a20', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'hu', 'Ön itt van', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907a3499-48ca-44ce-8123-61594e80aba7', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'hu', 'Ezt nem tudod lerajzolni!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4401fb-5264-48ea-b637-c6c895a34a63', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'hu', 'Először létre kell hoznia a terméket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d235970-9e53-44dc-a1bd-a07c0df9e9dd', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'hu', 'A hirdetésed itt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0efa56e-0cd7-4b57-8a3a-1b8f2a1f6cd6', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'hu', 'A te szereped', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27371c18-439a-4a0c-9a6a-849dab4f287c', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'hu', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8926a99b-2622-4881-b0e7-66e5f3fa65e3', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'hu', 'Dél-Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3221cd3d-5db2-433b-a799-541d3183b729', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'hu', 'dél-afrikai rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79283b1-2f12-4877-ad8b-da7d3d5d1847', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'hu', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87fd841-0f47-495f-8cca-4afa599c7280', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'hu', 'Zambiai Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0134ffe-f520-4176-ab6d-26de2338c603', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'hu', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513a7281-650e-4e41-8682-2d167208e3aa', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'hu', 'zimbabwei dollár', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.

