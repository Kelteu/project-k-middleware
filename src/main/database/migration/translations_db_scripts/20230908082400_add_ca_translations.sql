--// Add ca translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e2e0c42-1047-4d80-97b7-21c8dd9dabc7', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'ca', '1/2 quilòmetre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abd59799-2668-492b-9970-39ccbe2e31d2', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'ca', '1/2 milla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4d39381-4dcb-4c73-a009-0466731f4116', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'ca', '100 quilòmetres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e4d9e7-8fa6-4d75-891a-1d8a17f0ca2e', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'ca', '10 quilòmetres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('690115f6-d360-4efb-b67c-a29b264dee62', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'ca', '10 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f28f0358-4c10-4350-8a2b-8dec49859bed', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'ca', '1 quilòmetre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3130d56d-d2e9-4920-9e42-f40b838f656e', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'ca', '1 milla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d1fdcc-19ad-4b91-b6b9-c4c11838cc18', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'ca', '25 quilòmetres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4349d96e-27cd-4cdf-b35d-50455e6bea5d', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'ca', '25 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c087ec5c-554e-4900-bfb2-7f6ad5666bd5', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'ca', '2 quilòmetres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e474ea1e-08db-4de3-8040-3537bef93164', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'ca', '2 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b77d4a68-36e6-4c4c-a13a-21d492279896', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'ca', '50 quilòmetres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e59365-90ad-493f-837e-782e89d7ff8e', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'ca', '50 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e809beb5-db44-49a8-9019-af8d8d61db04', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'ca', '5 quilòmetres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed24441e-78a5-47d4-91b6-736fd078a813', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'ca', '5 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787551ff-6d94-4568-955d-d2785e15503d', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'ca', '60 milles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48029bbd-ca45-4fa4-be70-43e373d34de4', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'ca', 'Acceptar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa69657-b296-4963-b446-8f77c6128dac', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'ca', 'Utilitzem cookies per oferir-vos una millor experiència de navegació. En fer clic a &quot;Acceptar&quot;, accepteu l&#39;ús de totes les cookies. També podeu gestionar les vostres preferències de galetes a la configuració del navegador.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e0cc17-4ce3-4143-a32e-f9716d597c07', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'ca', 'Amics des de: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d629e89-a927-4ead-aa49-02994c4d9765', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'ca', 'Heu fet clic a la botiga: {0}. Què t&#39;agradaria fer després?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55587d95-21bc-499e-aee3-52afcb44a36c', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'ca', 'Accions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('674647af-6ea8-4afd-a220-7e7fbd5848b3', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'ca', 'Estat actiu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699e8f94-ed82-46e1-bca1-1f3e7f3446da', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'ca', 'Alertes del sistema actiu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85ec6126-6dbd-4663-a556-6ddc9ca34bd3', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'ca', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e0e34c-ce26-4640-b2bf-5a7a98f8c3b9', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'ca', 'S&#39;ha de proporcionar crèdit perquè l&#39;anunci sigui visible. Se us cobrarà 0,1 crèdits per cada visualització de l&#39;anunci i 0,5 crèdits per cada clic a l&#39;anunci. Podeu gestionar els vostres crèdits a {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a64b87-092d-47f1-acc1-8594e64b950e', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'ca', 'Proporcioneu la quantitat de crèdit que voleu utilitzar per a aquest anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c17870-e856-49bd-bfc8-2a08e1fe96ae', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'ca', 'Amb la funcionalitat d&#39;àrea coberta de dibuix, heu de definir l&#39;àrea on s&#39;ha de presentar el vostre anunci. Només els usuaris d&#39;aquesta àrea podran veure el vostre anunci. Si no es defineix cap àrea, l&#39;anunci serà visible a tot el món.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ba095e-be37-442c-9524-b93c102391b1', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'ca', 'Afegeix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65025fe4-c5a1-4b8a-9e61-6ede8eda79ff', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'ca', 'Afegeix un comentari...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e481650a-c685-400a-a3aa-1ce4a7728d67', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'ca', 'Afegeix un producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1427dd-ff79-42c7-9daf-aebed0d57f2d', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'ca', 'Afegeix una nova ubicació en línia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc4becd-ea03-4d93-b7aa-0a990da83fd0', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'ca', 'Afegeix marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40d91951-30eb-4339-868f-d38f4cad75e8', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'ca', 'Afegeix un missatge de confirmació...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111ce515-9629-4208-af62-0119e352fa32', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'ca', 'Afegeix contingut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc425a81-b870-4bc0-a16b-3d7cca656dc5', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'ca', 'Afegiu crèdits a la cartera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8a2b6e-1e02-4aea-bf50-deb065b099ef', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'ca', '+ Afegeix crèdits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f61101b-884a-4d7a-bf86-d4aa777d5741', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'ca', 'Afegir amic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a50916-2dc3-4b67-b199-0cea595509a6', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'ca', 'Envia sol·licitud d&#39;amistat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19ded018-be5e-42ff-be20-2b41dc2a64ef', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'ca', 'Afegeix imatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8427a48a-925b-4ae0-8ee1-2d677320be4e', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'ca', 'Afegeix una etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63c5411-6701-4c27-bde7-bdd5e22bd1f5', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'ca', 'Afegiu un registre d&#39;ubicació del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f636b35-8cae-4aa4-ab8e-33bacc38f23e', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'ca', 'Feu clic al mapa per afegir una ubicació nova o feu clic a una ubicació existent per editar-la', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c3c88ec-a530-4a32-b2bb-77b35c43392c', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'ca', 'Afegeix un nou amic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('381fe798-da9a-4a90-bd91-8e7d72299b6f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'ca', 'Afegeix una nova ubicació del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('148aaf59-7575-4b33-ac0c-375b6c388282', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'ca', 'Afegeix un producte nou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62e8351e-94b2-42ca-aad0-06d538245aa7', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'ca', 'Afegeix una botiga nova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bffc0e30-f8a4-4728-8450-dbb79c8af5dd', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'ca', 'Afegeix fets nutricionals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a502594c-5d25-465f-9e40-de18316fcfa9', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'ca', 'Afegeix un registre de producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce76b278-a294-4d1d-9b2d-46859ef83e81', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'ca', 'Afegeix un producte/botiga nou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d7dfc74-64b1-4016-89fe-3844ba85ac23', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'ca', 'Afegeix el producte al carretó virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a400a6-9f5f-406f-b25e-a79e7135e0b7', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'ca', '+ Afegeix un comentari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb2b239e-ace2-40a9-8ff3-3a12d9efa613', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'ca', 'adreça', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6480cd24-a66c-4b81-addc-5e87a5b2ccb7', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'ca', 'Adreça...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e8f6932-5242-42da-8fe8-366177b7a071', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'ca', 'Proporcioneu l&#39;adreça de la botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95392b91-aabd-4e29-b3d9-0723ef42b14d', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'ca', 'Afegeix una botiga nova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfeac347-5955-4b8d-881a-6e5399cf3b56', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'ca', 'Afegeix una etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e95c968-e6ed-4feb-9ab4-950fb27809df', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'ca', 'Afegeix impostos a la llista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447a713e-1afc-464f-8086-08f5863d47d2', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'ca', 'Afegiu crèdits a l&#39;anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03dd2f7a-de86-4c56-ba71-57688777b4c9', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'ca', 'En ser una aplicació d&#39;estil wiki, sempre pots contribuir al seu contingut, afegint/actualitzant el contingut. Podeu aconseguir-ho utilitzant la funcionalitat integrada.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bf4db6-44ca-4059-965c-c797895be8e1', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'ca', 'Afegeix un amic a la llista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ed0d15-ce98-4e2c-a8fd-bca17502ed09', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'ca', 'Imatge de l&#39;anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7da1078-0474-4c21-895d-b1d3630b10a2', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'ca', 'Es pot carregar un únic fitxer d&#39;imatge de fins a 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c4ed92e-ea1e-41ff-b686-3e7ea5ccb306', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'ca', 'No hi ha prou crèdit per crear el vostre anunci!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('579f7ef7-8484-4808-b966-ca3f032e96e0', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'ca', 'Seleccioneu l&#39;idioma de l&#39;anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e512ff89-f84f-4f41-9ca0-ce13f007593e', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'ca', 'L&#39;anunci es presentarà en conjunts de resultats que continguin entrades que tinguin el mateix idioma que l&#39;anunci.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95367bbc-a3c0-412e-a847-ca3f282cd675', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'ca', 'Enllaç...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fedd881c-ecca-498d-b280-add6af10d4b4', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'ca', 'Proporcioneu un URL per al vostre anunci, al qual es redirigiran els usuaris en fer clic a l&#39;anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562bda6f-a181-42de-a759-a3f09d25824b', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'ca', 'Si us plau, carregueu una imatge per al vostre anunci!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c789eb-b498-4401-ac7d-3da54b48daae', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'ca', 'ADVERTÈNCIA: La publicitat de contingut il·legal i/o per a majors de 18 anys està estrictament prohibida. Si es detecta aquest contingut, l&#39;anunci s&#39;eliminarà immediatament, sense possibilitat de recuperar els crèdits. També se&#39;t pot prohibir la publicació d&#39;anuncis futurs.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe104ec-6403-4fcd-9826-4e332edf4080', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'ca', 'Clics per edat i sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac303680-464b-4961-bba4-1e8cd2f01d10', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'ca', 'Clics per sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73c296f-34d9-4d35-91f1-d23e2f86c02a', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'ca', 'Visualitzacions per edat i sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f54363-1569-4f96-9a68-96de406ffcff', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'ca', 'Visualitzacions per sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a048609b-bbc4-4cd6-8790-dcd11371beb3', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'ca', 'Anuncis disponibles: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340a490b-1610-4817-bd73-b9d4bc2e0bf2', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'ca', 'Emirats Àrabs Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3e97b5-adf6-401a-ac96-55b9a4a54296', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'ca', 'Dirham dels Emirats Àrabs Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54e935bf-5a83-4014-955e-c1b73a824cf3', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'ca', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8237d076-8f24-4995-8cbb-bcb2c9570a1c', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'ca', 'Afganès afganès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862db11a-e494-45fe-8fda-d784abdc5f42', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'ca', 'Antigua i Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09527f4a-0407-4ce1-a911-308d4da6bc36', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'ca', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed5c259-c5a6-4d25-ba28-9cf0c1ab3103', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'ca', 'Aeronaus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d3a1891-ec72-4d2c-9b43-4025ee4c1805', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'ca', 'Passadís', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7edf4e8-d39a-4d40-bf1a-b0adae7c7fe5', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'ca', 'Passadís...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83a86bd-5170-4137-9add-3af59935f487', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'ca', 'Si està disponible, proporcioneu un passadís', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0565b3d-3069-4c36-9699-ece59ff7c6f9', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'ca', 'Albània', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464b9c37-3ad5-420c-869c-9f1545a4b577', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'ca', 'Totes les categories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c0a8df-7a3c-4c31-9593-b954c3e69dcd', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'ca', 'Leks albanesos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf310cd-1af2-4815-9822-45355186a334', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'ca', 'Armènia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecdf5e1-e205-4806-8d32-6becb217a40f', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'ca', 'Drama armeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff6c58c-49dc-4346-9e54-c969a2c401b1', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'ca', 'Florí de les Antilles Holandeses', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c59c728a-8b8c-4368-9595-be2fe11765c7', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'ca', 'S&#39;ha produït un error inesperat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f71ea52-c6f0-4f0b-8ae9-883a228ec301', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'ca', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e99514a-aae9-48d9-88b5-fb22e319939a', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'ca', 'Kwanza angolès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8c4ce41-ad07-4c69-a429-8e46f227ab53', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'ca', 'Aplicar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf8be1d-dc4e-40f9-9c3f-7a8266490a7b', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'ca', 'Antàrtida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d02765-0b84-4b2b-9f3c-ff252056c9a6', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'ca', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f799f559-e97c-48bb-bd0f-27374848ca13', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'ca', 'àrab', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71384116-da27-4090-a098-f0eb0acc2b29', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'ca', 'L&#39;escàner de codi de barres no està disponible al vostre sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec46bf90-7a43-4705-927b-a74aa15e5f0b', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'ca', 'Zona coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d106da31-c7e1-4bd8-bd06-6e14c08fbe08', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'ca', 'armeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f115c1e-1af2-4c7f-930f-4853e5e28de3', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'ca', 'Peso argentí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5288061-fedd-4c64-b7cb-ed8caf699be6', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'ca', 'Samoa Americana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1fcc866-60c9-4f8a-9dfc-9b18e6859fb1', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'ca', 'Àustria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9596acc5-d4b5-4f8a-9796-e203f37d6ed5', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'ca', 'Austràlia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a38c1e6-7ef7-416e-85e8-38899f6730c9', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'ca', 'Dòlar australià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec6ee88-3de9-4fda-aa9b-3dd1fcbb1632', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'ca', 'L&#39;autenticació ha fallat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('600e93ed-d83d-4589-8b6b-e06b29e69fdf', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'ca', 'disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e334220b-2986-4bfd-bb15-e71b2de9ce8e', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'ca', '&#39;{0}&#39; es troba a {1} de distància', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3467a249-6331-4a5f-b40f-1907589db6d8', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'ca', 'Crèdit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8e6264a-743a-47ad-bae8-fc58503b7941', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'ca', 'Disponible a', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122fd1cf-090d-431a-b762-0c7fceb8f5e4', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'ca', '{0} disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b0160a-12ab-4066-af15-94befc4b6119', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'ca', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f59d6afd-bb41-498c-ad19-36c0331875b5', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'ca', 'Puntuació ecològica mitjana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183925bd-a842-473e-bc90-10c031dfa177', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'ca', 'Puntuació mitjana d&#39;eficiència', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eacadae-5ddc-4cdc-808c-cecfc42808c2', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'ca', 'Puntuació mitjana de salut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3953c5de-7440-45da-a492-27294863a973', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'ca', 'Valoració mitjana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9dbebfa-a46a-4b91-8fc7-67d550697097', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'ca', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1954678c-98aa-4b19-9070-9209b1172d67', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'ca', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85c31f2-b835-436f-8b4f-342fa72cccd1', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'ca', 'Florí d&#39;Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0993867-38f9-400c-9bb5-543bc7014f43', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'ca', 'Illes Aland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e93c1a0c-8cd9-4b89-9380-c96034b83535', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'ca', 'Azerbaidjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7d5b48-79e8-4f1f-bf61-5b8b69b96e8c', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'ca', 'Manat d&#39;Azerbaidjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1cef343-e98b-4cf9-a061-5039d2175a13', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'ca', 'Bòsnia i Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bdc55aa-6c3d-4113-ac95-4d8e2890ac39', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'ca', 'esquena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a13f8d1e-9f8d-472e-bf0a-02dbf44f403a', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'ca', 'Mala petició.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b689c0e6-2f9b-4183-9b1c-7202f7cffbe7', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'ca', 'Marc convertible de Bòsnia-Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36c9c7f1-d88f-4ece-beee-9b6e6f477794', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'ca', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc5309f-468e-4baa-9921-6dc885049f6b', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'ca', 'Preu base', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b316c6-dcbe-4edf-9663-e8d62c890bb6', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'ca', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7320cb8-46bc-46fd-b223-78ebaea55363', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'ca', 'Dòlar baix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b59363-d347-46ac-b2f2-22c27e299140', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'ca', 'Bangla Desh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51afb90b-7d72-41d4-929f-2a0ae91a6b74', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'ca', 'Taka de Bangla Desh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('097f3ea1-954c-4ca3-97b4-a795744da6f7', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'ca', 'Bèlgica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('789ef6b9-88e5-4a3e-a99c-f001f794aa97', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'ca', 'L&#39;aplicació està en mode de prova beta. Si us plau, ajudeu-nos a millorar-lo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5070a38f-bc23-4c54-8d55-a025409a37d3', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'ca', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac428ee-0455-4c9c-bc5e-0bebde98db1c', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'ca', 'Bulgària', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('549ce815-19be-4c4b-9674-a7ef6e796850', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'ca', 'Lev búlgar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775dcf00-9131-4c12-b5c8-389b6fabfd33', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'ca', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90983e29-63c2-4617-8b72-0645a3f07ded', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'ca', 'Dinar de Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0bec4d8-eee7-4986-8ded-48b1ad724a4a', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'ca', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ef03b73-21a2-4689-a456-25f363b67138', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'ca', 'Franc de Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b491942-fd4b-428c-b474-6c44218e14da', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'ca', 'Bicicletes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9afbe9-2fa9-41b7-abba-da2f414e5109', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'ca', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d58040-a130-48f5-85b6-e29f7ebbf108', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'ca', 'Any i mes de naixement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb1d8f8-bfb5-4e18-8cd6-b083b7af024a', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'ca', 'Seleccioneu el vostre any i mes de naixement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea0ffd0d-fbc9-4743-92bf-fd5996248b17', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'ca', 'Benín', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c1f388a-8521-40ef-a9cc-82785da69836', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'ca', 'Sant Barthelemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da97914-e729-4c24-984f-9e8a56a15206', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'ca', 'Bermudes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea529c9-82a8-4792-b7fd-ef4f0b212f77', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'ca', 'Dòlar de les Bermudes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa613f4c-e102-434d-b266-c8bd96cd6fdd', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'ca', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40f4f47c-7dde-447f-a943-1c8cc4644249', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'ca', 'Dòlar de Brunei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60679f10-ae49-4331-9e19-652c34bc3a98', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'ca', 'Bolívia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f14b3a80-6ddb-42d8-b5a7-75b7459ae5a7', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'ca', 'bolivià bolivià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e78fb165-1afa-4d76-b0e0-76c0da76753b', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'ca', 'Llibres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83e846d-320a-44ba-a843-a3c5bbff0061', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'ca', 'Bonaire, Sant Eustaqui i Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9742727-1e13-48f1-95ab-c8f15f501cd9', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'ca', 'Brasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('140d57ec-45e1-416c-8de3-af7dcdcad8b8', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'ca', 'Marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6c3f05-a854-4683-9a62-058fe595f484', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'ca', 'Marca..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839ff4a3-83d3-4523-bb19-2076c8f78271', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'ca', 'Marques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948aa53e-cab1-4ae3-8278-8a0856f7a45d', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'ca', 'Si està disponible, proporcioneu el nom de la marca.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ced8d0b-677f-47e3-9641-b0adaa483f32', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'ca', 'Real brasiler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77822b24-4234-4306-8e17-61ee3a347652', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'ca', 'Bronze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e6021f-cdf2-41b9-a1ef-25ef7d19c639', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'ca', 'Bahames', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34f5cefa-7069-4d3e-9877-6224236e846e', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'ca', 'Dòlar de les Bahames', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7efbb3e-ba3c-4ff1-b330-36bfe3d5bdf0', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'ca', 'Butan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('945f7d0b-4b7b-411c-b6e1-ad6fb3a31785', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'ca', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef996c38-b5f4-4202-a6b8-a10b48b42d0e', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'ca', 'Ngultrum butanès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3071a0de-1e02-4692-8657-248b8ad99414', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'ca', 'Construcció: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15b13381-adf4-4e7d-bbc5-eced5bebd012', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'ca', 'búlgar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bc78006-6baa-4d78-8ca4-17e2814f8f89', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'ca', 'Illa Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc45bfc-22e0-425b-b276-84233005cd55', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'ca', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecbfb516-74fa-4cc6-be4b-ab74fc15e406', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'ca', 'Pula de Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a3c9be-b695-44fc-8410-d967099972ea', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'ca', 'Bielorússia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a8a69fe-0823-4e0f-9414-fae13aeecd81', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'ca', 'Ruble bielorús', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('415381b3-db11-455d-830b-5d6ffcdc95ac', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'ca', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04423962-56c1-4d1a-8095-ca98f4f6f77d', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'ca', 'Dòlar de Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c4a2c9d-f58b-4d89-86bb-8b90b36e44e3', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'ca', 'Canadà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf49b330-296c-4492-a136-72c956656add', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'ca', 'Canadà Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c81b59-6f23-4349-b789-5874ae3ebe0c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'ca', 'Canadà Colúmbia Britànica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac5dbf2-d0db-4285-99df-f39ce32afd54', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'ca', 'Dòlar canadenc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58581421-5b7f-4493-ac8e-b004282cbf03', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'ca', 'Calories', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('205e99b9-f9c1-4560-b283-8229e0811317', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'ca', 'Canadà Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c640cb3-0d36-4585-98ef-09ce088af865', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'ca', 'Canadà Nou Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17acac46-593d-4f89-b330-1a8043d8811e', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'ca', 'Cancel · lar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d2ccff8-c12e-4dec-8f32-b77c646f5519', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'ca', 'Canadà Terranova i Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d5454f-c50c-4b94-a932-31524223b1a7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'ca', 'Canadà Nova Escòcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb3f158-4eca-4192-ac3b-0d682e84dade', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'ca', 'Territoris del Nord-oest del Canadà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f379e92-1e68-430e-a456-420e866ba82f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'ca', 'Canadà Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d02df8-0acc-4f62-8640-de60abd96f8e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'ca', 'Canadà Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe1fb4e-a1a7-43fd-9fdd-7a87c4ac8be9', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'ca', 'Canadà Illa del Príncep Eduard', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae7998d-6eba-4741-8d8b-2c7c66b2b465', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'ca', 'Escriviu el text captcha visible a dalt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2e9ab03-6649-4d19-b76e-058acce2d3a9', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'ca', 'Imatge captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd7ca21-81bd-4898-b2db-5c22583c9ca5', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'ca', 'Escriu text captcha...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffa401d4-c337-4866-a2ba-dec9d1558fbd', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'ca', 'Canadà Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3012c654-dcf1-43fb-8bc4-db0c527d6831', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'ca', 'Carro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff446255-8038-43f3-b916-815a9961cae7', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'ca', 'El carretó està buit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b09b9e-e8ca-471c-bb76-cd3aa6a64e8a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'ca', 'Canadà Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6cdc0f-07ac-4190-b085-9979637aad0e', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'ca', 'català', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ab6540-485a-4b8a-b6b5-1d657ec945a1', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'ca', 'Categoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9b9b41-7a80-48b6-bed5-abad187da5a0', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'ca', 'Seleccioneu una categoria per al producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d2118d-07f7-4708-b0f6-056d89623e28', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'ca', 'Canadà Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0471c294-3e09-4d94-989a-1d3015bd1205', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'ca', 'Illes Cocos (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3320fff3-bae7-403d-9562-66daea3d6df9', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'ca', 'República Democràtica del Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e181d3a-f080-4a41-8d85-b189dad9d933', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'ca', 'Franc congolès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8569cef3-6879-42f2-9cf2-36e9adb35478', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'ca', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb534058-c674-4c12-936c-60dafcd1d3b0', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'ca', 'República Centreafricana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('197ed628-cbc0-4de6-996c-6831b8d31e83', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'ca', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e11e175-b74a-493e-8617-5fb728b97279', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'ca', 'Suïssa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d60ed1a9-def0-4c52-a6de-f8c40b9229ac', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'ca', 'Historial de canvis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0853dc51-6aad-4304-bbe1-370ca0506abb', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'ca', 'Canvia la contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7199d189-75fb-4a10-9693-1c1f1545b790', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'ca', 'Ara podeu tancar aquesta finestra o tornar a la pàgina de configuració de l&#39;usuari.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9708e68-87b1-4dc6-8d0c-2c7e4d851a66', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'ca', 'Canvis de contrasenya!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a156b262-c53f-4d75-b3c3-d03bf6b628a5', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'ca', 'Veure gràfics d&#39;anuncis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35b87ef4-430a-452c-a275-788bb91a5285', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'ca', 'Comprova els elements', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96b9151-eae8-4b7d-8353-a942f3f79dfe', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'ca', 'Llista de verificació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6f1f108-4326-4539-abbd-4fb8372f6846', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'ca', 'Franc suís', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b44d1976-d847-4c30-bb62-feab18919b98', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'ca', 'xinès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4432fe28-db79-4932-9bc6-5ad6d39bdf72', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'ca', 'Colesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80b1cef-79cf-41e7-be73-7484aeb5dbe9', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'ca', 'Costa d&#39;Ivori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cce63d9-d2f7-42f3-b29f-4f00d0698bad', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'ca', 'Illes Cook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ead7785-bb9d-4d95-9663-6535103f5ce6', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'ca', 'Xile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f65806-b4f1-4726-b96a-c94f8e48b802', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'ca', 'Clar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7231797-8390-475d-9d98-51684db173d6', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'ca', 'Roba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6606ed-48a2-4176-9cae-5beeb908e495', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'ca', 'Peso xilè', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2cab256-08ee-404d-a5c9-d2f031e10a46', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'ca', 'Camerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7441f39d-1180-4979-82ef-48774977a19d', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'ca', 'Xina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ca161a-99e8-47e3-9aa3-59327ee7e803', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'ca', 'Yuan xinès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e755caf-079f-4e7b-91e4-dd2b71798511', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'ca', 'Colòmbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbb313a3-87aa-4b72-a5ed-0acf9112bb3f', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'ca', 'Col·leccionisme i art', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cccf54f6-3e61-4cc8-89af-36bf9b0fd7b1', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'ca', 'Comenta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9c7202-4021-4564-9af1-60a5396bd429', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'ca', 'Comentaris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba81f02-befa-4327-8e02-63e8f5c75e03', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'ca', 'Percentatge d&#39;acabament de traducció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85444b51-ebb9-47cc-801a-84b0afaf2caa', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'ca', 'Ordinadors', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009ea7cf-004c-40bb-bce4-9f82472819fc', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'ca', 'Rebut el: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759b1185-c6ee-4356-8669-77ac76651a2d', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'ca', 'Confirmar nova contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3494dbf2-cf47-4ddf-ba9e-d21efd378b89', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'ca', 'Torneu a escriure la vostra nova contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c15730a3-5956-4ce4-bf4f-7ed39751439e', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'ca', 'Confirma la contrassenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9575ef4-d67c-4372-aed6-91d93f74d01a', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'ca', 'Si us plau, torneu a escriure la vostra contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe645efe-2fda-4abd-a88c-f956eecd76ab', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'ca', 'Confirmeu que el camp de la contrasenya no coincideix amb la contrasenya proporcionada més amunt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('691f3276-5f78-4fcb-a0f6-69c2b092a81c', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'ca', 'Materials de construcció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ceee18-77e9-4892-8399-50865d1cfc19', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'ca', 'Contacte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08bf90dc-52f1-45ed-9655-52b19069888d', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'ca', 'Escriviu un títol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad12b7db-bfeb-49ac-87cc-2b25670e497e', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'ca', 'Contingut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b6f2b6-1093-452b-b16d-0f97b410eb20', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'ca', 'Contingut...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e96508-9b66-4f0d-842f-72e78c8b7a30', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'ca', 'Si està disponible, proporcioneu el contingut del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806ef2c7-b1d2-47e0-a098-d340cff21141', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'ca', 'Continueu escanejant un altre producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af5d3fa-8b86-43d2-ba88-bbd9113020a7', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'ca', 'Peso colombià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d62859e-9a68-4382-bec8-bfb1676adb39', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'ca', 'No s&#39;ha pogut inicialitzar el directori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a02341d-b7be-4343-8aa5-4f6272c4beed', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'ca', 'No s&#39;ha pogut inicialitzar l&#39;emmagatzematge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fada3aa1-f557-48e9-9fc2-3012ed5e076b', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'ca', 'País', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('815533c4-b597-472e-95db-354638cfbd52', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'ca', 'Seleccioneu un país', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0ee087-9e2f-4dc9-b399-0b0f47cb960b', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'ca', 'El cupó afegeix crèdits a la cartera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3263d86b-64e9-44ef-bc3b-c12b475f543a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'ca', 'Cupó bescanviat. Si us plau, torneu a iniciar sessió per veure les actualitzacions.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c483ca-45a7-4299-bf09-d68815d815e0', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'ca', 'No s&#39;ha pogut bescanviar el cupó. Sembla que hi ha un problema amb el vostre cupó.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('325487e2-dd22-4b5d-928c-8537721e11cf', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'ca', 'Regions cobertes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2279c97-3dd9-4349-bd70-abd3a26123e8', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'ca', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e117f720-a869-4805-a959-a85c3858e7f1', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'ca', 'Colon costarricense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb31df1-ea62-4144-8853-5590225d0c84', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'ca', 'Crear', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06fbe6c-3315-42da-bbcc-18612fb1dfc0', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'ca', '+ Crea un anunci nou', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83f99e0-4a99-40f7-a9c7-6ce76206abb0', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'ca', 'Creeu una entrada de producte a la vostra ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b7ef3e-0ee5-4f57-adf8-80e573d261f6', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'ca', 'El més vell primer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5556242-273e-4c75-a034-584dcccfb6e9', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'ca', 'La darrera més antiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cebe6f1-2f1a-4cb4-a587-db77796e84cd', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'ca', 'Crèdit disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a52ecb-4835-444a-9ac6-f1d3ced56f6a', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'ca', 'crèdits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d2e72d-d74b-4cea-b4c1-4a19eeeecc9d', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'ca', 'Crèdits afegits a la cartera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a34956-dc4e-4afc-90f5-1ef6b2ef5bfc', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'ca', 'Crèdits disponibles: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('840a286d-8b50-49a2-9694-65d29fcea800', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'ca', 'per {0} crèdits/any', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba2e79b-1345-4e6a-90da-780a845e18f1', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'ca', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79abaec9-e833-4c33-acf0-c8f3a6623844', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'ca', 'Peso cubà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c216892-0c97-43ba-8f96-bfa062b78481', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'ca', 'Es poden seleccionar un màxim de {0} monedes a la vostra subscripció.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7403ebd2-c413-4d81-b477-61b69f327144', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'ca', 'Contrasenya actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d5733ee-d7c2-4320-97b7-9a84182856ee', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'ca', 'Cap Verd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af8c10db-c2f7-48f6-a9e6-0ab2d5507d36', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'ca', 'Escudo de Cap Verd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ef7474-a23a-4085-878c-e92f20afb15a', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'ca', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1b0d15-5706-4702-b953-3df95f2c47ac', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'ca', 'Illa de Nadal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48b1ffe-35fd-4404-aa9e-213fdff6d927', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'ca', 'Xipre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d9c597c-47c3-49ff-8ae2-5665fa946bb2', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'ca', 'República Txeca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e85f988-4982-4932-bd93-9e7748d4bc7b', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'ca', 'Corona txeca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6351417-ba56-43ab-a008-45d4ed591cf0', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'ca', 'Valor diari % basat en una dieta de 2000 calories per dia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4204657d-e4bf-483f-9c22-de233b70bcdd', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'ca', 'Percentatge de valor diari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9666a3f7-b280-4045-95f0-640c86cede46', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'ca', 'danès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a108d79e-6855-475c-85da-06678582c7b0', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'ca', 'Fa {0} dies', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41429b02-9738-437a-a6be-6e65d04d1e70', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'ca', 'Alemanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ae63b8-ab51-4f8b-86b8-3c8cd8bbde89', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'ca', 'Disminueix el sagnat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f52da4-5044-4643-9414-df3dde99b158', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'ca', 'Disminuir la quantitat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f301dec0-2612-4fd1-aa5e-1799beb9a3ca', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'ca', 'Suprimeix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0334dc6-4e8c-4381-8357-50551cef2fe4', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'ca', 'Suprimit el dia {0} per {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d4b1cb-d73f-4359-96d0-17f25b221b61', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'ca', 'Suprimeix l&#39;anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a1726e-ad48-49bb-b173-2a8773f866f7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'ca', 'Esteu segur que voleu suprimir l&#39;anunci?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7633984-1fc5-40c2-ba94-1bd57a92274c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'ca', 'Esteu segur que voleu eliminar aquest comentari?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de625ff-786f-49c3-9a43-3b6cbde2816b', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'ca', 'Elimina la llista de la compra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad69b2d-64af-481e-b76f-eb26f7fc98d7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'ca', 'Esteu segur que voleu eliminar la llista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cadb976-ac71-4727-a3e9-977f7a761556', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'ca', 'Esteu segur que voleu eliminar l&#39;usuari: {0} de la llista?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea42c9a8-3caa-4023-93b1-67cabeadcf83', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'ca', 'Suprimeix aquesta ubicació del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f4b05ca-dcd0-425f-ad99-79cd2596f7eb', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'ca', 'Esteu segur que voleu eliminar aquesta ubicació?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da7cc67-71be-4260-8ae8-6edd4ed5ac4e', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'ca', 'Ordena per descripció: de la A a la Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3862a0-debf-44cf-9883-0c057d505470', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'ca', 'Ordena per descripció: de la Z a la A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ae28f69-881a-430c-afe8-e28e8b683be1', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'ca', 'Descripció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77e480f-610c-4e97-ae0a-6f4c95095304', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'ca', 'Descripció...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56effc47-b5a6-4786-bf27-9273b15135a0', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'ca', 'Si està disponible, proporcioneu la descripció del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d233989-ebb9-4301-8d9a-ae050815a2ee', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'ca', 'Preu detallat a {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63130f97-9df8-46a5-aacd-22b41cde6e34', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'ca', 'Dimensions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('618f4a84-66d9-4582-97c5-a9fbd4eab9f2', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'ca', 'Exempció de responsabilitat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9851380-fbf5-4ca3-a165-2834386e4072', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'ca', 'Descatalogat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('570be355-f5c1-485d-92c3-ccce5e9b950e', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'ca', 'Ordre de visualització', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3419a894-9809-46a3-9d6e-7b46435e5ad6', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'ca', 'El més proper primer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57263244-9549-40e6-873f-156d6a788ed2', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'ca', 'L&#39;últim més proper', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca1aa21-a965-4469-9484-f90e8f9b615e', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'ca', 'Seleccioneu la distància màxima des de la vostra ubicació.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08da7e62-4a3b-4b2b-8347-d386e09a5395', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'ca', 'Distància des de la teva ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af5869e7-b6d4-45e8-b652-b1fc5ba1e485', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'ca', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4ff31db-53dc-450d-ba72-b04928e9983f', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'ca', 'Franc de Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b60c9e1-af12-42cf-a9ee-3ec771164fd6', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'ca', 'Dinamarca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87aebd1f-5cba-4e79-9a58-09b236b4b286', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'ca', 'Corona danesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f392e50-1fde-4b87-9188-87ff29f6a123', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'ca', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ffeb87-c2bd-4374-a9ea-1fec6f9263b6', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'ca', 'República Dominicana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d90334-8b1b-4e06-b93d-53c484b3a24b', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'ca', 'Fet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c112652-f522-4735-bbf4-bb160f37f6b6', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'ca', 'pes dominicà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5644917-26e8-4c9b-a563-663cacb1319e', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'ca', 'Baixa la categoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c26f01d5-fde2-402e-a8ed-48486e6053ec', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'ca', 'Podeu arrossegar el marcador per corregir la vostra ubicació manualment.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bee76ae-6564-44ed-9e41-9b6e51264d78', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'ca', 'Drogues i medicaments', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b6adb2-11b7-483c-910e-21fddbda648e', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'ca', 'holandès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ebe251-ff19-4f05-8bb2-fecda9779956', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'ca', 'Algèria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d8ec832-8f0e-4940-b8d8-5f88dce10d2e', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'ca', 'Dinar algerià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343fd193-e1f0-4180-912a-f947032cca72', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'ca', 'Equador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312061eb-e6ae-4d92-b3ee-b87130fd5fd8', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'ca', 'Puntuació ecològica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d82b42b6-7012-4021-abae-9468fdc45b3c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'ca', 'Puntuació ecològica: {0} sobre 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78f4ed55-6caf-447d-a317-ce9873df6f56', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'ca', 'Edita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be1bf73f-9fe1-4e68-8c0a-d97b9400cacc', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'ca', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d17a00-28bb-41ae-878e-f41282570a3b', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'ca', 'Edita l&#39;anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0d7b5f-018b-4dc6-9618-f86654968b7a', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'ca', 'Heu de {0} abans d&#39;editar el contingut!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37a717fb-a036-4d0c-ab2a-2eb0938ed703', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'ca', 'Edita el producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f96804e-f6d0-4623-9b2f-e97e26f6b6e2', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'ca', 'Edita la botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a307d5-b696-4b72-86b4-5e5bd8832064', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'ca', 'Estònia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9a85ec-2caa-49d5-a454-5f8bb497f82a', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'ca', 'Puntuació d&#39;eficiència', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b03561c5-5268-4152-9e32-7c4f8cfbf3a3', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'ca', 'Puntuació d&#39;eficiència: {0} sobre 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5706353-4d53-4edc-ad8c-9167eb06263a', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'ca', 'Egipte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('568bb12c-0227-4028-a53e-af87d7b1f848', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'ca', 'Lliura egípcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1fd2672-ad49-4e70-b036-6b3ce60e0500', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'ca', 'Sàhara Occidental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59026e34-28fb-4807-ac50-aacd08e6330d', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'ca', 'Electrònica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff4d1f4-e5b3-4f6d-8c73-4dd6f93615b3', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'ca', 'Correu electrònic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece7c54b-8c7d-4792-9a22-beb5d3c4f5e4', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'ca', 'L&#39;email ja existeix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77837673-8dca-4359-a82d-10dcdff7a4fc', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'ca', 'Correu electrònic...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68962d4-aa2d-4454-b10c-3f3f89a09404', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'ca', 'Escriviu el vostre correu electrònic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165e3b6e-84bf-44ee-a87d-63349fe27ccf', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'ca', 'S&#39;ha de proporcionar una adreça de correu electrònic vàlida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('839a1fa3-8029-4687-b67d-eb570778b06e', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'ca', 'Carro buit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2190617-ba62-46f2-a220-aa0104a5eafd', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'ca', 'Esteu segur que voleu buidar el vostre carretó?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b89f6ba2-1be2-4202-99b9-7922d0c2d192', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'ca', 'Fet de nutrició buida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e54843-8837-4d8a-aacd-078e2af95a09', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'ca', 'Anglès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0c67a9-91c5-46c3-9067-5756cecc2917', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'ca', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ad0800-57e4-480f-b63f-c9e79fbed64e', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'ca', 'Nakfa eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469b71b7-ec8e-425b-acf3-156f79c6c82c', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'ca', 'Error', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e52518d-2924-4a11-b7d4-7787790c445f', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'ca', 'Espanya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e16b72e-a791-4049-8f4e-fb4e44b0909a', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'ca', 'Etiòpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400da18d-4d50-45b7-b8e4-068b73746ced', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'ca', 'Birr etíop', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb54479-d0cd-4e75-9bc5-5cbc7e8c30dc', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'ca', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec506837-7f3d-48f8-99f5-235d4961c042', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'ca', 'Intercanvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('321703cd-810e-4b83-871d-70e85794347c', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'ca', 'Canvia ara {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24e360b6-4cd4-4338-a276-9959dc65365b', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'ca', 'No conté -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a1f0cd-f40e-4644-b41b-191ff11fcd56', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'ca', 'No conté marca -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3248d0e0-77aa-4115-b793-7445af63955f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'ca', 'No conté contingut -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca38832-4069-4f5b-88ab-c52081384e0f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'ca', 'No conté etiqueta -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f74254e-93de-4c06-980c-0fd2e147f4e2', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'ca', 'No conté fet a -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('101ff500-8a08-420b-bcb9-2a96d8f11dd0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'ca', 'No conté venut a -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e49321d-7ec0-4500-8ec3-3e6c27f7edbf', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'ca', 'Exclou els productes disponibles en aquesta botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe25b77-67d5-4610-b525-dc7345a1e077', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'ca', 'No conté etiqueta -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc188e8-c903-40b4-a9cd-520d3836894c', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'ca', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4034c97f-0e0d-4689-a2e9-4b8e87ad6dea', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'ca', 'El procés de subscripció ha fallat. Si us plau, torna-ho a provar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08db5347-1e4a-476f-b30d-e9b29ad21376', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'ca', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c4a5a8-8e51-4fd4-9dab-b7d58349e91e', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'ca', 'Greix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0acc554e-1750-45c7-868a-8597bb79f271', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'ca', 'Comparteix a Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1111a751-be33-4a9f-bfed-07010df00143', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'ca', 'Dona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7f74bd6-592e-4508-9aa5-7c629191ef7b', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'ca', 'Comproveu per obtenir la ubicació automàticament<br> (en alguns sistemes, no és precisa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f911839-c4ac-4758-9ad3-b91805f83d8d', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'ca', 'Finlàndia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5b3754-4c3b-488f-b255-2f88ddf1a2d0', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'ca', 'Fibres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a928587-21a8-48fd-9fd3-adbccbaa2cef', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'ca', 'Filtra per:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aecbf76-3c73-4c96-9c4d-c0029064c008', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'ca', 'Filtra els resultats de la cerca per la marca: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980f65c6-69b0-4be5-adbc-3f29b579eb07', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'ca', 'Filtra els resultats de la cerca pel contingut: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665553de-bd54-4af2-96b5-f7e1138fb251', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'ca', 'Filtra els resultats de la cerca a fet a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e556444-f368-4e17-b51e-b4a8dcd4568d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'ca', 'Filtra els resultats de la cerca a fet a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bbc3024-5746-44c7-981f-02e44d5f1940', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'ca', 'Filtra els resultats de la cerca per no fet a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1cfa004-d39a-4eaa-991f-e530cde59115', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'ca', 'Filtra els resultats de la cerca a l&#39;etiqueta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38705fa-c80d-46e7-bb19-083c359e5568', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'ca', 'Filtra els resultats de la cerca a venut a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ba91c7a-1b1e-4338-9cec-4caef11dae12', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'ca', 'Filtra els resultats de la cerca a venut a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b71401-0d0b-49c4-ad09-9296ac8fed1b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'ca', 'Filtra els resultats de la cerca per no venut a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06ca45de-f0c0-4a76-9cb2-f4d94e3bdc82', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'ca', 'Filtra els resultats de la cerca a l&#39;etiqueta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282e0119-9f7b-4bb7-be55-b170ca64edc7', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'ca', 'Filtra els resultats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2930eaf0-c25f-4074-8a2a-c7c1b686c2f2', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'ca', 'finès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52773005-61d0-44a6-92c7-2c2d0cf54a5c', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'ca', 'Regió fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf269aa0-2d2b-4a1f-8840-7ae255329587', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'ca', 'Seleccioneu una regió fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417434ba-1e26-44bc-9a30-0e20f696157b', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'ca', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876a57c6-b20d-47fb-b5de-188e702a68e6', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'ca', 'Dòlar de Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52770daf-0077-4028-9238-ee9dd39864e1', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'ca', 'Illes Falkland (Malvines)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d3d0fe-02bc-4c0b-bb7a-4bfaec739a9c', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'ca', 'Lliura de les Illes Malvines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c083e76-c7c2-44d3-bce8-9f303e0bc023', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'ca', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae66db8-9d2f-4cbb-8fa8-d8d7e4194ce2', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'ca', 'Micronèsia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12f9ab7-2c80-4be4-907e-e3a7716899dd', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'ca', 'Illes Faroe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dfd128c-0e9d-4ed9-a374-cb0b77fcb1a4', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'ca', 'Menjar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817d5705-2fa1-4243-8c5f-159bacb8a743', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'ca', 'peus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9882fa81-f370-4589-bc47-8ee65e6d7143', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'ca', 'per', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70da3c90-829b-40d6-930e-d0874fa816c3', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'ca', 'Has oblidat la contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd08dee6-b4ba-4015-b743-f6e675a39959', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'ca', 'França', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcde8525-b01c-4f2f-985c-1b584b4f8b41', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'ca', 'Gratuït', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bf97a7e-0ce8-41cc-b8e3-9158c491c4c3', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'ca', 'francès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36465005-8f6c-461b-b779-8a6f82aa6167', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'ca', 'divendres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccbcff56-6fb4-46dd-9ae0-781d186f96bb', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'ca', 'Amics', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c78eb4-1b00-4376-a608-a5370423b021', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'ca', 'Recompte d&#39;amics: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c987a1c4-2a6e-4cb8-8ac5-408fc3d0ffb4', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'ca', 'Amistat ja disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a867ce85-71ba-4a6f-bde4-4388988eb07f', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'ca', 'Aquesta funcionalitat no està disponible al vostre sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb78b7b-4d94-4437-8462-b0026db494ff', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'ca', 'Mobles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('216e551e-91cd-4975-a354-a66236bde0bb', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'ca', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593cb877-086c-4ad8-8b6c-7b68a2baad69', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'ca', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49136547-4ad7-4399-b68a-1ed34406ed65', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'ca', 'Regne Unit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a09b7b-684a-4f21-812f-c128ed1a7ca9', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'ca', 'Lliura esterlina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b23351-c3f5-465c-9629-ac8fd769fff3', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'ca', 'Granada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d93832-01de-4ee2-90cb-c4420137fdf0', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'ca', 'Geòrgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('851c518f-d27a-4177-935e-22a314ccafd6', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'ca', 'Lari georgiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153eea84-be6d-40de-bed7-71a08b6a27e7', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'ca', 'alemany', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e525e36-2b33-432a-af20-8cc26eaa57c4', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'ca', 'Aconseguir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d9daa2-0314-4600-a72d-e2384a6d19be', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'ca', 'Guaiana Francesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be15c38d-8605-448e-bd0e-92cc6c15a849', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'ca', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2302ae-456e-4b37-abc3-e2ea66e9eabf', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'ca', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0dd0f7a-6557-4337-b957-e72db56ef630', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'ca', 'Cedi de Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee13d8f-adc1-4a15-92a2-6f3c0db293f4', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'ca', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39227d84-26a1-4a47-a07f-4bab1f2f9cdc', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'ca', 'Lliura de Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08dbc131-4787-4829-ad76-ad033815f5ba', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'ca', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb9da240-c805-4eda-adb2-fe778fd3a559', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'ca', 'Groenlàndia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc31d48a-691c-47a7-91fd-0536da7707f5', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'ca', 'Gàmbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e1be6e-a9ad-41ee-ae0e-8e100335e430', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'ca', 'Dalasi gambià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5163cfcb-c141-4d0c-b092-a39bcf02b082', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'ca', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b2d6ed-f828-4b27-b230-22486572649b', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'ca', 'Franc guineà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d16d90-6798-4168-99c8-901ffc7ff985', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'ca', 'Aneu a la vostra ubicació actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ab09487-f106-4a52-ae65-61b1d4bb2840', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'ca', 'Or', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7806670b-0473-4d0a-ad44-a0a60294ea47', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'ca', 'Guadalupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9dc1d2d-9574-4d54-9dbc-823eb289f8c0', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'ca', 'Guinea Equatorial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038a0dd0-62eb-4bbb-9eef-4e96e7c98ceb', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'ca', 'Grècia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9165cf1-f028-4db5-ad96-3b32f8a796b4', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'ca', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('088156bb-2f12-404c-8c1b-c24a2326e803', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'ca', 'Gràfics', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('641f43f8-fb23-4293-9d31-d4517f24b79d', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'ca', 'grec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67f4bc51-13d6-4b2a-a6f7-49571a68419e', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'ca', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1fe2f2-986c-42c4-b6b3-2a5e786aa8ac', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'ca', 'Desconegut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02ee3a4c-1f1a-4bde-815b-880961c3777a', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'ca', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83847900-cfc3-4ab4-9fe2-94f73f950b75', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'ca', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da9db2d-fe57-44d3-9e83-6c619de5668c', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'ca', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('523c204e-b03a-4c21-aac4-3c16354488d8', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'ca', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f634d6d9-c244-4df1-a68f-e0d58b0865d0', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'ca', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f045f63-6d28-44b4-bcb3-a680c8f46ed8', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'ca', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6839905-8061-4a76-b634-bb7937f51cca', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'ca', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614a1f22-c055-4e52-8e76-651e4f9e8e85', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'ca', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12479384-e891-48f3-acfd-cc802e8cb9f3', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'ca', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab1ce090-2804-4171-b7fd-d1abbd372a58', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'ca', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae704620-e003-4159-9384-7d0d6c930133', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'ca', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('953cc2cb-c791-40cf-8da9-bebf776b76bb', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'ca', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f4a55a2-47c4-40c0-9021-65eeee4a64a5', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'ca', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cfc3ad8-bf66-40b4-94d6-376c4315fce8', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'ca', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be154c9b-ff93-4f46-98f5-535efee1d57a', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'ca', 'Geòrgia del Sud i les illes Sandwich del Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a9f190-df33-4940-b9de-29cb2e20e477', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'ca', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c14a7a4-434f-4727-97f6-f8526db81c25', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'ca', 'Quetzal de Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fb6d3bd-cf5f-4041-a9b0-0c071f03879d', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'ca', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3918516-e091-41a8-bf7f-74b838846341', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'ca', 'Guinea Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9885e2ee-0701-4061-937f-455b080d8c98', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'ca', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3422d248-5bc1-4be6-9f08-1eb8c3f2f08a', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'ca', 'Dòlar de Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a7d9ed3-1aab-469c-816d-52ebcdc663b1', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'ca', 'Salut i bellesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a447bb1a-18fb-45cd-be35-26cd825951f4', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'ca', 'Puntuació de salut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d81548a-571b-4876-9066-d8f19c196ccd', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'ca', 'Puntuació de salut: {0} sobre 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e89c780d-7f98-4e45-9e24-1ba406399b3a', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'ca', 'Alçada...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('755867ea-c3ea-44ce-a342-2579fa1c59d2', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'ca', 'Si està disponible, proporcioneu l&#39;alçada del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18cade0b-991d-4337-8a6f-a5fb122c6ca1', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'ca', 'Com més gent puguem arribar, millor per a tothom. Si us plau, ajudeu-nos a traduir la nomenclatura de l&#39;aplicació o el contingut.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4998f6-4c7e-4d30-aa2e-0a23ab218166', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'ca', 'Anuncis visibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63695bce-3a0f-440e-98b6-9fb1d388a936', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'ca', 'Amaga l&#39;escàner de codis de barres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a1f6765-2d46-4e0f-b720-23887198b969', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'ca', 'Amaga la contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9564d1c5-fa2c-4bc6-9d3f-1b2c76188421', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'ca', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1df9d7a-cf7b-450e-aa4c-79d297b390c2', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'ca', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c24ae95-fa9f-448d-9e28-d83005aa1096', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'ca', 'Dòlar de Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b20a6b0-340d-436f-bafd-398e6df819ed', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'ca', 'Illa Heard i illes McDonald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18153ef8-7600-44a7-9a2d-dd204b99bc48', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'ca', 'Hondures', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4465d2ea-dc41-41ea-9c18-5dcb1298dda3', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'ca', 'Lempira hondurenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06fe874-78f8-49c8-9c5e-48c1117c4e3a', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'ca', 'Casa i jardí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c41513f-3e53-49b4-a9bf-3f6a279f245c', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'ca', 'Croàcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d64d4b-fef3-4d6c-a0df-5c2f9f7fdf75', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'ca', 'Kuna croata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f05d4f-2cc5-4b7c-a630-3c921885bf4c', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'ca', 'Haití', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('427f1dcc-ccad-47c2-abc7-defc85b6ea46', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'ca', 'Gourde haitiano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e113c718-8693-4a03-a0d3-ee127428afd2', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'ca', 'Hongria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b6f6131-1d5a-4d0c-8b03-eaa4884688b5', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'ca', 'florint hongarès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614f5162-840e-41c8-919a-b82dbf452326', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'ca', 'hongarès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb1f07c-3519-4f82-a32c-375bf9b0f067', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'ca', 'Indonèsia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6073b9a-70b8-46a7-96b9-71f16f2aaf8b', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'ca', 'Rupia indonèsia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88d63a96-5bcc-401a-9f62-746321c502f7', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'ca', 'Irlanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de7728fd-8f68-4ea0-b6b8-21e40bc04450', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'ca', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14710665-db5e-4780-9ab0-c9c885b8faa5', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'ca', 'Shekel israelià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a585fa37-9614-4805-b434-eb7ecbe34be7', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'ca', 'illa de l&#39;home', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fda92a9-9366-4356-9a10-ab64968d0916', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'ca', 'El fitxer d&#39;imatge és massa gran. Podeu carregar fitxers de fins a {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aafeb9a-e1b1-41ef-a0a2-11009fb39ec8', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'ca', 'El tipus de fitxer d&#39;imatge &quot;{0}&quot; no és compatible. Prova de penjar una imatge diferent.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b8d814-1058-4891-8d45-a45001245a70', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'ca', 'Identificador de la imatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702a4ca1-dc5b-4a15-9a68-370d8739944c', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'ca', 'La imatge és massa gran. Es pot carregar un fitxer d&#39;imatge de fins a 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5656a34-5ac4-45ff-bd88-bfeceeaa88d5', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'ca', 'Imatge no compatible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aeccaa4-3d0d-4143-8a5d-e1dbc28b218a', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'ca', 'Imatges', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8e1872-62a3-4b8b-b40b-48577f57452a', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'ca', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11d51cd9-67c2-462b-ab63-e7d4d5b09136', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'ca', 'Índia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d45d73-8bb6-4e7b-a21a-cdd051b64338', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'ca', 'en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('762dfeca-f1bc-427f-9491-483f0d66d274', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'ca', 'Conté +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e133d04-0cac-453f-82b6-e9db1f272d3e', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'ca', 'Conté marca +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66b74fc0-a799-4cdd-aaa7-051da3d7ca4f', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'ca', 'Conté contingut +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bc812c0-66fa-4d22-8354-6d5a3048feb2', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'ca', 'Conté l&#39;etiqueta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccede62f-32b0-434a-a23f-e2aa237c57a1', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'ca', 'Conté fet en +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('680e66ed-c469-4c1b-9324-216be051a0c4', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'ca', 'Conté venut en +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a55994-1fc5-4082-b9c5-a41c9e807999', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'ca', 'Inclou els productes disponibles en aquesta botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9da853b-75a5-48cc-99aa-cbc95669cc43', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'ca', 'Conté l&#39;etiqueta +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1a8e91-9956-4d3f-8620-2c2df49fbd8e', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'ca', 'Augmenta el sagnat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c1167b0-d8bb-4223-9ede-651ca1a36e9b', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'ca', 'Augmentar la quantitat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2164a24-c7cc-4597-91e3-2d82bef94d4d', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'ca', 'Sagnat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50244bee-5a84-4192-a740-c11781c5206b', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'ca', 'indonesi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99124147-c36d-4c6d-b077-9b4266b64b75', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'ca', 'Rupia índia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2685aae-203b-405b-87db-795209c6bc8d', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'ca', 'Creat el {0} per {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74de91ca-6dca-4e0e-ba82-a6cd1ee36fc7', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'ca', 'Instruccions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c867273-c4a7-411f-b91c-950dbff01914', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'ca', 'Instruccions...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('123a3c04-9de2-4eae-b977-9365ab311805', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'ca', 'Si està disponible, proporcioneu les instruccions del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96fb48ca-15eb-4754-9f51-f53b39b5fd58', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'ca', 'Fons insuficients', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de77f744-97c9-44c2-b66f-f9aef7e0f17f', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'ca', 'Fons insuficients. Si us plau, reinicieu el procés de subscripció.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8571aad0-a499-43ba-89d7-187cf90c21bd', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'ca', 'Privilegis insuficients', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde6954a-dd2d-4146-b087-ebe0c5e6a4bd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'ca', 'S&#39;ha proporcionat una data de naixement no vàlida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65b74bce-e70f-4d65-b65f-fd5bec886438', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'ca', 'S&#39;ha proporcionat un captcha no vàlid. Si us plau, torna-ho a provar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e19ca1b9-7de6-4282-a66f-511ceaee30e8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'ca', 'S&#39;ha proporcionat un país no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60213704-cb2f-40b8-8f61-dd05b4a56c84', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'ca', 'S&#39;ha proporcionat una àrea de cobertura no vàlida. S&#39;han de definir com a mínim 3 punts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75706c7c-a030-424d-ab7b-4611d7a5b6da', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'ca', 'S&#39;ha proporcionat un percentatge de valor diari no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bbae9f-9bec-4a7a-befb-756385292535', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'ca', 'S&#39;ha proporcionat un correu electrònic no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1353e070-baf1-4c2e-9d12-160fc10567e8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'ca', 'S&#39;ha proporcionat un idioma no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a14434-9b80-4e5d-a3fd-5eaa21be4954', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'ca', 'Valors mínims/màxims no vàlids', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c813a9ff-1016-4c96-bd4a-5ffbbbc539ba', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'ca', 'L&#39;horari d&#39;obertura no és vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712a7c99-b7bf-4ea3-96fc-8151ec6d38db', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'ca', 'S&#39;ha proporcionat una contrasenya no vàlida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ba5d3e-ee4c-4162-bb63-51a6f15e5898', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'ca', 'S&#39;ha proporcionat un identificador de producte no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29cc8cc-f44d-41cb-83fe-0e24ef2ec154', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'ca', 'Petició invàlida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce031db4-5708-4fe1-bb9e-824b6594dce4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'ca', 'S&#39;ha proporcionat sexe no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c146320-0a66-480b-824a-c3bccb7af9bf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'ca', 'Zona fiscal no vàlida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2d69bf-38a3-4f45-adfe-90c41874a204', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'ca', 'La unitat proporcionada no és vàlida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d58610bb-dcf7-46b0-a930-91908de6a96f', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'ca', 'S&#39;ha proporcionat un nom d&#39;usuari no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ea0c05-fc77-4935-8836-a71f7aea43c8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'ca', 'S&#39;ha proporcionat un nom d&#39;usuari o una contrasenya no vàlids', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed7e8c5-63e8-4433-b597-9ffa7136e3cc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'ca', 'S&#39;ha proporcionat un nom d&#39;usuari no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db18ca52-dcad-4991-9c03-bf4c591297f2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'ca', 'S&#39;ha proporcionat un valor no vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5eaccb9-27d4-42d6-bcdb-1468d526bbed', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'ca', 'Territori Britànic de l&#39;Oceà Índic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('770e1c37-b6eb-415c-8e29-6cf0b6c26b48', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'ca', 'Iraq', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59aeedb0-1407-48f4-a995-c150e0aec50e', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'ca', 'Dinar iraquià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d8433b-4d44-42e6-bcc3-7fd78516f755', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'ca', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd5d52e-ba6d-4efa-a2b7-442c0356f042', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'ca', 'Rial iranià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77158eac-da70-4fb0-9b4c-e3c9abd73e14', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'ca', 'Islàndia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862bdd38-567b-4a70-ba7e-8f87620f0d77', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'ca', 'està actiu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a056c6f-774b-47d6-993a-9df6fb3b6272', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'ca', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b5b6b5-d206-4522-8679-f4d738618826', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'ca', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b5e8b4-cc84-4419-9c3f-dbff3beabceb', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'ca', 'Si està disponible, proporcioneu un número de llibre estàndard internacional (ISBN) vàlid. L&#39;ISBN és el número de 10 dígits, normalment imprès a la part posterior d&#39;un llibre.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1bd3032-660b-42f0-86b8-82793cb84375', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'ca', 'Està discontinuat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e39684ea-7677-4847-a235-bc69256bb01a', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'ca', 'Està discontinuat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56549104-9183-4554-9f4e-02bc6b569159', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'ca', 'Corona islandesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('185a4468-5aa7-4a68-ad4e-56f24a835d87', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'ca', 'És principal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c889eca-ada0-4565-a249-ad2a1b3fc72d', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'ca', 'Marca la imatge que es mostrarà a la miniatura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f220cd77-fe20-4d9f-80d5-3ec70efb650a', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'ca', 'És un percentatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067c85e5-cc7c-41a7-a23d-93340e4e4053', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'ca', 'Marqueu aquesta casella, només si l&#39;impost és un valor percentual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13edc919-4939-424c-8c4f-d5381cbd0204', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'ca', 'Tancat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf55054-e128-4459-86e4-c284296c10bd', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'ca', 'Comproveu si la botiga està tancada aquest dia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be61580-4544-40db-a961-d617655c0644', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'ca', 'Obert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94b81f19-ae0c-44c7-ad4c-807e079915b2', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'ca', 'Problemes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6374abe3-69e9-4746-9ed3-bfe6cc3bf7e7', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'ca', 'Itàlia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c05e3a35-430b-4a3c-bc5a-8f7cc4f1f33e', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'ca', 'italià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('488d5542-2145-493f-a298-b146597a7f87', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'ca', 'japonès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76130e3-6fc5-455a-ac09-38acfc0398e8', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'ca', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c49eab-d01d-46d5-8179-36577e4049b6', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'ca', 'Joies i rellotges', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a85a5a-0c85-4979-ac72-582b2c04ab60', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'ca', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317e362d-9313-44c1-8f29-042d93c47de3', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'ca', 'Dòlar jamaicà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d62014-61b8-4797-915a-d9ed15ee28c5', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'ca', 'Jordània', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb47c195-333f-4251-87f0-45eaa8740a51', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'ca', 'Dinar jordà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de35eff-615b-4a14-9266-99e266e0049a', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'ca', 'Japó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50fd3ca-2161-492f-b611-ea3062687c43', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'ca', 'Ien japonès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('795450b3-94c3-4720-978f-0513956af235', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'ca', 'Alguna cosa ha anat malament!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e2e27f-e61b-4378-a4dc-d5fa1c429659', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'ca', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2027704-48a0-48f4-90c7-153b12c61682', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'ca', 'Xíling kenyà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a4af492-9fe4-4a64-a840-b89156b5d0d7', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'ca', 'clau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9af8e4-cfc2-482b-af17-25cb13a359b9', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'ca', 'Kirguizistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23621025-dbc6-42cd-9222-bf9e6f41af25', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'ca', 'Som kirguís', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea21c54b-1863-43dc-8344-8df7c9fd41b3', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'ca', 'Cambodja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b8d602b-ce10-459a-99af-70151c1a40c2', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'ca', 'Riel cambodjà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65d000c3-3649-470f-b8fb-f609c20fff14', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'ca', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966b3709-6e22-4d7f-a49c-aecaf895ee56', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'ca', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('575e2455-e8c6-4bf1-ae70-44bcfd5dcb5f', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'ca', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1b3e01-f7bd-4731-80f2-146e36215df3', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'ca', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3821132d-a600-4bcb-8954-b25ada642f35', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'ca', 'Comores', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cb88664-69f2-493c-99ca-6fbdf7a5bb6f', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'ca', 'Franc de les Comores', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29a981a-16fa-423b-af1f-be392a0f97e6', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'ca', 'Saint Kitts i Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f20d21b0-adfe-4cfe-9427-a35ada70c248', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'ca', 'coreà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dea39ff-0075-4f83-b3d3-89fe88ff78fc', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'ca', 'República Popular Democràtica de Corea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bdcdbdb-c84a-4cee-8720-692c34d5b429', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'ca', 'Won nord-coreà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2759b9-945e-4f99-b557-4096dd3e6cf8', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'ca', 'República de Corea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9b60e20-3545-4145-94cb-ededb0e7f393', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'ca', 'Won sud-coreà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58fabbfb-6114-4211-bf60-ad0e3e77c815', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'ca', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('945f142c-3e5a-4111-b0e4-668737a4976b', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'ca', 'Dinar kuwaití', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47b4666-e1b1-47fe-98af-9091fe55f985', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'ca', 'Illes Caiman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9162dc71-b6ba-4c03-bd67-0dbfd45f13e4', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'ca', 'Dòlar de les Illes Caiman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23ebf6e-ec8d-4283-8ffd-f0da5a681f53', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'ca', 'Kazakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d02766-78bd-4b3f-9528-1208c557a923', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'ca', 'Tenge kazakh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f9bedd-bf2e-4aa6-90df-99aec44c40b5', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'ca', 'República Democràtica Popular Lao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da569d3b-67d6-4b10-8950-68a9d4807f02', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'ca', 'Etiqueta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a151d9b-2919-40ed-aea8-87d6dff010b1', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'ca', 'Etiquetes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b82e0893-28c6-4096-9b34-d377c9594036', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'ca', 'Si cal, proporcioneu etiquetes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685a4845-61f9-43e9-baf8-6ae7322d8aca', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'ca', 'Kip laosià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a6b174b-9e2f-4a69-b899-e6949821ede7', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'ca', 'Llenguatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6319d6e4-a2e3-4481-8f76-be24ebe9aea8', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'ca', 'Seleccioneu un idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c1411a9-c701-4899-9514-c2b244c11056', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'ca', 'Canviar d&#39;idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f316a760-5da3-4f10-aefb-36dabeebccb7', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'ca', 'Vist per últim cop', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1029d7-0410-4149-904e-0a1a5c8a9517', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'ca', 'Actualitzat el', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d1d02b2-831e-474b-b851-c57cb9d73e8a', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'ca', 'Latitud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2a7bf89-b278-4046-9bdb-dac3ccbfbb3b', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'ca', 'La latitud ha d&#39;estar a l&#39;interval -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d5b4a4b-eaa3-4f1a-a5c9-915799b2c8e0', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'ca', 'Líban', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44eb37cc-b893-4a6c-a755-b660c11ae224', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'ca', 'lliura libanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bae86af-a0d7-4573-9274-28aff958f1b1', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'ca', 'Santa Llúcia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39462362-91fe-45b0-b08f-db131668c0a9', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'ca', 'Centímetre (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ef50cd-9bfb-43b6-ba0b-946eec5a4c56', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'ca', 'Llargada...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2992a0-ee03-4811-b483-2c591da725d3', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'ca', 'Si està disponible, proporcioneu la longitud del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('315eec87-10dc-486a-907a-c4e894e30367', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'ca', 'Cancel · lar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59f2701-8a0a-4b89-b85c-5c3b947c5161', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'ca', 'Esborra-ho tot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da42e87-b2a6-4d38-84d3-359ed7b10e0b', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'ca', 'Feu clic a una àrea per eliminar-la.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1487768-abb1-4813-a5a4-cab51f175704', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'ca', 'Feu clic per continuar amb l&#39;àrea de dibuix.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42be7175-078e-4f61-bbe8-3756625570c8', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'ca', 'Dibuixa la zona coberta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495210ce-524f-49ed-83b1-272c7524b017', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'ca', 'Feu clic al primer punt per tancar aquesta àrea.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f21c83-ea8d-45e3-ba2f-93a8189e2fec', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'ca', 'Acabar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f27a73e-3661-438c-b7ea-890917933ff9', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'ca', 'Unça líquida (unça líquida)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('211724d5-7c52-43a9-a729-20085cadb623', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'ca', 'Res a treure', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b61a30f-1deb-4ef3-9d98-ffadde870d32', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'ca', 'Peu ( peus )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5768ef48-1e11-4ea8-a4d9-6d5391c2ba71', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'ca', 'Elimina zones', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842a2d7b-641b-4b04-ac6b-e073c31117ee', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'ca', 'Desa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49ac2c0-68b0-4485-ab92-98a5a02a8265', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'ca', 'Feu clic per començar l&#39;àrea de dibuix.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af1be8a-5b18-43fc-83b2-feaac0e70c19', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'ca', 'Esborra l&#39;últim punt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbfbdda5-85df-4dbc-9c25-903313882011', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'ca', 'galó (galó)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4f617f6-cbae-4559-98da-0836b0a53b60', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'ca', 'gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcadd516-6b03-4dae-ae63-e7faf0708fd8', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'ca', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4804bec1-d34b-42d2-8f4a-47565512af35', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'ca', 'Polzades (polzades)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee14b96-3044-4ec4-b1ec-f32b604854b6', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'ca', 'Enllaç', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a282d167-5103-4dcf-bb95-087011a65b69', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'ca', 'Enllaç 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b198e646-5b09-46d5-9567-8a3a72088014', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'ca', 'Enllaç 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03775cff-f5dc-4276-a5d5-b53e0b7e548b', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'ca', 'Enllaç 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b0176a8-bb15-452c-81fb-3892ec365754', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'ca', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec350c1-7a67-4b49-926a-63dc03fd93eb', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'ca', 'Enllaç...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd16f3fb-45d3-4182-abd0-a21fa659130a', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'ca', 'Enllaços', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('630a78b6-13ee-4d09-a8ac-8c43c0922567', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'ca', 'Proporcioneu una adreça web vàlida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cc28bbc-3e65-4085-918d-61e79b6e964b', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'ca', 'Licors i tabac', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdb5cde3-999d-4b76-9774-05b70aef5fdd', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'ca', 'Nom de la llista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665d9469-9ac7-4d17-ae69-3b8399b95fea', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'ca', 'El nom de la llista no pot estar buit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41206a89-a5a6-4c42-800b-033264b5994d', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'ca', 'Nou nom de la llista...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1bf6852-4b0f-4701-9c59-a84f59288fe1', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'ca', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d81ba04-2e06-4d75-bf18-86ad0aa8e65f', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'ca', 'lituà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14fa8c28-0b7a-4b75-a8cd-08ea72e9ec97', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'ca', 'Comparteix a LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f0f4626-fd92-43ff-ae47-474fb8b20e14', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'ca', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a9ff880-f897-41f6-b7d6-a9aa2bb2071a', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'ca', 'Quilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba389471-7eb0-4ca5-98df-fa77eb6b58bf', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'ca', 'Quilòmetre (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2a40ee-6e03-487b-922e-83975194872b', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'ca', 'Rupia de Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446e542b-6707-46c2-8bab-c2959065f4c3', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'ca', 'litre (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a599d4-f7f5-493a-a12d-f4cda92fd141', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'ca', 'metre (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c74637-88a1-4df9-81dc-87f975f52769', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'ca', 'Milla (mi)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('967ae6d0-4a1f-4b54-bfb0-cd3bc21625ba', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'ca', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c6eedc-7833-45d3-9279-96d902289bcf', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'ca', 'Mil·lilitre (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3274058c-6c9b-44d8-8538-b72d4ac2e316', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'ca', 'Mil·límetre (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5d60ff-80f8-4fd6-a221-413bcaf30b8f', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'ca', 'Carregueu la llista de la compra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8746bb68-b993-4280-93f2-efe272db9227', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'ca', 'Seleccioneu per carregar traduccions per a l&#39;idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c15d9c-dfb7-4fe3-bd62-2d45b4670328', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'ca', 'La configuració regional no és compatible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82811a61-d84f-47c3-af82-8d442d708bb7', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'ca', 'Impost local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93308c36-acd5-44de-9799-4b35db4ff4c5', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'ca', 'Ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4718b0dd-e6d6-4758-a0c9-66c88cd54f97', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'ca', 'A les ubicacions de les botigues', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7238bd00-e0d6-4121-a24d-7a8429b58947', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'ca', 'Longitud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e931b89-f0c8-404e-b46b-a0621420a291', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'ca', 'La longitud ha d&#39;estar en l&#39;interval -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78611dcd-7355-47e1-8b8d-bbbc651e600a', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'ca', 'Unça (unça)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cebe6e2c-e978-41d1-a410-e042b92ca943', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'ca', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('433015da-5913-4f7c-84bd-8d5bb842a93d', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'ca', 'Lliura (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662684ef-33cc-484a-9919-0e94740f766b', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'ca', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fec56a2c-feef-4a7b-836b-68e996988740', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'ca', 'Libèria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55684c67-9a91-410b-b3bf-6f4d6f1ba5c5', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'ca', 'Dòlar liberià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2eefb5b-57ed-48c1-a70a-a1611b519dbc', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'ca', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a26722cd-8f07-47e6-a989-6c626f458646', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'ca', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae3b8ba-a596-47f4-9abc-e369d314562b', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'ca', 'Lituània', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d565630-47db-4bd0-8ada-a159a44733f2', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'ca', 'To (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9675d34-a9cc-42fb-911f-5cc26af98f14', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'ca', 'Luxemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c10cae-be66-4ca7-b3ee-41b567e01f76', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'ca', 'Letònia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79584ae0-3d9f-48b7-933c-7f97d90b359f', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'ca', 'Líbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d71f54c-092d-4a37-b09e-a9c3907fe7b5', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'ca', 'Jardí ( iarda )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62da17d8-3cb5-4a0f-b7f5-af14d6befadb', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'ca', 'Dinar libi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622c6f1a-7c80-411a-a554-66e624b87a1c', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'ca', 'el Marroc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c859ed6c-c19f-4e08-be49-5cf02f95a4b9', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'ca', 'Si està disponible, proporcioneu un made in country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce1ffce-0c9f-457a-b9ab-e6a9cdeb3d0b', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'ca', 'Dirham marroquí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef6a3231-0b69-468a-9909-c94d88b72eba', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'ca', 'Mascle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87989de-f6a9-41be-a1d0-16d203fa4b50', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'ca', 'Els meus anuncis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efda5fe8-2c2c-4e37-b519-bc6f838e1289', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'ca', 'Gestionar les llistes de la compra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff21c13-396f-4c9e-aef0-e9a8b2065d4a', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'ca', 'Gestionar crèdits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2ac6d9-0b35-4690-a017-1320c4fe154e', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'ca', 'Afegir/eliminar usuaris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d354662-392a-44da-a373-733746376a98', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'ca', 'Gestioneu els usuaris de la llista de la compra: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e367b718-0832-47b3-b623-935061cb4037', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'ca', 'Gestionar les llistes de la compra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf1ed0b-8eeb-4ded-854e-3ebc39a271cf', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'ca', 'Afegeix/Actualitza impostos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7141a2f-69d1-4496-b1d9-6b0b5831e0ff', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'ca', 'Afegiu o actualitzeu impostos per a {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f70154-cee4-425e-9e28-960c2b8bac70', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'ca', 'Mapa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1be6011-e810-4988-b6e1-218beeb6dde6', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'ca', 'Màxim de monedes preferides', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3050e02-65a5-4916-810c-0c394c411baf', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'ca', 'Distància màxima des de la vostra ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3be585-4cd8-4e4d-aa8a-65b71ab353d3', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'ca', 'Màxim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a4944a-780e-4691-bec3-838334803ac8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'ca', 'Puntuació ecològica màxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da27a9e9-0e63-4296-aa2a-8bf5f8880f8f', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'ca', 'Màxim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d70b94-a949-450a-8cf9-955832d94ad4', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'ca', 'Puntuació màxima d&#39;eficiència', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1fa0e1b-4344-42d9-b1eb-c9a4206d8002', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'ca', 'Màxim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e39fbf-a7f5-4ec7-9215-17c72dd486f8', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'ca', 'Puntuació màxima de salut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe487e4-3f05-4f2f-8352-9d810684b7f2', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'ca', 'Preu màxim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529c421f-e084-4250-8349-f3810de5d9e0', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'ca', 'Preu màxim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a8cbe33-921b-47cb-a223-936dcf19c328', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'ca', 'Màxim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153e5a95-5c50-4729-92ca-5d949660b191', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'ca', 'Quantitat màxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5764cb8b-d502-4ebe-a961-c9a850f83838', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'ca', 'Valoració màxima...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('905e9aba-471d-4010-874d-9203e4d4ecfc', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'ca', 'Valoració màxima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdc5d1c9-11e1-4ab2-84d6-6dc83b3845e4', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'ca', 'Llistes de la compra propietat de Max', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7afb9f59-f522-4fb2-b46c-f26472537097', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'ca', 'Màxim d&#39;usuaris per llista de la compra pròpia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3034bc2e-57db-4008-b457-aad411f6664f', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'ca', 'Mònaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec2272e-a52b-4bda-8d90-78a4569b8142', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'ca', 'Moldàvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e26c6af8-587c-4518-81f2-0780f63b56a1', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'ca', 'Leu moldau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83e032b-1ef3-4022-9971-d9b83cf991eb', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'ca', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d065059-858a-4123-a00c-da7ce8268006', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'ca', 'Missatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ff02cba-42b4-47f0-9918-81d364c8c8a8', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'ca', 'Missatge...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58e36ee2-0101-4fa8-9018-e317a64dee42', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'ca', 'Revisarem el teu missatge i et respondrem el més aviat possible.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('888542a8-c06e-4980-9584-fb17e87e9f9b', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'ca', 'Missatge enviat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f382e41-8d0c-4d33-970d-59770d565b5f', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'ca', 'Escriviu un missatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b989a74-339c-4886-b87a-7fe51c65dbe6', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'ca', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cb88e01-9b22-4aa8-808b-e43e16b2a42b', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'ca', 'mètrica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b4d320-0ca7-47b1-a182-ca357e3e7f45', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'ca', 'Saint Martin (part francesa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0aa0ebc-8cd0-4bc4-9433-f9bdbbb51f03', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'ca', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e8b96b-b683-483f-a33b-a4e2309d6555', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'ca', 'Ariary malgaxe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d5f7b45-e0f2-476f-a64a-036630222841', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'ca', 'Illes Marshall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec195303-df8a-41ac-80b2-2598ef3ca828', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'ca', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33e10966-85a7-44d4-80fa-4b084263a063', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'ca', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084cbe03-0954-4ebf-8204-129b519ceb00', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'ca', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e98000f6-5a21-4fab-93f0-50d3f3fe7761', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'ca', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137ab841-84ea-46f8-8225-9c06604c7fec', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'ca', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d146cdfc-2619-4f39-8688-430984e0ff67', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'ca', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('847671db-49d4-40d7-a6ef-8c0ddc433bc9', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'ca', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82c8ef9b-ac52-44ce-aa95-bafffeb54342', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'ca', 'Puntuació ecològica mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dced21a3-67fc-492f-a4b4-c3382fcae666', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'ca', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f3dad10-b78c-4e55-9917-5d62ddb87c1e', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'ca', 'Puntuació mínima d&#39;eficiència', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7b26e86-2b03-41c9-8aad-caa6da452563', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'ca', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2da531-dfa0-4528-9b55-43ca2d90a3b0', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'ca', 'Puntuació mínima de salut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bd36b33-f8c8-4873-bea7-3c0fb2816f3c', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'ca', 'Preu mínim...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22a3b488-a9a7-489b-a274-441eec20b610', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'ca', 'Preu mínim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd01f18d-1b71-4d8e-b93f-1619888cf271', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'ca', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3715bff-5c2c-48cf-9653-16617a48a7a7', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'ca', 'Quantitat mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deaa5b48-3093-4ec8-aa5c-b1701b126923', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'ca', 'Valoració mínima...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daed4207-b6e0-4841-b7a3-7b432f5176b1', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'ca', 'Valoració mínima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0081522b-8952-42d9-9510-5a97da54df24', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'ca', 'Falta el missatge de confirmació. Afegiu un missatge de confirmació abans de tornar-ho a provar!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80443dec-0184-4ec7-b502-b45d4d0ba61a', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'ca', 'Falten coordenades. Per obtenir la millor experiència, activeu el servei d&#39;ubicació del vostre navegador.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9faee46-9ebc-4018-92ee-be59305ee78d', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'ca', 'No hi ha cap registre de producte amb UPC: {0} a la vostra ubicació actual.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c52eea6-458b-4326-b48b-03f554e14c07', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'ca', 'Falta el nom del nutrient', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d061dd-2e4d-4e71-90bf-320ef6047c7e', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'ca', 'Falta el valor del nutrient: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7cea99d-5cea-4505-acf6-da748c3bcd2f', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'ca', 'Falta la unitat de valor del nutrient: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8d4843-bc80-4055-bff0-98fc12e4ff62', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'ca', 'No hi ha cap registre de producte amb UPC: {0} al nostre sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('956ca03a-7836-4e35-823f-4635575ce715', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'ca', 'No hi ha cap registre de producte amb ISBN: {0} al nostre sistema.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('377e9d61-e46c-4684-8f79-3fc25dd3269e', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'ca', 'Macedònia del Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5fd5f8d-a2f9-4c47-9bc9-51ab0c3d577b', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'ca', 'Denar macedoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25daaf4e-8ad2-45bf-9ea7-961f643c6ec3', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'ca', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc806ff8-8dad-444e-b7f3-0167c28aaed9', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'ca', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96cc911a-1a72-4bd1-b558-5de618e72cc7', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'ca', 'Kyat de Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a35d6a53-97a7-42f7-8a87-cd2b525bba6a', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'ca', 'Mongòlia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39fa5cee-0985-4726-967a-d18f5471031d', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'ca', 'Tugrik mongol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d17a94d6-c228-4d82-8db4-decdb1f782dc', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'ca', 'Macau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c13547-5afb-4006-91e6-052da657473a', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'ca', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d98b6f-2e28-4666-89c8-e9599629ce52', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'ca', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b251bf-1ea1-4f19-9b87-160a919aff08', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'ca', 'Si està disponible, proporcioneu un número de model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b93bb388-5483-490f-8b22-735fb22c669a', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'ca', 'dilluns', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550b0490-88e1-44fb-99b2-4d6b4145129e', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'ca', 'Pataca de Maca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b3f3130-459e-4887-b64c-b9be28ac9b86', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'ca', 'Moure cap avall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c8f573-4f45-4b8b-ab96-1fd4089bcbfe', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'ca', 'Esteu segur que voleu moure els punters a la vostra ubicació actual?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7da7e38-4406-485a-88f0-2007df6aa099', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'ca', 'Mou-te a la meva ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da3a9fab-6708-4b97-9b05-1cee2f45e755', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'ca', 'Mou el punter a la teva ubicació actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc1c4a3d-720f-4c6b-a747-d143320cffa8', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'ca', 'Mou-te', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb3a412-c802-4b68-9c4a-338c9184695c', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'ca', 'Illes Mariannes del Nord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bdd61f3-ce30-4b33-a3ac-a8fbeb91a65f', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'ca', 'Martinica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503d499e-ffc3-4a12-9d1b-9b642d90d8b9', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'ca', 'Mauritània', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8767ddbd-edd1-4dee-a6c4-837f0d897066', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'ca', 'Ouguiya mauritana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d111e54-0cb9-4bcd-85ef-841fe913ae80', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'ca', 'Ouguiya mauritana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b10cfeb-52fa-453e-8f63-8cc755d1f2ab', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'ca', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2a9b75-5f00-464f-9135-e875f9929375', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'ca', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2f3160c-856d-4afd-8e23-1e129885890e', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'ca', 'Maurici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2b1a2b-bc8b-4555-93db-3564c80c0063', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'ca', 'Rupia mauriciana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee6f59cb-3737-4272-8df2-48f0ee2d2dc2', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'ca', 'Música', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9acd51c4-02e6-48c0-8ab5-7906769762a2', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'ca', 'Maldives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e15c9e56-74d9-483e-a45c-a28280d6ecd0', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'ca', 'Rufiyaa de les Maldives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a0aee4-6256-4583-b859-64b28a7b4cac', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'ca', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('550a3043-01cd-41ac-ac26-93114e567302', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'ca', 'Kwacha de Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c235af-9cc9-436c-85d7-5c8e3839291d', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'ca', 'Mèxic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a30d1c94-cba9-4557-9c52-205834018ea2', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'ca', 'Peso mexicà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6bb8e08-926f-4724-b2b3-6c19fe8cfc37', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'ca', 'Malàisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4650800-b806-48a3-bace-39bd718576f3', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'ca', 'Ringgit de Malàisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8214179-8a5d-4a97-aeb4-8b742237a886', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'ca', 'Moçambic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('183643e2-5162-4bdf-aff6-744ba063fbe8', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'ca', 'Metical moçambicà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44e09484-0202-4cb4-9bc5-8f4dcea3d495', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'ca', 'Namíbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6b6e07b-4d2f-47e3-9130-c5797bb9d4f7', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'ca', 'dòlar de Namíbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66c7fdc2-7325-46da-9acb-463dad8f3a17', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'ca', 'Nom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c6b619-1cdb-46f8-94ba-e749314c5fc4', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'ca', 'No disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a4a5a2-afd7-4d3f-b318-d53a7114ec19', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'ca', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ab588e-4c8e-4e22-857b-fd2f9fdec51a', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'ca', 'Nova Caledònia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3466c22-e7d3-4728-a47e-26c10689fa05', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'ca', 'Níger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e011d4a3-4737-4242-b4a2-2c88ce93496f', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'ca', 'nepalí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd491771-23d5-4ff6-bd29-78ac8a408c4d', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'ca', 'Nova contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e799fb4-def5-4c2e-8b05-43f767b0f059', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'ca', 'Escriviu la vostra nova contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a0fe407-0220-41ba-93b4-f6111a854fd1', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'ca', 'Illa Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09d5fee5-d482-4037-96b9-28745a1d3a41', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'ca', 'Nigèria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5e0f3e0-ebab-4727-b855-541ab539d8b1', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'ca', 'Naira nigeriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a3e826-f8c1-497a-9b66-3d1aba48d583', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'ca', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16eedbcd-628b-4087-bda0-af143bbb4290', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'ca', 'Còrdova nicaragüenca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1c5cbd4-d071-4eff-9b85-f58024ce43dc', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'ca', 'Països Baixos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c74bece-6c31-4f74-b887-198b9c34a987', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'ca', 'No', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a2fd03-0d24-496e-a4df-0d2888c5bbfa', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'ca', 'Noruega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77b75ba4-f76c-4ef7-9af8-850f783ef5d4', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'ca', 'No hi ha alertes actives', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7f928a4-50b4-472f-8f33-5b679fb29a80', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'ca', 'No hi ha anuncis disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412cc3fe-cc86-4766-b406-13c3c37ddfd5', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'ca', 'No hi ha canvis disponibles.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d23a19c-6f30-41c7-b7cc-2c1c6aab5925', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'ca', 'No hi ha dades disponibles de moment. No dubteu a afegir-lo fent clic al botó d&#39;edició.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df5e0e5d-fe5d-49ab-b97b-dad149dffdb1', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'ca', 'No hi ha dades disponibles de moment.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0064f1a1-4137-4051-8c58-cb68069c5068', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'ca', 'No hi ha amics disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292fc1e5-a2a2-4663-b053-7b57e4f04356', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'ca', 'Corona noruega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('127cbb9c-2d1e-4504-968b-94ef64cb5414', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'ca', 'No es permeten més imatges', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27b6f9bb-490a-465b-b406-5bd740bcb6da', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'ca', 'No hi ha ubicacions en línia definides', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cfb7c07-f9ea-44d5-975d-8ae3ec4d1b40', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'ca', 'No hi ha plans disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b843f6de-f7dc-42a1-a332-fa83c865d71b', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'ca', 'No hi ha classificacions disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d4458ee-5da9-4a95-b5a5-75c9036c8b26', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'ca', 'noruec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e744913-45d0-454e-a49d-b07eaa394df0', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'ca', 'No disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84fbfa04-2d9b-41c9-a5db-97b1020a4587', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'ca', 'No hi ha transaccions disponibles.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354bca1b-5cdf-4d69-accd-ff0674adc527', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'ca', 'No hi ha traduccions disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f35851b-dad8-4b46-a333-541378a66811', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'ca', 'No s&#39;han definit impostos a la regió seleccionada...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3464a349-f735-453a-8cce-c6d8904c041e', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'ca', 'No s&#39;ha trobat cap cartera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54e349d-12cd-43d4-89a4-21c326823fb5', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'ca', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ffdd5b3-71c0-44c0-b1a6-d520756b7807', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'ca', 'Rupia nepalesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d1c23d-fc5d-41d5-b2ff-db7d6854e0c2', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'ca', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfe235a3-973d-430f-879d-cd6ead1b76ea', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'ca', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbf65c1-4177-474e-85db-9698e8ecb403', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'ca', 'Nombre de clics', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962ad158-2a55-4609-8bc0-7725c4f3613f', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'ca', 'Nombre de visualitzacions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf4ecc3-ad82-4020-9ce6-66ce0f40d4b4', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'ca', 'Nom del nutrient', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c02761-ecad-49a8-904a-cdc0608c5cdb', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'ca', 'Dades nutricionals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('165a84f0-5107-469e-8aa5-deae182ecf66', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'ca', 'Dades nutricionals...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3cb271c-9d1c-48f8-987b-cf026fabddbb', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'ca', 'Si està disponible, proporcioneu una informació nutricional del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('590fb446-682f-4f7b-9d6d-9ca07d770d03', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'ca', 'Nova Zelanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8139ac10-0ccb-4881-ab87-52f33249d549', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'ca', 'Dòlar de Nova Zelanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad58dc47-e76d-4243-b9e3-7ddaefe1cd8a', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'ca', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b5b6223-981f-479e-b08d-b6b1f3ab7ed3', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'ca', 'Rial omanita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eb7b7c4-3dc4-4e6c-98e6-75af24e4d5a7', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'ca', 'Ubicacions en línia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b945efca-6660-412d-8c5d-249d067f9668', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'ca', 'Seleccioneu una regió coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5b39c92-50df-4268-9c57-f86b57a15c19', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'ca', 'Disponible en línia a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74ca2d42-3c4c-46d5-a774-2315eb1392b9', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'ca', 'Només es poden afegir amics a la llista de la compra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd1f538-4e7a-42fe-85a8-87a1cf5f7aa2', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'ca', 'Resultats similars fora de la vostra àrea de cerca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c901dd-4e19-4895-ae98-3de03da903d3', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'ca', 'Horari d&#39;obertura', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a7ac3c-4291-4d5e-8cf3-7cfaa782f6e5', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'ca', 'Fet a', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037c9600-2cb7-4033-a010-90737e0c5a3b', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'ca', 'Altres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b04b6ed-50d4-453d-b384-cb2425a0a2ee', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'ca', 'Altres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5ed5838-e914-45ec-8574-92f1ef5cc2d5', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'ca', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('305a3e57-75e1-408b-9f26-7b114e1e496f', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'ca', 'Propietari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecfa7c77-4f6a-47df-a5a4-c9567e15681a', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'ca', 'Panamà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a97aaf-dfa5-48df-8e66-4c5c8f81a73c', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'ca', 'Balboa panamenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b431f992-2ad4-4ea6-962e-514003252401', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'ca', '<br>Tingueu en compte que la informació proporcionada en aquesta pàgina web, que és similar en format a la Viquipèdia, pot ser que no sigui precisa, actualitzada o completa. El contingut d&#39;aquesta pàgina és generat per l&#39;usuari i pot estar subjecte a errors, omissions o inexactituds.<br><br>Animem als nostres usuaris a exercir la seva pròpia discreció quan utilitzin la informació d&#39;aquesta pàgina web i a verificar qualsevol informació abans de fer-ho. decisions basades en això.<br><br>No ens podem fer responsables de cap pèrdua, dany o inconvenient derivat de l&#39;ús d&#39;aquesta pàgina web o de la informació que s&#39;hi proporciona.<br><br>Gràcies per la vostra comprensió.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a63f1a0-bff6-48f4-b5cf-65562de1c19a', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'ca', '<br>Per garantir una comunitat respectuosa i productiva, demanem a tots els usuaris que compleixin les polítiques següents:<br><br>1. Sigueu amable i respectuós amb els altres.<br>2. Abstingueu-vos de publicar correu brossa, ofensiu o inadequat. , contingut il·legal o no vàlid.<br>3.Evita publicar informació personal sobre tu o sobre altres persones.<br>4.Informa de qualsevol infracció d&#39;aquestes polítiques.<br><br>Gràcies per ajudar-nos a mantenir un entorn positiu i segur per a tothom.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de8a60b8-6f29-4bab-bf35-0c4527876e41', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'ca', 'Contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b42133cb-4902-485c-832b-037133eb0867', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'ca', 'Contrasenya...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a83d8fb2-cd06-4b72-a135-4c32619d747c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'ca', 'Si us plau, proporcioneu la vostra contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad941982-80c8-4504-8872-67437cdb466c', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'ca', 'Escriviu la vostra contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a64d121-6b8b-4b05-b2fb-f38a36fa45d4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'ca', 'Mínim 8 i màxim 200 caràcters, almenys una lletra majúscula, una lletra minúscula, un número i un caràcter especial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ef9466-d8bd-49b5-8c59-de872065d579', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'ca', 'Per obtenir actualitzacions, escriviu la vostra contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5204eb99-dc67-4735-9d12-380a6c3960e1', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'ca', 'Perú', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c40dc1-b589-4b1c-8edb-98be00c62807', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'ca', 'Sol peruà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174c7cf7-de26-4b52-8a7f-9ff9eb37011c', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'ca', 'Polinèsia Francesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028dca5b-66c3-4199-8a13-f8cd3d00ff59', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'ca', 'Papua Nova Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d830d0-7556-40e6-b114-08df59a7d030', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'ca', 'Kina de Papua Nova Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1d3421-3df9-42eb-a7de-cc612e860f38', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'ca', 'Filipines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af8d81d1-703b-4e93-8374-9b738ec41c63', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'ca', 'Telèfon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39f237b4-2322-4938-b3a8-346b521cf510', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'ca', 'Telèfon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b66524a-af8a-44e9-843f-ab754168cce3', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'ca', 'Telèfon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5bca370-1732-4152-b429-72e936d3e99d', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'ca', 'Telèfons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f92c0a8-ee11-496e-b361-6005346276ef', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'ca', 'Telèfons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5365ffd9-6763-4652-b78f-a9e151f40bca', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'ca', 'Telèfons i tauletes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbabd7a3-0341-4263-bd96-f9a804d67250', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'ca', 'Peso filipí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1415a52-ca16-49d1-afc7-8eaaf07f6af5', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'ca', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75ad847-f98d-4fcf-a66d-f9656646287f', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'ca', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07a2043f-a048-4b7f-a386-3fc99abf4e81', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'ca', 'Rupia pakistanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f868e90f-6325-461f-a3c8-602851e24d9d', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'ca', 'Polònia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd272d38-0f83-4fab-b0a1-7cf056772ff6', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'ca', 'caduca el: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b17c2a5-62b6-4326-97b3-829fb9b70e7b', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'ca', 'Plans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cb1dce8-095f-4798-85e8-7973234d4875', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'ca', 'Tria el teu pla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c447974b-5354-49db-91c5-d3f9da2c0c99', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'ca', 'Seleccioneu botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57408077-c5ca-4627-ae0b-e83ac866df27', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'ca', 'Zloty polonès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ed86ef-e0a2-43c3-b976-a985dfc0b6e9', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'ca', 'Sant Pere i Miqueló', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522311f3-fa7f-4301-8ff4-030a5fc1e5f0', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'ca', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8622eaf8-5ed9-475c-b08c-4d2536bd991e', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'ca', 'Polítiques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910d4caa-0d38-43d4-bf17-466e17207210', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'ca', 'polonès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f01f79a-327b-41bd-b183-09e93c44c145', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'ca', 'portuguès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10b338dc-8e6b-4df7-b86d-0edb60cbcfe1', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'ca', 'posat en', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e30d50-31cd-4066-ad85-c9947f106d2a', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'ca', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb4a5bc4-4ed8-4fea-8a43-c9deab1f66f4', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'ca', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe59d5a3-0580-486f-8422-39ea58790c53', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'ca', 'Monedes preferides', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5031a867-2858-423c-b006-3040995a0de6', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'ca', 'Vista prèvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c188078-cd1a-4b51-b099-ab843102f790', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'ca', 'El més barat primer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db18a1b-a91e-47fa-a13a-ccaae51a70c2', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'ca', 'L&#39;últim més barat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e09e6b9-c3c7-4e0c-95b3-19e91734162a', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'ca', 'Preu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69fdcd2-4d7b-48a4-9452-02fcbe99bd4f', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'ca', 'El més barat 100 g/ml/cm primer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('480ac1cc-6b81-4cf7-b43f-e3ccdbdd5104', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'ca', 'El més barat últim 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28c59d7-9ce5-4c9a-b5f7-34af1d8fbe3d', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'ca', 'Historial de preus a la ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e2d238-1108-4e52-9f06-56be06f01b29', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'ca', 'Preu en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba2ed24a-dd1b-4268-8f7e-c95e525a749a', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'ca', 'El preu inclou impostos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5907a3-2fd6-419f-a9d7-3c0a4daacc1b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'ca', 'Marqueu aquesta casella, només si el preu indicat anteriorment inclou els impostos seleccionats a continuació.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672dafdd-740a-4254-8cc8-9fdcea6ac1e5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'ca', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519d3a99-e3a2-45ba-9344-cd3e706293a9', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'ca', 'Preu per 100 g/ml/cm en {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeae3235-d78b-452b-9e29-84bf5af6517e', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'ca', '{0} crèdits/mes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc32456-a577-4bf0-988b-3b7e1ea28225', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'ca', 'Amb una subscripció de {0} crèdits/any', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('443d0569-ff9a-417e-bf0e-12768d11b472', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'ca', 'Preu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e20a1c-1c0d-4e3e-b700-353e355e30df', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'ca', 'Si us plau, proporcioneu el preu del producte en aquesta ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4fe071-8aed-497c-890c-1d4db46e823d', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'ca', 'Preu:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c91849-4095-41ff-bd76-a62a21fad46c', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'ca', 'Producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff7c5c7-65d5-434a-a93f-e2f59b9fbd19', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'ca', 'El producte es troba a {0} de distància', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad3457da-5ff6-40e1-80dc-c6aefcb0ccd3', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'ca', '{0} producte està disponible en aquesta botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89e5f6a8-b39d-42c2-9189-0d25e93d3892', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'ca', 'Ubicació del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca565e56-4349-412f-af07-827cea1962bf', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'ca', 'Historial de preus del producte a la ubicació seleccionada (feu clic al marcador del mapa a dalt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a12ec01-2c09-4c97-aa2b-3e83c812a58e', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'ca', 'El {0} el preu base era: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49067b56-9ddf-4b1a-933b-f6e976fffba4', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'ca', 'El dia {0}, el preu base es va establir en: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f08cccc-cc7d-4da1-9337-9c52fb78f825', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'ca', 'Hi ha {0} productes disponibles en aquesta botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268c3081-e7cb-46d9-985d-dfc4c8d53cc5', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'ca', 'Productes #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909d8aa3-979a-40d3-b741-61ee1726b370', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'ca', '{0}% completat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6f5966e-b224-49d4-9f31-e719aad1a8cf', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'ca', 'Proteïna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba9fb10-13f8-4963-ad68-cdd54c95cf24', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'ca', 'Agrairem qualsevol suggeriment constructiu que ens proporcioneu. Si resulta una bona idea, aviat ho veureu a l&#39;aplicació. Podeu utilitzar la funcionalitat {0} per a aquest propòsit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf6cd99-06ee-418d-8225-34380fb4df3d', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'ca', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3181c138-809e-4b9e-b813-012aa6c89724', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'ca', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f96ddce6-d4e2-4eef-b490-d71baad7dce8', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'ca', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2da3f4ee-1793-4540-a315-30dd64d25faf', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'ca', 'Paraguai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603e32d6-ecc7-4986-b209-1babac9e94de', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'ca', 'guaraní paraguaià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3905133f-fc34-4762-9997-df93e0c57ac0', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'ca', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ddc8de-a019-4d5c-9523-e15cf04f6226', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'ca', 'Rial de Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('207ea1cf-ef4e-4ebc-854d-e1c04bb533a0', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'ca', 'Quantitat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baffe50e-8c71-4aa5-9bd2-bda14c563b63', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'ca', 'Quantitat...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13fb36ad-9238-4215-a096-9cba13103254', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'ca', 'Si està disponible, proporcioneu el nombre d&#39;unitats de producte disponibles en aquesta ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88ecd3e-4491-4f63-b570-cd6dd8c5a99f', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'ca', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78cb0d4a-a498-4388-9b82-e19d420c9814', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'ca', 'Quantitat per porció {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88e967f-5a4d-42b6-b45b-7e3c06cd5c8f', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'ca', 'Millor valoració última', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04482148-e4b5-4ff4-8143-8850d3c214b3', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'ca', 'Primer la millor valoració', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5430aa71-9245-4001-98de-ecaf6075f5b9', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'ca', 'Valoració', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac8b14e-27d3-4c5a-8320-1d089bc3b744', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'ca', 'La revisió s&#39;ha creat correctament!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21dab3bf-3134-4ca9-9cea-165f2946ab21', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'ca', 'Valoració proporcionada:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('958775a1-33ec-4690-bea9-945b9d1b0d39', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'ca', 'Reunió', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48394fe2-4525-4e39-a1cf-dae3d47eba2c', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'ca', 'Bescanviar el cupó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d82e2ef-864c-4029-8179-9e1228f3ea8a', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'ca', 'Escriviu el vostre cupó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a9fbbb-b79c-4f83-ae90-b3ebd3d0441c', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'ca', 'Actualització', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9475b8-20b9-46e8-b090-37c703fb0ba7', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'ca', 'Actualitza captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ab673bb-e879-4fd6-a1ce-50319ab490f9', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'ca', 'Crèdits reemborsats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2b829d-4aa9-4840-843d-238cf33ebe5f', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'ca', 'Proporcioneu una regió coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e04996-6c01-4ec0-bd8f-09f23ccd28d1', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'ca', 'Registra&#39;t', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64dd82b4-9ba6-4d01-9235-acf901aed4a0', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'ca', 'Registrat a', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a15640-5dd3-4bd2-ba29-2f0000f0e889', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'ca', 'Registrat des de', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3cbb937-2d66-4be8-94be-03052f69be4c', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'ca', 'S&#39;ha enviat un correu electrònic d&#39;activació a l&#39;adreça electrònica proporcionada. <br/>Potser trigar un parell de minuts a rebre&#39;l. <br/>També hauríeu de comprovar aquest correu electrònic a la vostra carpeta de correu brossa. <br/>Un cop hàgiu rebut el correu electrònic d&#39;activació, feu clic a l&#39;enllaç d&#39;activació per activar el vostre compte.<br/>Podeu iniciar la sessió al vostre compte només després d&#39;haver-lo activat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eaccf71-fb19-4e1f-910e-0b3f4069376b', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'ca', 'El compte s&#39;ha creat correctament!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3405e32a-6fce-4419-b6ef-552f74bb40f1', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'ca', 'Rebutjar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8bda02-7a59-4f25-89dd-704c0c59284d', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'ca', 'Rebutjada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a619359-06ea-4fd7-a696-75d206896224', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'ca', 'Eliminar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91aeb4e5-d3bf-489b-8c09-926c34355748', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'ca', 'Elimina la marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa60b78-3429-4e85-9a0d-50192cae7f98', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'ca', 'Elimina contingut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f1767b9-451b-4575-b53f-4cc164193b5c', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'ca', 'Traieu la regió coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5faf0a7-c201-482d-a7ca-1b0ea69514c9', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'ca', 'S&#39;han eliminat els crèdits de la cartera', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f5003a-2680-42da-8f11-9479fa3add06', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'ca', 'Elimina l&#39;entrada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991b50c7-04b0-451a-b5a4-3e5f49649b9c', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'ca', 'Traieu el filtre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ba54872-7e21-4f4f-ad2e-820432a22a2f', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'ca', 'Esteu segur que voleu eliminar {0} de la vostra llista d&#39;amics?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('805fa6da-f8e4-46c0-a791-22429f671026', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'ca', 'Elimina els crèdits de l&#39;anunci', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5887c721-c76f-47e6-a97f-be07d5d283b0', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'ca', 'Elimina la imatge. Un cop deseu els canvis, la imatge no es podrà recuperar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1febba07-5bdc-47bb-a39d-e6d10a5c95fe', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'ca', 'Elimina l&#39;etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3bd0f45-0602-41de-a4d9-fc8f3c2e1cae', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'ca', 'Elimina l&#39;etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d24d684-c2b2-416f-87ef-6c2d6515a825', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'ca', 'Elimina l&#39;impost de la llista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cfbd33d-cb3b-45fc-977a-95c2a44bfc74', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'ca', 'Renovar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e697c31f-816f-43f9-999a-73e772566bb1', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'ca', 'Renova la subscripció al pla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e337ba4b-74a8-4cee-9d50-550dcbc32055', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'ca', 'Respon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83329d77-b4b9-4b58-8f33-f4ed43509f78', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'ca', 'Informeu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23dadab1-7a1b-4792-b57f-4a335ab8c4cc', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'ca', 'Aquesta aplicació està desenvolupada per gent com tu, de manera que també podem cometre errors. No dubteu a informar de qualsevol problema que trobeu mentre feu servir aquesta aplicació. Podeu utilitzar {0} o {1} per a aquest propòsit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f82e139-d3bc-4fea-8333-810fc5041a8c', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'ca', 'Informar del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ad8bf7d-3005-4cd3-81db-5cf7391f7825', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'ca', 'Botiga d&#39;informes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd79d62-d576-4bdf-82ef-ea52627ae804', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'ca', 'Informar de l&#39;usuari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adaacece-2ab4-4e2f-a688-de35303b6e25', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'ca', 'Si la informació proporcionada és vàlida, en breu rebrà un correu electrònic amb més instruccions. <br/>També hauríeu de comprovar aquest correu electrònic a la vostra carpeta de correu brossa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea165d4a-5027-43ee-836f-2974e91a2adc', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'ca', 'Petició enviada!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18a0f5b4-43b6-4bb4-b80c-518683bea322', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'ca', 'Torna a enviar el correu electrònic d&#39;activació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbd2a305-fd7a-4174-a1dd-b72f720a8a01', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'ca', 'Restablir la contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a0d47c4-0993-46d5-92b6-b554f7e0afa0', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'ca', 'Ara podeu iniciar la sessió al vostre compte amb la vostra nova contrasenya.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d30d776-b4c5-496a-87a2-d0b7565cc521', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'ca', 'Canvis de contrasenya!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a0ffc9e-3f63-414a-ac92-739343841d88', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'ca', 'Estat del servei de recursos estàtics: FALLADA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d0c6d6-8b11-47f7-8fc2-135746046237', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'ca', 'Estat del servei de recursos estàtics: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c873728-6218-4a20-a330-cc9598a459f1', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'ca', 'Torna-ho a provar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a744b1d-6bc2-4061-9de8-1165290e10df', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'ca', 'Romania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c147ae5-0b8f-4341-9993-69a6b11bfa85', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'ca', 'Rol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be06f43a-e1eb-4d0b-9222-ea6b148536fc', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'ca', 'romanès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86a9482-09f7-4199-96ae-3c08a5524615', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'ca', 'Leu romanès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7227c6-f8ab-4892-8d20-00346022d55e', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'ca', 'Gira la imatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad46537-574e-48dc-96eb-70ce32c0910c', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'ca', 'Ruta suggerida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19858ed2-647d-45df-89a3-9bbb4b38167e', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'ca', 'Sèrbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14dd5371-05f4-4bc7-a81f-7bf674e743ed', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'ca', 'Dinar serbi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768fa30c-b5ef-4cb9-8b6f-dcbb8cb71947', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'ca', 'Federació Russa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef833b7c-12b9-442f-80c3-11538a54bc14', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'ca', 'Ruble rus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ce8072f-511f-4585-a355-87e099358c32', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'ca', 'rus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9d8802-3c80-4ed6-aa16-73592c1fc128', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'ca', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e37478ac-7988-4d7e-bd71-4c8f70be3448', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'ca', 'Franc ruandès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773725b3-aa21-4935-b219-3ee260f40073', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'ca', 'Aràbia Saudita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2485322-bba0-4076-80e2-9dd928593ba0', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'ca', 'Sal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060005c9-6129-4886-896d-101bab234e30', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'ca', 'Riyal saudita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c0f0ad9-aee2-4e6e-9512-2e6f77f6ffdd', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'ca', 'dissabte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4294af-5084-414c-a0da-85f713c317bd', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'ca', 'Desa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7a15f9-fcc2-46d5-bf50-6553f0e8a296', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'ca', 'Guarda la llista de la compra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97e7a7e-2f89-4ffc-8064-18726f0aae14', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'ca', 'Guardar canvis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cdc7b9b-19b3-4d35-bb73-30d82bcf8399', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'ca', 'Guarda la llista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f6f514-4e4b-4c26-b464-2610054dd955', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'ca', 'Desa com a llums noves', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea21504b-29fb-489a-bbef-2018ba17bc71', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'ca', 'Guarda la llista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b62c2846-9078-4e91-88ff-039ea5ffe2ed', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'ca', 'Desa la traducció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11eb8d1b-c486-471b-b417-e0c79efa4631', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'ca', 'Illes Salomó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6c8934-a570-43b3-ae0a-9c53305bc1df', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'ca', 'Dòlar de les Illes Salomó', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edc1288-2104-425c-9327-5e3067386576', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'ca', 'Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e1f7a8-6203-4a5f-ab4a-7bbfc83f4ebe', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'ca', 'Escaneja el codi de barres d&#39;un producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f6615af-60df-457e-af1e-80db36b9e3c3', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'ca', 'L&#39;escaneig no és compatible amb el vostre navegador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26f40007-f2d1-4fcd-bf7f-8e4ec6d32849', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'ca', 'Millor valoració última', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81244081-dd1e-4e8e-9deb-c54ebfec6aba', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'ca', 'Primer la millor valoració', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('437a926a-481d-4ed9-8ae1-9c8e000fb137', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'ca', 'Rupia de les Seychelles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48defba0-e932-4192-95a3-449b4c079f2a', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'ca', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2622f2a-f244-455e-afd6-78e4e600fea7', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'ca', 'Lliura sudanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9849beac-cb76-4d36-b670-80f1c553422d', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'ca', 'Suècia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23ca46c-1a98-4b8a-99df-fe2771639faf', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'ca', 'Cerca: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b3b31e6-a652-43c9-bad5-614819cb348d', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'ca', 'Nom d&#39;usuari...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af9e6b53-835b-4e6a-9435-b77d8cad29f9', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'ca', 'Escriu el nom d&#39;usuari del teu amic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded30553-b741-42cb-9d13-5328cf1c0d1b', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'ca', 'Cerca un producte...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8816f391-94d2-4964-ba3c-17160e84f21c', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'ca', 'Cerca un producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfccd8d3-5213-484b-a734-1be6cefb029b', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'ca', 'Cerca a la botiga...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f410fa-179f-4f10-b978-ff7046ee8435', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'ca', 'Cerca un producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c89cab1-8eb1-4c72-a7a3-f55a40a1a566', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'ca', 'Cerca traducció...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a900575-8d2a-47ae-bb45-594e99de2eb6', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'ca', 'Cerca traducció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5253e3-e5b2-4794-8d01-1a2f9c1916b8', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'ca', 'Corona sueca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e96caf88-97b6-4991-8060-106eedd55c73', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'ca', 'Seleccioneu el mes de naixement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b30d21-fc4c-41ab-bc5c-b2aaf4cef3ac', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'ca', 'Seleccioneu l&#39;any de naixement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b61f633b-3f4e-4977-bab7-61e3c7fb4f66', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'ca', 'Seleccioneu la categoria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12ff27b-6594-4533-9916-843785771035', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'ca', 'Selecciona país', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c02073-ec6e-427f-aa0c-a21ac9523ef6', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'ca', 'Seleccioneu una regió coberta per veure els impostos associats...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d992aa4e-40b8-446c-893f-fe9045d9af95', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'ca', 'Seleccioneu una regió coberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160424f0-cdc6-4bac-9b72-9f865e3cf28a', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'ca', 'Seleccioneu la moneda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d25107-1a8f-42a5-ba1d-683c67c9fc6f', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'ca', 'Seleccioneu la unitat de dimensions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64501968-2f6b-4c84-96f3-78ae26016407', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'ca', 'Seleccioneu la distància màxima des de la vostra ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('539fa7e6-00c4-4455-b722-8a0bf85db776', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'ca', 'Seleccioneu per filtrar fet al país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6db6db5a-2ff9-4b30-8fed-4b72da4947b5', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'ca', 'Seleccioneu per filtrar per venut al país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352f0829-372f-4552-bab7-3f38397966b8', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'ca', 'Seleccioneu la regió fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e827664-f2d4-478b-ab9f-ac82a54cac66', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'ca', 'Escolliu l&#39;idioma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a9efb10-8191-4806-a4c3-dc8cff815e84', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'ca', 'Seleccioneu un país fet al país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d4c19c-5ae6-4ff1-8542-06f0b2141f71', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'ca', 'Seleccioneu un venut al país.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b7d9fa5-a4d7-4954-991f-66d977cfd8bb', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'ca', 'Seleccioneu l&#39;ordre d&#39;ordenació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c5a33f-08fe-4e5a-b7d2-e0297e4d8553', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'ca', 'Seleccioneu una botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ed0947b-62b4-44cd-9c77-d195c9ec74a4', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'ca', 'Seleccioneu un impost.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0425286-1696-498c-b471-639e9756eeeb', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'ca', 'Seleccioneu una moneda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf83f73-20e4-407e-8e45-25899a6308e9', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'ca', 'Seleccioneu la unitat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da157279-5aa1-4101-bc5f-4a7278687ce2', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'ca', 'Seleccioneu la unitat de volum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7a1ba3-2671-447d-b689-bc2636c0ee88', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'ca', 'Seleccioneu la unitat de pes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e85082-2321-4b85-8287-86cedd57b8c3', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'ca', 'Enviar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ba48566-dc55-4a1c-920b-0d470140c717', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'ca', 'serbi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68db5be2-5b39-43a3-886e-2e8555d03e99', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'ca', 'Configuració', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526e726e-5096-4d97-9638-f2db2e983244', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'ca', 'Gènere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c2b6f1-393a-4580-a655-b0ae37bc0ff3', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'ca', 'Seleccioneu el vostre sexe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c17ab7e-db5b-4192-bae7-1475dc10d01b', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'ca', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53519334-248c-4945-8e81-7221242ab158', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'ca', 'Dòlar de Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f0da99-0f88-4f9a-b213-3c356939af1f', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'ca', 'Ascensió de Santa Helena i Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6af7fd49-c94e-4622-a153-9a856a9e4896', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'ca', 'Compartir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fe1cee2-b769-478a-b825-2ffba65b1372', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'ca', 'Llista: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f8fb71f-4869-4241-ae38-eac74e25017c', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'ca', 'Llista de la compra no disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7950e333-15ea-4534-93e3-6c77fae28087', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'ca', 'Llistes de la compra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5da50b99-59f4-447b-a8af-acf0817bec70', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'ca', 'Mostra el carro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd239556-9d81-4b5f-99de-f93acaabfc98', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'ca', 'Mostra el contingut del carretó virtual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d252d9-f154-4cb1-9a96-9c613017ceaa', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'ca', 'Mostra el missatge de confirmació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d717c0d-02b6-4850-9206-c763d4a8b0d0', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'ca', 'Ensenya la contrasenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969c85e2-cd9b-401e-bf6d-5c2b6a299063', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'ca', 'Veure l&#39;historial de preus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584f1164-6130-42b2-88c8-c04b292141ed', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'ca', 'Lliures de Santa Helena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1693616a-2f42-4859-8014-24e226c4956a', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'ca', 'Eslovènia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16629cd-7610-49b8-a13e-2494b2dac79e', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'ca', 'Inicia sessió', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4418cc0-0d9e-4fa1-925b-2fd3892ff0b3', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'ca', 'Inicia sessió per afegir un comentari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('365184bb-7a3a-433b-a91b-d0f059bdc961', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'ca', 'Inicieu la sessió per afegir una ressenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82caa4c8-634c-4dc0-89ba-10f16faab46c', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'ca', 'Tanca sessió', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e790e467-84e0-4f59-993e-6223d743d251', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'ca', 'Plata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90fcb623-1499-4a3c-9201-bfe1ccb834e9', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'ca', 'Mida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03041c1a-df29-49f5-98f0-e27fc99f5a5c', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'ca', 'Svalbard i Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a94081-48e3-46b5-93d1-81eb2fa6b380', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'ca', 'Eslovàquia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e00827f-4675-4106-8afd-ca968abacb5b', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'ca', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1c007fc-9c81-4a6b-bf9d-d7035b8ff48a', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'ca', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7439e399-02db-4c5a-a8ac-7d63f9e800a0', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'ca', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0559e97d-c480-45c8-900c-c311fbb86dd8', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'ca', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a7d323-d4f7-4c19-ba24-bdf82b781fef', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'ca', 'Somàlia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07781ff9-4e19-4721-9cde-9d73ae620784', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'ca', 'Venut per {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b52149-5ac9-42f8-9e93-c050551f6ec8', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'ca', 'Venut a', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f095c580-a1fa-4023-a6d7-c0b871b0f819', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'ca', 'Si està disponible, proporcioneu una venda al país', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880e7478-e24e-4d19-9139-eea3d049147b', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'ca', '! Alguna cosa ha anat malament. Si us plau, torna-ho a provar una mica més tard!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd091cc-8e37-45a9-95e0-e469a3c4e2ba', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'ca', 'Ordena ascendent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30648640-46e7-489f-b422-780f616e2961', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'ca', 'Ordena descendent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a435a71-14cc-4800-9dfa-ff03aa1107b5', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'ca', 'Ordena les valoracions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441b097b-676f-4c11-bcab-f4b7387e480f', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'ca', 'Ordena els resultats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbf65bdb-ba49-43a2-bb24-108f4fcb7e08', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'ca', 'Ordena els amics', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f096c93-80a3-44f1-97ab-0d6901868b70', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'ca', 'Xíling somali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60b8df17-db2f-4b4f-8b0d-9bfd147a6f6f', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'ca', 'espanyol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d4d3ff5-eda2-455c-998b-c45326cdf3ce', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'ca', 'Especificacions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('275f9877-794a-40e2-8e44-fa8e914b9131', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'ca', 'Patrocinat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('765f7555-0474-4497-a4c7-5f0be78a6752', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'ca', 'Esports i exteriors', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea15aa25-cda1-4d9d-b294-237335cb1356', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'ca', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e2ff46-9d3d-4784-a292-287335e967bf', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'ca', 'Dòlar de Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0015e44e-7ab9-4486-b899-7ab63260adbf', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'ca', 'Sudan del Sud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4885d8a5-bf8f-4aaa-aff2-d8cafb97c0e7', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'ca', 'Lliura sud-sudanesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba2f474-056e-4d9a-9007-a95537aa17c0', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'ca', 'Santo Tomé i Príncipe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808ef218-254d-49e7-af63-9bdbf0cbfb51', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'ca', 'Estat +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686bc796-9534-45ed-abc4-c4a9516872ac', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'ca', 'Estat -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bee68770-7a67-4800-98a7-8466780ed01c', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'ca', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c91c65-60ca-4d17-882a-9ea8e1d5397c', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'ca', 'Botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31e19e73-a257-4595-b672-a99cb7b32cc7', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'ca', 'La zona de la botiga és massa gran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b38881-9eff-4c92-a81a-903153bbd725', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'ca', 'L&#39;àrea de la botiga se superposa a una altra botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12fe8ddd-241a-4105-806c-e36f71807f63', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'ca', 'Amb la funcionalitat d&#39;àrea coberta de dibuix, podeu definir l&#39;àrea on es troba la botiga. La superfície de la botiga no ha de superar els {0} metres quadrats.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e40017f-d64f-450c-a699-cf7e307c3e28', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'ca', 'Nom de la botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67c63c17-b804-497f-8648-b69171be1763', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'ca', 'Nom de la botiga...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16be9b5-3088-4b3d-a78d-a0150ba9f0f8', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'ca', 'Proporcioneu un nom de botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8111ab16-a2fd-438c-9493-693ef29edc1d', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'ca', 'La zona de la botiga s&#39;està superposant a una altra botiga !', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e3ee81f-187b-4a1e-98a0-2e657f6b83c6', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'ca', 'Número de telèfon...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2f42508-8fed-4238-a1c9-1a19d14f3c68', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'ca', 'Proporcioneu un número de telèfon vàlid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20734be7-762a-4ba2-94f7-50307d49423c', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'ca', 'Botiga...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78cc885-b034-425c-8c89-c60267f944e7', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'ca', 'Valoració de la botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a41a25-ae4f-4794-bb61-c30223a725e1', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'ca', 'Botigues', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3179b9a4-e451-4517-bd1a-07e25f1f145b', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'ca', 'Si us plau, seleccioneu una botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23f5714e-883a-4cab-affe-a6c009110124', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'ca', 'L&#39;àrea de la botiga és massa gran!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda13de2-7316-40ee-ab9f-2d7e06dcf0a2', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'ca', 'Presentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bafea53-e7a0-42ab-a8e1-ff21fbdbe4df', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'ca', 'Subscriu-te', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('277493fe-d235-4faa-9c75-a4f36dbf5040', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'ca', 'Subscriu-te ara {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdce9c19-fc97-4d35-b630-018eb993ac42', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'ca', 'Subscriu-te al pla {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf3ca28-1178-4f0e-991f-72012fb4bcae', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'ca', 'Subscriu-te al pla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34d7495-cc72-4bdb-a269-9cef732fbf98', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'ca', 'Subscripció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e892dc-b2c5-4cbe-9faa-d3366d99dbfe', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'ca', 'Gràcies! Ara ets un subscriptor de {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f223f348-b2fa-4557-a987-f60358bb6c54', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'ca', 'Sucre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce774d02-3ae7-4abc-b3dc-780486257a5a', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'ca', 'diumenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('370f020c-3dca-42ad-979d-aec98797bd1f', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'ca', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e63d999-616c-4e70-9d3e-0ff6759d7773', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'ca', 'Colon salvadoreño', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270ba8f4-81c6-4def-834c-36e8dc9a5808', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'ca', 'suec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3983682e-e7fc-4d86-a84c-a9e5a5e7e6f6', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'ca', 'Sint Maarten (part holandesa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d3de503-917c-4655-9200-c6b8e3931868', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'ca', 'República Àrab Síriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced110f4-760a-4b18-8911-bad5f0e6571d', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'ca', 'lliura siriana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33f2b264-0aef-4c28-81f3-10ee5bd9e09c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'ca', 'Estat del sistema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3085063b-d9cb-418b-8629-ad00e4d6757c', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'ca', 'Estat del servei de recursos dinàmics: FALLADA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('280c47b2-7688-4bbe-8f55-26229c610e62', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'ca', 'Estat del servei de recursos dinàmics: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac8aa4ef-2c8b-4f40-8738-89031db6e60f', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'ca', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c29324-c934-494a-b928-d191a2a3c591', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'ca', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825ab910-95f7-4fc3-b0e3-c7e74cb75d03', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'ca', 'Etiqueta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc271dd5-eeb7-4c60-a7f3-6575418ca961', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'ca', 'Etiquetes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13de0019-3964-4ebb-af58-038ad8ae8724', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'ca', 'Si cal, proporcioneu etiquetes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e0cf29-141e-4ce3-9ecf-2d1c5f1cd434', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'ca', 'Fer una foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4016c1ff-74dc-499f-9124-51f5b271e68e', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'ca', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe705896-d9d5-4037-992c-b986dfec0244', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'ca', 'Definiu la cobertura fiscal local', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86d1afd5-cbfa-4a71-a978-c04dc3c767a0', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'ca', 'Amb la funcionalitat d&#39;àrea coberta de sorteig, podeu definir l&#39;àrea on es paga l&#39;impost local.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33d10e81-fc65-47b8-bab1-01599a0110f1', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'ca', 'Impostos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2d2885c-e1cd-415e-81ea-92dd5b92ea0a', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'ca', 'Nom fiscal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09714314-9dc5-4fee-9c03-9b61344a4f6e', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'ca', 'Proporcioneu el nom fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d51dbb7b-dbc2-4fd1-b89b-48c96b3892b7', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'ca', 'Seleccioneu un impost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754cf0b5-87a2-4576-8409-9b66f2794fcb', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'ca', 'Valor fiscal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05aad080-8b72-4395-ba7f-9733d44c30aa', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'ca', 'Proporcioneu el valor fiscal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0064ee2-18a3-41de-b064-e12589c9d2a3', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'ca', 'Illes Turks i Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79fe796a-633c-43d1-9fe1-a3a1f311b8dd', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'ca', 'Txad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2833a45c-1d4f-4d02-b818-0c784cbb6490', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'ca', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('343908ed-a199-407d-8aa2-9316b0cf8116', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'ca', 'Text', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dfb3693-a971-4d5f-9365-668c614a878c', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'ca', 'Territoris del Sud francesos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfeaf347-ba99-4e1c-8ff0-2650d9f3f0b0', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'ca', 'Anar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d62bce52-43cd-40e0-ab4a-17c3b733136e', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'ca', 'Tailàndia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4a0445-c7f3-414b-821a-c8d7503349fa', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'ca', 'tailandès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab12d8ad-e0d1-48ce-b02f-3246ae7f358c', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'ca', 'Baht tailandès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6283fc9b-5b88-4f5d-baaa-1bb3b6197d71', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'ca', 'El valor cobrat final pot variar lleugerament a causa de les variacions del mercat de divises.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('984a270c-f457-4e2c-a633-9407a60f2afe', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'ca', 'Negre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9855cfe8-1ae7-4ed0-94bc-c3527f508f52', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'ca', 'Blau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf44d47-84c2-49ce-88cb-ac98ff254be0', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'ca', 'Verd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf19317-a9e8-470e-a37e-ababf71bf984', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'ca', 'taronja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2709f0d3-3f03-4a52-8828-9b87a661e635', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'ca', 'Rosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cc48da-8a2f-49c6-af9d-6a5880465356', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'ca', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8c8523-91f5-4ead-a6e7-33373fb40935', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'ca', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa109b71-630a-4958-ab04-337fcc0000b9', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'ca', 'dijous', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('584549db-9717-4bcb-b091-89d65528aab4', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'ca', 'Estat del servei de mapes: FALLADA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4caaa90c-8954-4d0d-b4d4-24b77482b261', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'ca', 'Estat del servei de mapes: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('936c0fb2-47ef-4ddb-9cc7-1ac33f0cd555', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'ca', 'Ordena per títol: de la A a la Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2eebe4-2d2a-4c1f-ad75-fccb93308d22', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'ca', 'Ordena per títol: de la Z a la A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ace98f0-1d31-480d-85e6-b5f7568b6b82', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'ca', 'Títol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cad2267-e99e-41e7-bf37-10731b6f28a3', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'ca', 'Ets amic de {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def19002-93d0-4c67-b37d-d725109c53a6', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'ca', 'Confirmeu o rebutgeu la sol·licitud d&#39;amistat enviada per {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('212acc09-6249-4d76-a56a-855523a51b4f', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'ca', 'Títol...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4841135e-274e-4017-998c-9d48a23ec397', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'ca', 'L&#39;amistat va ser rebutjada per {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb1837c3-273c-406c-976c-79ec2e274b84', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'ca', 'Proporcioneu un títol per al producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b90868d-50f6-4814-94c2-c252a3f41c74', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'ca', 'S&#39;està esperant la confirmació d&#39;amistat per {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca0bcc2-614d-49eb-b456-ca0124277e35', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'ca', 'Tadjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12fe8b92-4f66-49e8-9633-3891365ffa4d', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'ca', 'Somoni Tadjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81efd4f8-a728-4e0b-b034-d3f11710f69f', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'ca', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13138e1-7423-48ec-abad-29038035d234', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'ca', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d628b65a-96db-46ef-bf2e-b9b6e4ce8694', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'ca', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e60a4e0f-2dda-4451-b57b-87c6b301248e', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'ca', 'Manat de Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5c74fa-611c-4e8a-baa3-ac6d137bbce1', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'ca', 'Tunísia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b5f1748-4231-40e7-9b56-bcd0d1170f47', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'ca', 'Dinar tunisià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad27af0-0dac-44d7-a377-2f29469880cf', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'ca', 'a', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e754f34d-4420-4662-94bd-09a697bfddbf', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'ca', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50cd3f2a-1fe8-475c-b9eb-79dc1cd15f13', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'ca', 'Avui', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef7d394d-cd45-4837-ac3e-949ed52e8b3e', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'ca', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b5f850-498e-4c17-b9ca-599b56809a26', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'ca', 'Eines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae4d54c-0284-414e-ab97-62c94c03c19d', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'ca', 'No podeu penjar més de {0} imatges! <br> Si us plau, elimineu una imatge existent abans de tornar-ho a provar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f268c76c-7510-40a2-bc59-4047757e7a51', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'ca', 'Massa intents d&#39;inici de sessió no vàlids', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411b652b-c391-4e78-b253-154f3138e162', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'ca', 'Massa peticions. Siusplau, intenta-ho més tard.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdefea2c-bc49-40b2-a7f5-80120eb6155f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'ca', 'Massa llistes de la compra. Màxim {0} permesos a la vostra subscripció.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9612a452-abef-4298-9112-5e1f9e8aafa2', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'ca', 'Massa usuaris associats a la llista de la compra. Màxim {0} permesos a la vostra subscripció.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e10bb02b-9e58-4550-b707-9a5accb763d1', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'ca', 'Paanga de Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c037ae-acd4-416c-a139-f4fd80702d6c', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'ca', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8e9527b-a742-49cb-9dec-7fe57b82605c', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'ca', '{0} canvis de marca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4682138-ba5b-454d-ae49-74f51e515290', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'ca', 'Calories totals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb844413-83b2-467e-a2f2-005b976dc9d2', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'ca', '{0} fet en canvis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f49134d4-6d7c-455e-bfa6-bfc2d1d79579', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'ca', 'Colesterol total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8f1102-13fa-4a9b-8a18-2b9e80c68d08', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'ca', '{0} comentaris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('332c9871-de50-44e5-8c9f-ff929f8a3bc3', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'ca', '{0} canvis de contingut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ffee218-615e-4466-984d-5c0e2c8aa9bb', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'ca', '{0} canvis de descripció/títol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f8be635-f3e4-4455-998f-4ffff977ca32', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'ca', 'Greixos totals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e465b4d-6e8f-4b7b-a9a3-7a3d7c439cfe', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'ca', '{0} canvis d&#39;instruccions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40ed78de-63e6-458f-b225-b0b4ca6ade72', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'ca', '{0} canvis a la imatge del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b73f348-0eb1-4160-8156-9b753b27703e', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'ca', 'Nombre total d&#39;elements', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38e37d62-1326-44eb-be27-9e6550558df0', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'ca', '{0} canvis d&#39;etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7176ed26-02cf-487c-bf55-5577e779e89c', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'ca', '{0} canvis d&#39;ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a2033e7-58bb-410c-8eac-1b7e90136bb2', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'ca', 'Pes total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d6f9b7-ca72-4d3d-9279-e276ecb6984e', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'ca', '{0} canvis de fets nutricionals', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78cefbe0-ccc3-4e67-bb56-42438380ab46', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'ca', '{0} canvis de producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa0cb01-1b41-4bb8-b397-2900207c0c9a', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'ca', 'Preu total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('643f0735-5aad-4214-bfff-97d544a73ada', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'ca', 'Preu total, impostos inclosos, a {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08581986-c809-48f4-aa72-87fb50a56712', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'ca', '{0} resultats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64d0b90a-6496-4c1c-a3dd-526ef97aa8bf', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'ca', 'Sal total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe4e783-0a71-4c97-8167-a6c47f0b618d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'ca', '{0} venut amb canvis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d600992-a4e1-420f-ab91-d6c48728f056', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'ca', '{0} canvis a la imatge de la botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cce39380-f5ff-4db2-826c-40af59f310ad', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'ca', '{0} canvis a la botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe11d11b-714c-4b70-98be-4febdd557492', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'ca', 'Sucre total', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8c12e10-8189-42a5-9738-b634613f2463', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'ca', '{0} canvis d&#39;etiqueta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a1bb172-3e4d-4e05-88ff-9969dfff1b4c', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'ca', '{0} canvis de traducció', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2e78f2-01a5-4eba-be08-8f7dec4f506f', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'ca', '{0} transaccions', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f7995c-0e20-43e0-a162-dac0a3ad3913', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'ca', 'Joguines i jocs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe90d55b-3884-4d7e-b7f4-a3d3ebcc7f68', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'ca', 'Turquia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59cd2ec3-e985-4bc8-bc01-7d9d7d2867ee', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'ca', 'Seguiment de la ubicació del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88515a2f-b73e-45d6-85cb-f77f7e2e8768', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'ca', 'La transacció ha fallat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d39e1668-9e01-4cad-85b4-bc57ad2d8a3d', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'ca', 'Traduir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940d0463-098e-4294-8a4d-aa1608ce1179', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'ca', 'Traducció automàtica del contingut de la pàgina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ad2efeb-72a5-40f9-81fa-5bd36064a827', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'ca', 'Tradueix aquí...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932f2e86-7e8f-413e-8f02-7753ece1ccfb', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'ca', 'Quan estiguin disponibles, els marcadors de posició i les etiquetes html NO S&#39;HAN DE TRADUIR! S&#39;han de copiar tal com estan, mantenint el seu ordre lògic en la frase traduïda. Els marcadors de posició es defineixen mitjançant claudàtors: {some number} o {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45dee2db-66f1-4b02-bebe-477592eec0b2', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'ca', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b68f01-4b33-4ffd-b5b4-39a633456d56', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'ca', 'Lira turca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fceeecd-e6d6-415f-8d45-671aca6ac95c', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'ca', 'Trinitat i Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce8ec2f-1575-4d38-840b-294ea8179b3f', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'ca', 'Dòlar de Trinitat i Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('513cbcc3-835a-431d-ae2b-9e72b6aa47ed', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'ca', 'dimarts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca89f933-a133-42e5-84e0-15104d6ebe0f', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'ca', 'turc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2fdbdd6-da48-41b2-a44f-d7a0d54ed04f', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'ca', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5e3b78-4539-488c-8280-8e42be48ca3e', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'ca', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75147774-d05e-4936-85d3-32cd67f83cb2', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'ca', 'Dòlar de Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89b15603-bc1e-4505-b9b4-a31470e47b78', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'ca', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f04f58-32cd-4085-9386-d001820a29ce', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'ca', 'Comparteix a Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea23971c-3360-4833-a41b-8e250f1bded6', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'ca', 'Tanzània', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d6a274-21f4-4745-987d-11dc9d4fd3bb', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'ca', 'Xíling tanzà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33b474c3-6254-44f3-af01-b56a09ec36df', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'ca', 'Ucraïna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f77a2d1-7411-4d69-9110-5cc4f6ed94a8', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'ca', 'Hryvnia ucraïnesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84b5413-bbeb-44c6-b632-2b5e1bcf7726', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'ca', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ef4398-4e43-48a1-add8-3d95cf6c34cd', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'ca', 'Xíling ugandés', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d73d27f-0151-4776-9c69-ec2866632ee8', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'ca', 'Ucraïnès', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a9b11a-cd43-48cb-8aba-dce634869a92', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'ca', 'Illes menors perifèriques dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e030f835-14ac-4a81-9a8a-74bed90d5908', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'ca', 'Sol·licitud no autoritzada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8215c72-3fc1-419e-8de9-87c12aba9f7c', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'ca', 'No amic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec7dbe1-c76b-4be2-8dce-41491a9764d1', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'ca', 'Seleccioneu la unitat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36479bb6-1572-4058-b269-e71faf73a7ba', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'ca', 'Preu unitari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e18a33d5-dad4-4373-89e3-13f7f295fad9', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'ca', 'Sistema d&#39;unitats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22dafa02-f7ce-4e3e-9014-9cb3a71d7017', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'ca', 'Quantitat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3018b699-8676-4cc1-a132-7f633ad19b6d', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'ca', 'Seleccioneu el vostre sistema d&#39;unitats preferit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c785906-4bdd-4eab-9ab6-b12fc95df551', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'ca', 'Desconegut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf1b090-9153-494a-ace1-fe45c89ee12b', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'ca', 'Error desconegut.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c2fdd1-3fe6-46a0-b03f-9c86ddbbd516', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'ca', 'Cancel·la la subscripció del pla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b84e2fe0-275d-47ac-9e0b-2f3e77f8c6df', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'ca', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('371b261b-6ff0-495e-abf5-80f084f8b1e7', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'ca', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00c16329-9a8a-411d-a27b-e553a72ce3ed', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'ca', 'Si està disponible, proporcioneu un codi universal de producte (UPC) vàlid. La UPC és el número de 12 dígits que hi ha sota el codi de barres del producte.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad0c242c-2d90-4966-bdf7-8ba90e55bff2', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'ca', 'Última actualització', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64443456-14b0-4f67-92c4-c4ef21ae4526', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'ca', 'Darrera actualització primer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e7a1ec1-39d8-42aa-9bf3-67e725d96e24', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'ca', 'Actualització', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e58bf7a-c7c4-4111-8f66-26847aa16f22', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'ca', 'Actualitzat el {0} per {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('752294dd-a216-4255-a3c8-245601dfb156', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'ca', 'Actualitzat per', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05cf4044-c261-4a33-a4d5-34bf1066c580', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'ca', 'Actualitzat el {0} per {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dedd2d6-8b5d-47be-887d-a6c4e3683d31', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'ca', 'Actualitza la ubicació', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6dbd44e-49a6-470e-996a-458a9b95b29b', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'ca', 'El més vell primer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd109d66-fb2d-4273-861b-c0e05a830260', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'ca', 'La darrera més antiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d712506-055d-4376-a627-923f0118fbde', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'ca', 'Hora d&#39;actualització', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43557dfe-b2eb-404d-8d28-e7c8e57332f4', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'ca', 'Proporcioneu la vostra contrasenya per actualitzar la vostra configuració', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9e9afe2-deb4-4db4-8747-23e1811ee837', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'ca', 'Actualitza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e8cc28-5cf6-4542-896a-71de56fb2c3c', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'ca', 'Carrega la imatge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b85c5fd-8947-4511-b648-4f0e488fe350', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'ca', 'Urdú', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40502997-5b6a-435d-965d-67ce6f12de33', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'ca', 'Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecfe61f7-7fd4-4a47-9c8f-049113780f92', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'ca', 'EUA Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4deefc8a-8670-4d34-9064-8e45278b82a8', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'ca', 'EUA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5abf70b3-a399-4494-89eb-e187317f81f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'ca', 'EUA Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53f2fe72-d1b5-4269-a9da-41b2ca61dd70', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'ca', 'Arizona dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f140283b-eac9-4875-be19-57a7e0a5a5e8', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'ca', 'EUA Califòrnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7872965-4c51-494e-acb2-25c05e4f9092', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'ca', 'Colorado dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faddb236-9570-4bfe-9acb-4eb228298461', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'ca', 'EUA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb12e1f-5df5-4803-8170-8858e737bf84', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'ca', 'Districte de Columbia dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6365e38-a2f4-4623-a960-3aebe1cf94ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'ca', 'Delaware dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13e1d0fd-2865-4124-afa3-399a65acc796', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'ca', 'Dòlar dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd0405b6-79b7-494e-8058-308adee37b0f', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'ca', 'Usuari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a36ed3b3-b9e2-4823-8bf2-940919a0b944', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'ca', 'Nom d&#39;usuari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b36ab99c-8486-4be9-813d-3fd888069993', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'ca', 'El nom d&#39;usuari ja existeix', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb746786-4132-403e-83cd-54360bf459e6', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'ca', 'Nom d&#39;usuari o correu electrònic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7980b59b-81ae-4a5f-bccd-f1c112a710ac', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'ca', 'Nom d&#39;usuari o correu electrònic...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e9173a-18d5-4269-92e0-9f78204433f0', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'ca', 'Proporcioneu el vostre nom d&#39;usuari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a997863e-5896-4e1f-b9b6-11242261837f', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'ca', 'El nom d&#39;usuari ha de ser diferent de l&#39;usuari actual', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf9e600-8ff8-4796-82a4-6233162ead3f', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'ca', 'Nom d&#39;usuari no disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afed930b-240d-4723-948e-0fd25e9a138c', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'ca', 'Escriviu el vostre nom d&#39;usuari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec03563d-966b-487f-8373-f9834f66db60', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'ca', 'El nom d&#39;usuari ha de tenir com a mínim 2 o com a màxim 200 caràcters i només ha de contenir alfanumèrics, guions baixos, guions i/o punts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e1119ad-6ffb-46cb-bdd1-6b9b95aaafa4', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'ca', 'La validació del nom d&#39;usuari ha fallat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabcdc75-4079-4a46-902a-c92383223a01', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'ca', 'L&#39;usuari {0} no està disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc30693-2346-44b6-927c-2f7955521974', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'ca', 'Usuari no disponible', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f410e38-2ec9-45aa-a61b-f13605901fe7', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'ca', 'Ressenyes proporcionades: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f631e511-da9a-404f-a0b7-d37c82b11ae1', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'ca', 'Usuaris #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4876f9a-6db6-4156-ada2-dae937a1340f', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'ca', 'Configuració d&#39;usuari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd300f0-bed2-4dcb-a1e3-3877fdcd4a7d', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'ca', 'Valoracions d&#39;usuaris combinades: {0} de 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29d21f4-9f24-46eb-b28a-ddeb34fb971e', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'ca', 'Florida dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0afaeedb-7077-4ef9-bf23-eb6977de623d', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'ca', 'Geòrgia dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75c777c4-fd93-4098-90ed-082375c4eefb', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'ca', 'EUA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8ba666-f4b7-4908-b741-cc83c7f13528', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'ca', 'EUA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('531c5501-126a-4680-8667-72b03f02a768', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'ca', 'EUA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38a5075-a8fa-4363-a919-255ddea95e5f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'ca', 'EUA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa48206-fb24-46a6-b676-6246bdead711', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'ca', 'Indiana dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723c2390-4fd9-477f-abf1-c03c2b05cbae', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'ca', 'Kansas dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c635b353-4a2d-4a85-a221-8da36b20dd08', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'ca', 'Kentucky dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a59fac-785f-4a49-805b-439047862efe', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'ca', 'Louisiana dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f3902f3-97d4-4367-aeec-b4f78de9e0ad', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'ca', 'Massachusetts dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9c6230-1ed1-4698-94b9-8fbabaf724e4', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'ca', 'Maryland dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c336f2-d82f-4e13-8de3-a5add0ea8a2a', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'ca', 'EUA Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15db90ab-3758-4d60-b6f0-fbe3e2b2c8a6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'ca', 'EUA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22373859-aed0-430f-85f0-4817a36baa8b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'ca', 'Minnesota dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48d25c96-c565-485f-92ff-f49ec81d0a8e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'ca', 'Missouri dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d88ef5-2bf9-4198-8c97-65b5b8e9d4a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'ca', 'Mississipí dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe590479-2ff9-4497-929f-4228e4722a8a', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'ca', 'Montana dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3719783-1d04-4761-bae9-732735ce6f8e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'ca', 'Carolina del Nord dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3f48f3-10f0-470c-872c-b7b5547c2863', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'ca', 'Dakota del Nord dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5f1c581-a383-4f8c-8f24-0686d5c03846', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'ca', 'EUA Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec89928f-36a0-40cf-a32c-721e464722b1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'ca', 'EUA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74171332-8ccb-4bac-b16f-682931065541', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'ca', 'EUA Nova Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f317730a-04fe-4a71-86fc-ffcb9f0ea1bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'ca', 'EUA Nou Mèxic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf234f7-35c2-43e3-bf7e-dc86e480d875', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'ca', 'Nevada dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6755f286-35d0-47be-879c-f80f894216d1', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'ca', 'Nova York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('316ad43a-2fc4-48d9-933d-99e574d2723d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'ca', 'EUA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce3ba69-a75d-4a13-8fc8-bb08938d5e8f', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'ca', 'EUA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff94c70-fa15-465a-9c63-dfb3daa4b2e5', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'ca', 'Oregon dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e109a74-7e1c-44ef-8365-a3624d93b792', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'ca', 'Pennsilvània dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0af5f9-118d-475c-a674-8622fa77fb78', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'ca', 'Rhode Island dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a90bbd73-b05e-492b-af6c-008dc2cccf7f', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'ca', 'Carolina del Sud dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3803abee-e6aa-44d4-9e4b-d4dd31e594b3', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'ca', 'Dakota del Sud dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a6dd3c-31e0-46ce-a4ad-9b2c60c9f8ca', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'ca', 'Tennessee dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fbdd930-ad40-4afd-92c0-c71a45b74a96', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'ca', 'EUA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd25df0-a1dd-4628-8ada-643f7bddd2c2', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'ca', 'Utah dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b183a280-d068-4a1f-a1b9-556fbd5a2c99', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'ca', 'Virgínia dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a864882-dfcf-433b-835b-50b425e160e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'ca', 'Vermont dels Estats Units', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6635bde6-846b-4922-8f54-2ce212fe5834', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'ca', 'Washington dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a5b76a4-860c-4c42-a4af-e2b17e1eb97c', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'ca', 'Wisconsin dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6d81d9-e574-46b0-885f-50d3146dc83b', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'ca', 'Virgínia Occidental dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45aac78d-468d-43b9-8804-c62c3a074413', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'ca', 'Wyoming dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf34c5ff-28cc-4983-99a5-0d8daa639744', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'ca', 'Uruguai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16331f14-7213-44ea-9588-c8e9ff1edf7e', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'ca', 'Peso uruguaià', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42f377c-5c73-4d6a-b777-3007e54e7c0d', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'ca', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf2d4d50-c014-4a77-a24f-0cc427a51173', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'ca', 'Som uzbeko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d36334d0-3425-4449-b12e-a7e27173ea89', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'ca', 'Santa Seu (Estat de la Ciutat del Vatican)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82dae12e-a742-4323-9429-856d790cef38', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'ca', 'Podeu tornar-ho a provar fent clic a l&#39;enllaç següent.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cecd915-a182-4e83-9978-ef7c55933b25', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'ca', 'La verificació del correu electrònic ha fallat!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38005bce-a17e-4352-8b81-447c31279369', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'ca', 'Ara podeu iniciar la sessió.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ad35bd-474c-4f7a-b85b-002a2a5bcb2e', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'ca', 'El correu electrònic s&#39;ha verificat correctament!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc02de6-6430-4974-9ac8-8d062b9fec15', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'ca', 'Valor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ba5b85-f2e7-45e8-a62d-bbb097b5a724', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'ca', 'Sant Vicenç i les Granadines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d808b44e-590d-499d-be66-1ac16acb98a2', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'ca', 'Veneçuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5193a5e8-6331-4bcf-82de-c8a3827496f8', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'ca', 'Bolívar veneçolà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ae2eee5-46d7-4648-864c-720836a85d3e', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'ca', 'Parts de vehicles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad543b04-f346-420f-9dc8-3957817238f8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'ca', 'Vehicles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bb8cb49-04ec-4d57-9c46-7094ee7ad141', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'ca', 'Vehicles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec6bd83-9e85-4982-a0b7-140e699c1d23', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'ca', 'Parts de vehicles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e622dfd9-1232-4bf4-89e4-7b6e64738424', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'ca', 'Bolívar sobirà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53759cbd-8974-42e9-bccb-1c695de88361', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'ca', 'Illes Verges Britàniques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907d4380-396f-42fb-9b0c-26b10b63c4da', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'ca', 'Illes Verges dels EUA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('499cdf9b-4652-41ee-b91c-e457ec147c8e', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'ca', 'vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d40e42-1cca-4004-a32a-6b46cc1c506f', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'ca', 'Veure', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0776ca4c-c1e5-410d-b937-a420174df76d', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'ca', 'Visor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0d4b498-baa8-45ab-87fe-5ea67535a0f3', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'ca', 'Veure els canvis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecbf272b-bf2b-48cf-a41a-f18cd9f14a48', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'ca', 'Veure a Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e8c828-c705-4927-94cd-1793e86cd48d', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'ca', 'Veure usuaris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da2aa4d-8d3b-4e74-acb8-1127e27f139c', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'ca', 'Veure usuaris per a la llista de la compra: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d1eed5-849a-46f2-9d01-185de5ee8691', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'ca', 'Mode de visualització', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2496af3c-cb97-4fba-99ea-b5927cf88e28', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'ca', 'Veure els plans disponibles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95766441-8269-46af-b83d-bb7cc79eb9d9', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'ca', 'Vistes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e32a2b91-14cf-45b7-b673-5c6abd9fe853', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'ca', 'Veure botiga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df862ac9-9be9-4ecb-90da-ab4c7e1d62a6', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'ca', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a25bd9b7-78d5-475c-8804-ff7b56e74545', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'ca', 'Dong vietnamita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e9add6-c662-46bd-9ce2-c0cbf3e8177c', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'ca', 'Volum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd6a600-2653-44bb-980a-a84b5b7be5d9', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'ca', 'Volum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408c0212-5a72-4574-8c57-53c5a099ba6c', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'ca', 'Si està disponible, proporcioneu el volum del producte.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f755b57-664e-4ab1-8a2c-534a0fc438a0', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'ca', 'Seleccioneu la unitat de volum.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a723e4df-4fbe-4155-8f33-7a0f24520d6f', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'ca', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa2b812-c43e-4d83-acaa-d0dc95058601', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'ca', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72704cbe-0e58-4b8b-8033-c491abce98c0', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'ca', 'Pendents', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4ca6897-9868-4d58-b35c-a467527ef35d', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'ca', 'Enviat a: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('609ea9d7-de8e-40e4-b1b5-7596ca08a9a1', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'ca', 'crèdit disponible a la vostra cartera: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7dbec10-8891-4b86-aed4-2442e4919179', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'ca', 'Embarcacions aquàtiques', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41a8580-7d13-47e2-83e3-db67ac9a8a64', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'ca', 'dimecres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cb2830-39a0-4f72-ba6a-8d6f939780f5', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'ca', 'Pes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad4f2825-2994-426f-a4f5-65a597f4dc67', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'ca', 'pes...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5943494e-51ce-4261-9b05-42a3209a168e', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'ca', 'Si està disponible, proporcioneu el pes del producte.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd447059-3eee-433e-9111-b0520ad94d34', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'ca', 'Seleccioneu la unitat de pes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74c1003-e600-4bdb-bd99-18e49d965d91', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'ca', 'Benvinguts a Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1970f6-ae02-4a28-8bc0-4453daeec644', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'ca', 'Wallis i Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9a775c-451c-4617-aaee-fb5a3ad8f6c8', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'ca', 'Amplada...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87afe75c-9477-4e18-b157-b4b6c8e1b0ed', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'ca', 'Si està disponible, proporcioneu l&#39;amplada del producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355f6356-2586-4d97-9be2-87853357f409', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'ca', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373f11a3-93b9-4dca-b3f0-4a86d9fdce3d', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'ca', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4552de0c-a78b-48c2-ba9a-3c8ffc8507dc', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'ca', 'Franc de l&#39;Àfrica Central', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c02dd4e8-0461-4e8e-a0c2-96637f4e3a8d', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'ca', 'Unça de plata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc786839-dde2-4a1d-a136-35c651dec768', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'ca', 'Unça d&#39;or', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1361c3e5-1cc8-4e32-b08f-72001d9a310d', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'ca', 'Dòlar del Carib Oriental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77d50c1-eeb4-419b-bbcb-4bf3aa29aa81', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'ca', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf17d5f9-c353-4061-94bc-186005ae6aca', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'ca', 'Franc de l&#39;Àfrica Occidental', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27d3845a-2bff-4fa8-baf2-40241a4dea4e', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'ca', 'Franc del Pacífic', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34381e7-b65b-433d-a200-0f9416d3c90a', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'ca', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b4f910-467c-4a31-8ded-57d43706461e', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'ca', 'Iemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81a66239-f001-45c2-8901-5111bb9f2a52', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'ca', 'Rial iemenita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23bac700-0749-4680-8b2f-e5a9b00077af', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'ca', 'Sí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c98fb14-2319-4a07-8a57-06ddc3281e2c', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'ca', 'Yiddish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9216e632-552f-491a-a966-d75f97dc808c', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'ca', 'Estàs aquí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff766994-a397-492f-95bd-f43d1e243a77', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'ca', 'Això no ho pots dibuixar!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9854de4e-5d7f-463c-b60a-92240e613844', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'ca', 'Primer heu de crear el producte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d48476e-f1cd-4309-8b90-f952e5594983', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'ca', 'El seu anunci aquí', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33cafce9-401c-4462-b6ef-d7f6109bd94e', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'ca', 'El teu paper', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6eff016-3a99-4499-be09-2f291efc70a0', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'ca', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05df711-032f-444f-8dee-ca0e911d126a', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'ca', 'Sud-Àfrica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15c3f70-be52-47ab-9d72-39bcb21a94ae', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'ca', 'Rand sud-africà', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fa96422-eaf2-48ea-8e60-d5daba098aae', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'ca', 'Zàmbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3d0cf6-0a74-4ab3-a4f8-8c686908c189', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'ca', 'Kwacha de Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3829c109-1883-405d-afa0-b53acf53f5d5', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'ca', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b28dcbd3-7eca-4707-accc-75ed06c3fbe5', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'ca', 'Dòlar de Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

