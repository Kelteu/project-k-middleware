--// Add et translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70f7bf5b-bb49-4f06-bdb0-57566f9fecad', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'et', '1/2 kilomeetrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af2230f-798d-460b-961f-80d7737ed013', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'et', '1/2 miili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2473d5a4-732e-4b09-bc8f-2b7adb12454f', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'et', '100 kilomeetrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98708f3a-17fa-4d55-9be6-6c01b4190c69', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'et', '10 kilomeetrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e6ef6a-095c-47f0-855c-68bc66433dd8', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'et', '10 miili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3a8910-c05f-40d7-8f84-ae6e6645c725', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'et', '1 kilomeeter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b66dfa27-52c1-4d15-aa9c-26049ace5ad3', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'et', '1 miil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b1c00c6-7fc3-4f58-b4fb-01afcf0ede13', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'et', '25 kilomeetrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab04fd0-1842-439f-b808-994e5cc9fc0e', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'et', '25 miili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1a5c6cd-654b-4a78-8e19-18dc0cfb0048', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'et', '2 kilomeetrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b361a58d-6f56-4d10-b688-11709425f9bb', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'et', '2 miili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd6e59d-f7d2-4b65-b820-c860d2e77d51', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'et', '50 kilomeetrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c01eef4e-5643-4910-8b65-03bf6404edd8', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'et', '50 miili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c458d47b-3081-4b06-9c6a-d83cb977e1b0', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'et', '5 kilomeetrit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619b9f33-419b-40b9-8300-765d8c33ac24', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'et', '5 miili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9b4d98b-fea6-49da-af97-938e7c10249e', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'et', '60 miili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c27df13-9b25-4e12-b670-227b6ec9b916', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'et', 'Nõustu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('762437b5-7afe-4fa7-a061-b9b78caf6d6f', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'et', 'Kasutame küpsiseid, et pakkuda teile paremat sirvimiskogemust. Klõpsates &quot;Nõustun&quot;, nõustute kõigi küpsiste kasutamisega. Küpsiste eelistusi saate hallata ka brauseri seadetes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('773ca738-3286-458a-b626-a5b2ea3ea794', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'et', 'Sõbrad alates: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4ba0dc-c36b-414c-839d-b034b973e190', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'et', 'Klõpsasite poel: {0}. Mida tahaksid järgmisena teha?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77d0cefc-d736-4b20-b135-6a2362495475', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'et', 'Tegevused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58b4c6ca-222d-4218-aac1-e732536c931a', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'et', 'Aktiivne olek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c74ee20-4687-4204-b1b4-7beef3f04c7d', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'et', 'Aktiivsed süsteemihoiatused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7916ccdf-096b-4e0f-86b3-4ef543bc29bb', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'et', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86602248-b4a6-49ef-a2cd-8d417ac9c6ba', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'et', 'Selleks, et reklaam oleks nähtav, peab olema krediit. Teilt võetakse iga reklaamivaatamise eest 0,1 krediiti ja iga reklaamil klõpsamise eest 0,5 krediiti. Oma krediite saate hallata jaotises {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b4b043c-d725-4495-ae4c-15b68c1211ff', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'et', 'Esitage krediidisumma, mida soovite selle reklaami jaoks kasutada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c27b7ea9-171f-403a-b5ab-314667e9dc55', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'et', 'Kasutades joonistusega kaetud ala funktsiooni, peate määratlema ala, kus teie reklaami tuleks esitada. Teie reklaami näevad ainult selle piirkonna kasutajad. Kui piirkonda ei määrata, on reklaam nähtav kõikjal maailmas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f13b28c-97ba-4fd8-be2a-cdd0700f8730', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'et', 'Lisama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c508f87e-f929-45c2-96f3-5655f2c61099', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'et', 'Lisa kommentaar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be99056e-1dfe-4673-bfe2-2bc9d0d6c3c2', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'et', 'Lisage toode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5e8190-8674-492f-bee9-3533a13565e3', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'et', 'Lisage uus võrguasukoht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f39cfe2-473f-49bf-9e1a-d2061d737daf', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'et', 'Lisage bränd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948afdbf-d31d-41da-bf2c-b49c478d47c6', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'et', 'Lisa kinnitussõnum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15bc1818-db25-4fea-b4ba-c1fe683416db', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'et', 'Lisage sisu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68f7863a-c19d-429c-811a-18c8af116cd3', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'et', 'Lisage rahakotti krediiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad6f5fc-38b9-4cf0-8b3f-263db4354d97', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'et', '+ Lisa krediiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c2d3ef-4f4a-4bef-a2c0-e50b7b9edda2', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'et', 'Lisa sõber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('587bc44a-3560-45e9-a148-37be8167e08b', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'et', 'Saada sõbrakutse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d20be36-38d3-4b04-9e07-b93172beb867', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'et', 'Lisa pilt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c60d25-2081-480e-bfca-63836f795689', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'et', 'Lisa silt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d212a946-853f-4008-85cd-e996915c4448', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'et', 'Lisage toote asukoha kirje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a801cc-dc58-4102-9859-47649ac1db55', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'et', 'Uue asukoha lisamiseks klõpsake kaardil või muutmiseks olemasoleval asukohal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966a6c73-714e-4f30-8ec6-3665ec98e62d', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'et', 'Lisa uus sõber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ebf3b27-f549-4275-a1c9-d0383257ddb0', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'et', 'Lisage uus toote asukoht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e23f366-91c0-4f5a-a0fd-948ec422eb88', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'et', 'Lisa uus toode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da60450-42be-4cc3-af76-58b845377708', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'et', 'Lisa uus pood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('932c7183-1d76-46b1-b3a6-52453a8718f1', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'et', 'Lisa toitumisalane fakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f511a9ff-6bc8-4dd0-9fe4-d0fc42b7003b', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'et', 'Lisage tootekirje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1f0577-3c0c-445e-ac17-a22496f5ecc0', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'et', 'Lisa uus toode/pood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d4cbcb-cd68-478a-af6f-738378f15cc4', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'et', 'Lisa toode virtuaalsesse ostukorvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a9ffbf4-2285-40aa-a46f-530f51231efe', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'et', '+ Lisa arvustus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8063ee46-869e-461e-b581-9a973e06d41d', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'et', 'Aadress', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d91adb2e-3422-4ee5-84f9-6869355d86ed', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'et', 'Aadress...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c5ded81-5690-4d5d-8ba3-1015f3d7270a', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'et', 'Sisestage poe aadress', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6db2449-7c54-4dcb-b7e7-a2c7c371cc5d', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'et', 'Lisa uus pood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1edf363-ee72-49d2-9b3e-0c9b86dd9b08', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'et', 'Lisa silt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64ce813-717d-4e5b-a21f-eb8d9dd1b524', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'et', 'Lisage loendisse maks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d4e949-5108-4a68-9360-60b954e2b38c', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'et', 'Lisage reklaamile krediiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4e2fd2-4a54-4bbd-8ef9-2b4e3ceb81d1', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'et', 'Kuna tegemist on wiki stiilis rakendusega, saate selle sisule alati panustada, lisades/uuendades sisu. Saate seda saavutada, kasutades sisseehitatud funktsioone.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84bb2766-1445-4066-a88f-2e008734f1ea', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'et', 'Lisa sõber loendisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c690f24f-a72c-4bc0-a602-baa0ac3afc6f', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'et', 'Reklaami pilt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d853f6-8dc6-4288-81d8-9c789aced02e', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'et', 'Üles saab laadida ühe kuni 1 MB suuruse pildifaili.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('900f4d04-da51-4081-a5bd-b420f334b202', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'et', 'Teie reklaami loomiseks pole piisavalt krediiti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8d7316-2230-404f-9aec-4290700dc617', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'et', 'Valige reklaami keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ceef36-cdc5-40d9-8e4d-7064f5594350', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'et', 'Reklaam esitatakse tulemuste komplektides, mis sisaldavad kandeid, millel on reklaamiga sama keel.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b663851-9f73-4547-b8e6-802d340f5025', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'et', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f09a21-2169-4329-abcc-a0b384b9426d', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'et', 'Sisestage oma reklaamile URL, kuhu kasutajad reklaamil klõpsates ümber suunatakse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a0980d-f010-475d-81b5-822caca647d1', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'et', 'Palun laadige üles ja pilt oma kuulutuse jaoks!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49bf7c77-9028-471f-b223-25a3eb99209f', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'et', 'HOIATUS. Ebaseadusliku ja/või 18+-aastaste sisu reklaamimine on rangelt keelatud. Sellise sisu tuvastamisel eemaldatakse reklaam viivitamatult, ilma et oleks võimalik krediiti tagasi saada. Samuti võidakse teile keelata tulevaste reklaamide postitamine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f898ae30-d33f-4ecb-bdbf-c58ef72c9697', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'et', 'Klikid vanuse ja soo järgi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a764f6-ab5c-4237-b3f8-477eb0783dcc', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'et', 'Klikid soo järgi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6640a3af-324a-4fef-a9e9-024be18738b7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'et', 'Vaatamised vanuse ja soo järgi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f6975f-e959-4a29-9e81-589b15c6f379', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'et', 'Vaated soo järgi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32fc2673-1b16-471f-929b-dc13d80db717', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'et', 'Saadaval olevad reklaamid: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc689d81-d5f3-47b2-ad52-6ff047b984dd', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'et', 'Araabia Ühendemiraadid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25dd7f37-83aa-465d-aa1c-d29811db71b9', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'et', 'Araabia Ühendemiraatide dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5741eab6-f2d0-4dce-8e72-bf0ff805cebc', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'et', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85acb6ba-c37d-490c-849f-2bde5fd01059', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'et', 'Afganistani afgaani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8ca9afa-41bd-4492-9424-920dd594e179', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'et', 'Antigua ja Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea655291-31a2-4fb0-b3f7-71fbb8bf00a4', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'et', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679787f1-eb1a-46da-a6a7-f81786df4afe', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'et', 'Lennukid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d0191c-4ddd-4939-a4f1-e09ab5790ba6', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'et', 'Vahekäik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e10ef9-9092-40a3-b408-97b51555d16f', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'et', 'Vahekäik...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be1c572-d9de-4580-8772-ecdcff2db2dc', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'et', 'Võimalusel andke vahekäik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74cc6014-a1ba-4cc2-a879-72574f05d33d', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'et', 'Albaania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee121b1d-4f94-4f13-ba04-83abfea908db', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'et', 'Kõik kategooriad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a997b3-9401-41a3-8b28-916a1f38a9f8', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'et', 'Albaania Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c9e9a46-d866-4194-b5a4-db75a6065754', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'et', 'Armeenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dddeec8-532d-45a1-929b-905c92d38dff', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'et', 'Armeenia draam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88dce6d6-dbb3-4ad8-8c9d-bb41ad03a46c', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'et', 'Hollandi Antillide gilder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('828c9ddc-01da-4e97-bdab-ffe1ab1064ee', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'et', 'Ilmnes ootamatu viga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7b24ec-4e29-40e3-9528-539adc85514b', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'et', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('492b78ff-0bde-43b4-8e4e-4fe76ae1f110', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'et', 'Angola kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d1f6012-f8e8-4486-80aa-360f53cc47f0', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'et', 'Rakenda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ecd887-7072-4134-90c6-c589de6a8047', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'et', 'Antarktika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f15d7c09-89e9-4bc5-a40e-4a7b092b4a2a', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'et', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7096c76d-8767-4941-b14e-423d7876e3e9', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'et', 'araabia keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f78673c-df38-4372-a1ca-f9826490253a', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'et', 'Vöötkoodiskanner pole teie süsteemis saadaval.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5ed2b44-47c0-42dc-a675-bdddb0fec308', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'et', 'Kaetud ala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0612ab36-81d2-4d65-95bb-3b250b6a3991', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'et', 'armeenlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07abd3b5-7a0e-4686-ab1a-252f8c778e72', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'et', 'Argentina peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25656a2f-e87f-49d6-ba8f-42b6daf569f5', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'et', 'Ameerika Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('769cd455-be0e-43b8-9d40-bf079a1dca75', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'et', 'Austria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a75a86a0-c1d5-482e-82a4-0727c758adce', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'et', 'Austraalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('357ea8dd-bc57-4e0d-8982-03363e07e443', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'et', 'Austraalia dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a0e2b6-34c4-426f-8186-70cea0673964', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'et', 'Tuvastamine ebaõnnestus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c42ccf7-12dc-41bf-8ff4-75aa25753bbd', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'et', 'saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92eba41a-752b-41d5-9822-ec60c0d950b1', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'et', '„{0}” asub {1} kaugusel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80e2d506-4bc9-4b05-bf48-6b17be8b6a80', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'et', 'Krediit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1786e43c-1df6-4d19-be41-b07ed82873c6', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'et', 'Saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3b52b81-05a0-4422-a766-c92672e9403f', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'et', '{0} saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bace1e6a-2e31-4824-ba2b-ddf3ba853f37', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'et', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87deb2ac-909a-4b62-abea-33392f51f50f', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'et', 'Keskmine ökoskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bae73978-ffb2-4946-a301-1e3d033afe1b', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'et', 'Keskmine efektiivsusskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cea8dd11-21cf-4eb1-afae-0dad2d3eebbc', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'et', 'Keskmine terviseskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('605b8251-3d50-4f2e-a991-b5d58e2ad7a3', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'et', 'Keskmine hinnang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc7a1084-05ca-42d1-bca0-5cf9c717fcf3', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'et', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1189db01-fd46-453e-befe-785fdd845b61', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'et', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e06e4dbd-9460-4b60-b86e-635747c17c03', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'et', 'Arublane Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ccbe35d-2c4a-4653-9521-6029a67d4573', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'et', 'Ahvenamaa saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db47b2cd-625e-47d2-b22f-2b0a4c46d91c', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'et', 'Aserbaidžaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d261795-44bf-44df-8f61-92654a6f76db', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'et', 'Aserbaidžaani Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c232d19-e7f0-47b0-8cf3-10aa6130c18e', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'et', 'Bosnia ja Hertsegoviina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7fcae4-1de6-4b0c-b68c-f9d752175676', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'et', 'tagasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89dd27dc-adc8-49e7-b6d4-ec866fd70e3a', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'et', 'Halb taotlus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55491570-0170-4bb2-a06a-559e0b841db8', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'et', 'Bosnia-Hertsegoviina kabriolettmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dba7990-f2d3-4dca-9e93-89fa870f8ac0', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'et', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4b9ddd3-1877-463e-8e04-d30c0fa6eef4', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'et', 'Baashind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7a4111d-aced-4266-a13e-4dd0d02a6710', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'et', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a709a63-890f-47e3-ac3e-cec0c3cf38ae', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'et', 'Bajani dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b4fdaf-bbae-45ba-85b4-fc4e88031250', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'et', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d517c08d-49b1-49f1-b787-9f10af69f10c', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'et', 'Bangladeshi Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ec9f465-ae7a-495f-bf9a-8ea85099ab52', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'et', 'Belgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc12d33-2118-45b1-8cee-400c0a90187d', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'et', 'Rakendus on beetatestimise režiimis. Palun aidake meil seda parandada!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d9b0df-d593-4ae5-8f57-2ae6f40858fc', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'et', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4c47e0-fb33-4f04-a16b-ede9a8f4d015', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'et', 'Bulgaaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c78faa-e99c-4fb9-b71d-6e6fde0206c0', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'et', 'Bulgaaria Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f14da91-e6bd-4d43-b4ba-4ffd73228485', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'et', 'Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be48c10f-2b62-4e57-9b73-e418925f7717', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'et', 'Bahreini dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('879ead3b-7e5b-4a4a-8e4c-025512f892f0', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'et', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac4acae-374b-4d9e-8a25-29d3792cbe76', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'et', 'Burundi frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f393415-a7f0-42d2-8ddc-90d1367520dc', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'et', 'Jalgrattad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dc7e282-66ae-4f35-a42a-53d5b263a53f', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'et', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1404f8fe-148a-4160-a336-c2c778d815b4', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'et', 'Sünniaasta ja -kuu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41aceae9-a516-4d0e-a60e-f44d850a0a70', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'et', 'Valige oma sünniaasta ja -kuu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72edee2b-fffc-4685-ad51-931950384f8a', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'et', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12910eff-e3ff-45b9-8ee0-797926579368', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'et', 'Püha Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6da7e31-a381-4e4d-8687-aa0e2b18e73a', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'et', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6cd6647-f6dc-4783-898c-57846f55e771', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'et', 'Bermuda dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff528c40-06f8-479f-87ac-c290fb2c6bf5', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'et', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b501993b-0879-46d0-8f16-e1fe46636516', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'et', 'Brunei dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d8be265-58b1-47df-abe8-67e3ab7b799c', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'et', 'Boliivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('131aef95-f6e6-4dcd-9d6a-42c7f7844e38', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'et', 'Boliivia Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4e4ff6a-c994-4745-97d8-07db9e62767e', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'et', 'Raamatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30d2e413-6581-4b28-8dfd-0963a55a6223', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'et', 'Bonaire Sint Eustatius ja Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6136d3cb-9516-4919-b0fe-41a729a941af', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'et', 'Brasiilia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c12de4cb-beaf-49b1-8783-4060bfd71f2d', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'et', 'Bränd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09cc419f-1029-48ef-92ec-dee32c85fdaa', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'et', 'Bränd..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00db4d83-0b36-4b04-846f-7e15f748fba8', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'et', 'Kaubamärgid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ac20155-d260-4d0a-91dd-294fe211ba0f', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'et', 'Kui see on saadaval, sisestage kaubamärgi nimi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa54908-26c8-4ffd-a3e4-447ed0cd06f2', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'et', 'Brasiilia reaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf84c51-d7ac-4a5d-955a-fe7d46075468', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'et', 'Pronks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7db3e6e6-66b9-459f-8d55-ecd7020d3e88', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'et', 'Bahama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb12d3a8-752b-4b58-af0b-9a9313f301ac', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'et', 'Bahama dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d14b0a73-0522-457e-afcb-a6d3a024cb91', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'et', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0918ca3-b524-49a3-afdd-c46292269ad8', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'et', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9677f95-d059-49c2-8a23-7132de0e7bc0', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'et', 'Bhutani Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6dacb5-7e86-4d0c-8257-d187cf51b339', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'et', 'Järg: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b4e4fc7-a497-4980-8cb9-bd986dd8c3f3', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'et', 'bulgaaria keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15b0f5b-4aad-4ea9-b8df-edda75315362', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'et', 'Bouvet&#39; saar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34468463-66d6-4ced-852e-83f260e2df50', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'et', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038c4cb6-ba7a-4ee8-b45c-949f4de66a7d', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'et', 'Botswana Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2a3c6a-6062-4a5a-bb66-7fe580f6cc39', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'et', 'Valgevene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60300fd3-61ed-4884-aa01-6cc9f7ba204c', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'et', 'Valgevene rubla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87cdaece-de72-4d0c-813e-7db0e8236ca0', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'et', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5604d15f-cfd7-4459-a8ad-bc4ad9a20c60', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'et', 'Belize&#39;i dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a13712a-c474-480a-abf8-be4f145838e3', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'et', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c226556a-8150-4c11-9a48-18ba7b729635', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'et', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3fec2a6-b219-40f1-a314-35a6bef22fdc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'et', 'Kanada Briti Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3a388e-531a-475a-9cfb-d45aedd32b6a', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'et', 'Kanada dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdfc66dc-a95b-4e96-96ac-d5ace61ece10', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'et', 'Kalorid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2bd921e-a471-43e5-aaf3-81d02b797f73', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'et', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f240528d-6a02-4966-a771-308a85571a2c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'et', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbdcbb23-497e-41ff-96a7-7ad3311f570b', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'et', 'Tühista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96054530-d05f-40bf-9e85-3f61b0246144', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'et', 'Kanada Newfoundland ja Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5558d3f-673e-4e86-9838-966188ab29b0', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'et', 'Kanada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a488b34-82e3-4b5c-b8ca-d5ef36f56683', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'et', 'Kanada loodeterritooriumid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('655bcceb-2ded-4823-806e-48634324fd17', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'et', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd0a0e1-e496-4e1b-8a97-92ba4fc7759a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'et', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e03cfac0-a807-420c-9373-d6b55d634508', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'et', 'Kanada Prints Edwardi saar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2d8895d-119a-4fc9-a4d0-e458f8e5178c', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'et', 'Sisestage ülal nähtav captcha tekst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9cf97d5-33ed-41b3-8928-97126b5c07cc', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'et', 'Captcha pilt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aeeeae7-035f-4530-953a-453269c6075b', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'et', 'Sisestage captcha tekst...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('964d3b0d-e80e-4ebf-9e95-02e1c757ac9e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'et', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6bf479f-6d68-4bf7-a24d-425f164e665c', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'et', 'Käru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa1b16e-18dd-494f-b49f-d786e9f1a046', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'et', 'Ostukorv on tühi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cb3f1e1-ee29-4f2f-89bf-378b460ee963', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'et', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a82e0c-fc54-40a6-9db9-a23e0477aef9', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'et', 'katalaani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b946cd7a-2dbd-451f-b252-1119d92f2562', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'et', 'Kategooria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('559541fc-07a7-4ddf-a25a-2eaac5188cf3', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'et', 'Valige toote jaoks kategooria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49fb63d7-a66a-4616-9dbc-5e7942061eec', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'et', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f221fdd-91ab-4c4e-99ff-167e761c61ba', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'et', 'Kookose (Keelingi) saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe3e148d-101b-4f25-a476-cf1d48d348b3', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'et', 'Kongo Demokraatlik Vabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd79973d-05fc-40a8-bc9d-8f9847d2d62f', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'et', 'Kongo frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be9b161-57a9-4ab2-b91f-fd26807099f5', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'et', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25dac7af-bd60-4a56-b64b-d3d518d239e7', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'et', 'Kesk-Aafrika Vabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1886d42-b493-499d-8714-acb51b66ecbc', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'et', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f39bf1-691e-4c11-b8fe-0c18d6a0192f', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'et', 'Šveits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24991afa-a704-40b8-bde4-362aedbe73e5', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'et', 'Muudatuste ajalugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('539ad6c8-bd5d-4cf5-b125-916ba2ef1a72', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'et', 'Muuda salasõna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e95b60-f785-4424-afac-57fc9c24d54f', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'et', 'Nüüd võite selle akna sulgeda või minna tagasi kasutaja seadete lehele.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4c8630-89f0-42e9-8049-1c3065137fb6', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'et', 'Parooli muudatused!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1fb987a-4b17-46a0-8dd7-296feb732b83', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'et', 'Vaadake reklaamide diagramme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a25a94-8b31-43de-b569-f65115fec26f', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'et', 'Kontrolli üksus(id)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd41863-160f-467d-96db-41da4f38bc16', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'et', 'Kontrollnimekiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90dd078a-d5e3-4b8d-ab40-ea42d3648768', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'et', 'Šveitsi frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3aec489-feef-4024-9c4b-98d22ff76183', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'et', 'hiina keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920af0ea-0f24-4142-9bad-7ba8f8359dbd', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'et', 'Kolesterool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb43d957-c8ec-4af0-b7db-a088f86af9cb', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'et', 'Côte d&#39;Ivoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3fb4394-7f3e-4558-8899-d5b145311c7a', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'et', 'Cooki saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ea6fd6-cdab-4d50-890d-1e00b000905e', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'et', 'Tšiili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a73fa2b0-f99a-4a12-a8b7-697c98a5fcd8', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'et', 'Selge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88985db5-b08c-4d03-bdeb-c7c40b460655', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'et', 'Riietus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da62b9c3-dd05-41a5-8de6-0b4355127e86', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'et', 'Tšiili peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ddd3ca-46e2-420e-ac69-b5387fbbc037', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'et', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421c04dd-d263-41d7-8736-a69433309317', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'et', 'Hiina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973a8ea9-68c9-48cf-8b51-66760710282e', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'et', 'Hiina jüaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1931f7-ce3b-4ca7-824f-23feebd07c5a', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'et', 'Kolumbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('998ca0d6-489c-46ff-9a9a-ad98b84f735a', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'et', 'Kollektsionäärid ja kunst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e72f49b-9e4b-40c5-83a3-8256c63cfb61', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'et', 'kommenteerida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1080874-2b0a-4d28-9aed-ba16674af2d1', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'et', 'Kommentaarid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77ca0e2a-15a6-40f3-9692-8b08ab33f466', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'et', 'Tõlke valmimise protsent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45210561-1a42-496b-b72a-795454b699e3', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'et', 'Arvutid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb15656-f7bc-474d-bbe9-1e1836a0e6cf', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'et', 'Saabus: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907d1d58-7c14-4c8f-a5a9-f6c4169e4459', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'et', 'Kinnita Uus salasõna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e7e8de7-b9e2-40d5-a50c-eadc79bc6645', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'et', 'Palun sisestage oma uus parool uuesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2b4f329-4932-4136-b0b4-1de5cd643f83', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'et', 'Kinnita salasõna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a217004-6dfe-4fdc-b560-aa40653c89c6', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'et', 'Palun sisestage oma parool uuesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a839501-8a44-4109-bb91-86eacfb90420', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'et', 'Kinnitage, et parooliväli ei ühti ülaltoodud parooliga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035664f5-24dd-4316-ab2e-42d7ee673ec2', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'et', 'Ehitusmaterjalid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44d1d23-dda3-4d62-bae8-ad4287f77725', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'et', 'Võtke ühendust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528b0973-e0c7-4a5f-9e1b-789903a26a0f', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'et', 'Sisestage pealkiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('234a8ad4-6f87-4cc9-b779-19d136c63b54', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'et', 'Sisu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a462f5dd-6f96-4986-b527-c167ee056744', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'et', 'Sisu...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('841f12d2-21a0-4114-b8c3-d5f108a347fe', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'et', 'Kui see on saadaval, esitage toote sisu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f47da9-1870-4a7f-82f0-5877bbc526ad', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'et', 'Jätkake teise toote skannimist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('659924f3-1d86-4291-aa35-44a0ed4cdcb4', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'et', 'Colombia peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f162647-a1fa-4f50-a83e-37a4b3cfed8a', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'et', 'Kataloogi ei saanud lähtestada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def0cbfd-946b-487d-8376-8f2736a1ac62', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'et', 'Salvestusruumi ei saanud lähtestada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946ddf97-c485-4c76-ab4b-acb65f30c24d', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'et', 'Riik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b33c78e1-68ba-4562-9294-2f9ccac68e7c', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'et', 'Valige riik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35f918ac-7eef-4f98-ac62-19e54d8792dd', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'et', 'Kupong lisab rahakotti krediiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60274cfd-be2b-42cd-a1e8-4b9746cddf2a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'et', 'Kupong lunastatud. Värskenduste nägemiseks logige uuesti sisse.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72e73692-2b15-40d7-a60b-8fe6d21ffd99', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'et', 'Kupongi lunastamine ebaõnnestus. Näib, et teie kupongiga on probleem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43acd060-c4bd-4c1b-a8e4-82aed9e86654', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'et', 'Kaetud piirkonnad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0317cc-31ab-4090-9089-497a2db7cdea', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'et', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44786e97-f599-413a-ad64-7a03688c9075', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'et', 'Costa Rica käärsool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e09f25-0623-4a24-b589-dcc5387836ab', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'et', 'Loo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c02aaa7-535c-41c8-ad6a-430508e0baf8', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'et', '+ Looge uus reklaam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c112ce3c-b046-4928-809b-6cf6065b766d', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'et', 'Looge oma asukohas tootekirje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5370fe15-9cb7-473b-83bd-47e72b7eab4d', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'et', 'Vanim enne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba1c184-d2c8-4a2b-965a-0178a953dd13', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'et', 'Vanim viimane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966f8e75-66e3-4a24-a060-8d31eebe7b5b', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'et', 'Krediit olemas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8feebe0-abe7-4844-9ffb-bea2009c5334', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'et', 'krediiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1becde58-767f-445e-956a-9904ee21666b', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'et', 'Krediit lisati rahakotti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4249638-8a81-40f5-afac-46a585bd329e', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'et', 'Saadaolevad krediidid: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d066d20c-86c2-457e-b0a3-2f069189f373', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'et', '{0} krediiti aastas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75bb5e8-0989-43f9-84e1-4fa89faca52c', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'et', 'Kuuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5d1d738-bfe3-49a4-9cd4-206c25afe6f8', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'et', 'Kuuba peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e5d652-2afc-46cb-9f58-a905eb05ef62', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'et', 'Teie tellimuses saab valida maksimaalselt {0} valuutat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d19037f-0f5a-431a-9b84-b9ee3ce22c96', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'et', 'Praegune salasõna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7e382fe-52e8-497a-83b3-69c8cf8abe38', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'et', 'Roheneemesaared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c257c28-7e3b-4cce-b251-dfd7c171d6d4', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'et', 'Cabo Verde eskuudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4822212-dd0d-405c-b052-be15a35e377e', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'et', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('118d8749-d80c-44eb-a23c-954646b809b9', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'et', 'Jõulusaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c728d066-c40c-4be8-ab73-71427838b5db', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'et', 'Küpros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2444c60e-6f40-4b11-9450-6bcad72c2b3c', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'et', 'Tšehhi Vabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a76986-ed44-49e7-927b-619356407cfe', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'et', 'Tšehhi kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc985119-faf1-40e0-a5f9-42c78bf4609a', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'et', 'Päevane väärtus %, mis põhineb 2000 kalorit päevasel dieedil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b840fb-bfb3-4c7d-9e5d-2747a5a13438', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'et', 'Päevase väärtuse protsent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5bf8def-963d-45f2-b997-f6a3daf327bf', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'et', 'taani keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54a41e4a-24d7-4b2c-a3ac-dcd63732f2d0', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'et', '{0} päeva tagasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389f159b-4df4-4a63-bcdd-462e5c741a15', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'et', 'Saksamaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47a11915-ffa0-42bb-a9f1-e9ffec276b10', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'et', 'Vähenda taanet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0717cb6-024f-40e2-9db6-212f9c4dd2bd', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'et', 'Vähenda kogust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43f140c-74db-46a2-8c5d-00f4561f25f4', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'et', 'Kustuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8140994a-70f8-4244-a4a1-9f204140ba6c', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'et', 'Kustutas {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1162a09f-65b0-4dd0-9b18-46be782cb3e8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'et', 'Kustuta kuulutus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28421682-5b8a-4d8d-a694-f1ed99992c74', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'et', 'Kas olete kindel, et soovite kuulutuse kustutada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06d8ccf-7fb2-48a7-854f-718d825c6622', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'et', 'Kas olete kindel, et soovite selle kommentaari eemaldada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5dcbc4-0eb1-43b6-ac98-7b86bacb2093', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'et', 'Eemalda ostunimekiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ea1bc72-0e21-450b-9e25-b9287e78a40f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'et', 'Kas olete kindel, et soovite nimekirja eemaldada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa557f34-8532-4d71-8558-4ffc9afb16af', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'et', 'Kas olete kindel, et soovite kasutaja {0} loendist eemaldada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e4b68a-662c-42d8-9c3f-e9fc5224955c', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'et', 'Kustuta see toote asukoht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ca2bc9-5382-4777-b1fb-bdb279982b82', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'et', 'Kas olete kindel, et soovite selle asukoha eemaldada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495dbb7d-fb6b-4501-86c0-fa2999b98f75', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'et', 'Sorteeri kirjelduse järgi: A kuni Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0f8ba36-509e-4d64-b988-d9b167790e70', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'et', 'Sorteeri kirjelduse järgi: Z kuni A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966a0915-3e4b-4bb2-8b01-79f58d47397f', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'et', 'Kirjeldus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bba8478-0ddd-499c-a600-a522e441d056', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'et', 'Kirjeldus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93876733-d1ef-4e89-a7f6-76443e8972bd', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'et', 'Kui see on saadaval, esitage toote kirjeldus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bf2d927-c88e-48fc-aff6-f6369457d11c', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'et', 'Üksikasjalik hind {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2e82342-2b1e-400f-b807-51ad633bb48d', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'et', 'Mõõtmed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309c1fa1-ba1c-40b9-a91b-df88c2c69d14', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'et', 'Vastutusest loobumine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90938239-e5b1-4dc5-81ff-42682fc8c1b8', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'et', 'Lõpetatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('069d70cc-47e0-4461-bda5-a0e1593d643c', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'et', 'Kuva järjekord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009f1aa2-fa28-4f9c-89e9-562e2e22e913', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'et', 'Lähim enne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a425bf9-3206-491d-bf67-0e889dee152e', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'et', 'Lähim viimane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d8ae51-b0d7-434b-a30e-95a0f8b3e123', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'et', 'Valige maksimaalne kaugus oma asukohast.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f9dc05-9d04-46dc-968a-d90e97c42ff2', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'et', 'Kaugus teie asukohast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3b034a-f55f-40d4-a99f-e2b0506b64b7', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'et', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a99b838c-e159-4d34-8cdc-fef7f50c51eb', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'et', 'Djibouti frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a28bd064-2b5f-4ec6-997c-ae3e84248dd0', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'et', 'Taani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc7ac94b-d77f-4069-9aed-71b1e4d078f1', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'et', 'Taani kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d7254e-760e-4fe6-b50b-c3f9cc4a4569', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'et', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e883416-1b28-47c2-a0ad-70076f641052', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'et', 'Dominikaani Vabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('335838a9-e225-46b0-b01f-326b552139b9', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'et', 'Valmis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35089596-2475-46fc-a4ca-5110f625cb9f', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'et', 'Dominikaani peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb3c9a2-5aaa-476a-a04e-7621045f93df', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'et', 'Mine madalamale versioonile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57216c4a-0298-46e5-99f9-a6cbba2c8d5f', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'et', 'Asukoha käsitsi parandamiseks saate markerit lohistada.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96622d4b-a22c-46d8-ae81-664df739c7f1', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'et', 'Narkootikumid ja ravimid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbab8369-2fbf-42ce-afcf-3a527b74f1a2', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'et', 'hollandi keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab14ef31-579a-4017-9681-f08aac88e9b6', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'et', 'Alžeeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdb8ec2-00cb-4925-bb29-1df4424f664a', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'et', 'Alžeeria dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269c9e3c-9421-46d3-87ca-dcfecb24e480', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'et', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc0d711-10b5-4823-a89e-8dcbb8e3c008', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'et', 'Ökoskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bccb9be-9155-41ce-ae64-92aaa5895d6a', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'et', 'Keskkonnaskoor: {0} 100-st', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a59b9e2f-cd4b-42cc-93e7-071d28604b12', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'et', 'Muuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfbb99d1-8390-449c-b347-1cab82f74b1a', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'et', 'Toimetaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b7c5d67-7b9a-404c-a913-569adbf7bdef', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'et', 'Redigeeri kuulutust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe893aa-e3fa-4a5f-893c-786578f99a19', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'et', 'Enne sisu muutmist peate {0}!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9239dbfc-02ee-4502-8777-1bdb199588b0', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'et', 'Redigeeri toodet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75701272-d59c-485b-b70e-c13b64d17604', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'et', 'Muuda poodi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ad4452-e59d-4631-a07c-b35dcab58374', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'et', 'Eesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6119603c-43ad-4188-b004-428499793ec7', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'et', 'Tõhususe skoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4926d5-ffb2-4f30-a9fb-0ea2e847b691', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'et', 'Tõhususe skoor: {0} 100-st', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9536bb9-7651-4882-a0c6-da2bf4bda524', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'et', 'Egiptus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89debff8-d3ec-4cc9-92a5-ec8dd354a176', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'et', 'Egiptuse nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab66230-bafa-46cb-93eb-989da3267310', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'et', 'Lääne-Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1829c46-0a59-4907-bce8-86e82e9dc044', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'et', 'Elektroonika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f08c421c-4588-4e67-922a-a38dbe992126', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'et', 'Meil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089c5405-d8a9-4db4-8028-f90f7196d957', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'et', 'E-post on juba olemas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef339c0-651c-4143-b570-e8e38a1ff29a', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'et', 'Saada meil...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13347c22-3cc0-4c1b-87ba-de2308a5a685', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'et', 'Palun sisestage oma email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746574c5-680e-4f6e-9104-7af6d2492ebc', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'et', 'Tuleb esitada kehtiv e-posti aadress', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de3fd591-58d1-4977-bf7b-7f10e23219ba', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'et', 'Tühi käru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3395fd33-ea7b-482a-ae65-263d6d8e6f5c', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'et', 'Kas olete kindel, et soovite oma ostukorvi tühjendada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ab99862-9851-4e8c-b139-f7d71d3f8d70', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'et', 'Tühja toitumise fakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69ecf0e-a196-4a15-bee9-759b319cb0d4', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'et', 'Inglise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa633dff-9fd4-4d69-8d28-94498ad8ab8a', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'et', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51b293e6-5f8f-4a85-9d85-0d186dc20cc4', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'et', 'Eritrea Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54617cba-83ef-4551-ba95-5dd7a389d19d', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'et', 'Viga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623c42d8-f0c8-4f4c-a0e5-0b0c4fbddca5', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'et', 'Hispaania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21554b8a-e37e-45c9-8d6e-a250100aaeba', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'et', 'Etioopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92fdafcb-162a-46ad-b2c0-0bf1bb386aca', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'et', 'Etioopia Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8338f65-0b3a-402d-ba76-155bce46a044', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'et', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3dd71ea-16e2-4ad2-ba98-50adc302ca14', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'et', 'Vahetada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd46fe4-81cd-468f-94d4-b1751b8e58a4', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'et', 'Vaheta kohe {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f901ba-c5e1-4e1f-9e74-8b776ea1612a', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'et', 'Ei sisalda -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64db373b-5117-44ec-b244-501a7fc4e80a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'et', 'Ei sisalda kaubamärki -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa2104d-6dd5-443e-9cfe-b847f4eaa55f', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'et', 'Ei sisalda sisu –', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57e14fd2-7a4a-4393-b2e2-fcd5165ef5d6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'et', 'Ei sisalda silti -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4bfd4a-cf22-4c48-bf40-989dfdf83c8e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'et', 'Ei sisalda valmistatud -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23730cf-aed7-45b9-9ee1-68fa6bafdf42', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'et', 'Ei sisalda müügil -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a70ad7c-3ca9-4154-9526-5a67e808e990', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'et', 'Välista selles poes saadaolevad tooted', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('defdaa25-7882-4bea-a7a6-8b44100d2365', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'et', 'Ei sisalda silti -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c09d12f-2ed2-44f6-8ffb-1e0abed4e1a4', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'et', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b13d0ec2-2ed4-4563-a3cc-7ed545b075eb', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'et', 'Tellimisprotsess ebaõnnestus. Palun proovi uuesti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82aa6a6d-02e4-435d-8333-b10e96f3cbed', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'et', 'farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca752ddd-53ab-4c6b-b618-003e92aa00da', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'et', 'Paks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41ebc127-9403-42fc-aa7d-298d7ee1a555', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'et', 'Jaga Facebookis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b39210-ae2e-4996-84a9-d6e42eef105e', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'et', 'Naine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca9034c-ae86-4e28-b487-f27357d357d9', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'et', 'Märkige, et asukoht automaatselt hankida<br> (mõnes süsteemis pole see täpne)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4b649e4-75a1-431b-ad37-cc81d0bf1c74', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'et', 'Soome', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf2ec832-cbbd-4f59-9a74-5edd9feb6937', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'et', 'Kiudained', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f116d00-542e-421a-8359-3f7204546a88', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'et', 'Filtreeri:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b6fb4e-1d66-49b8-9606-4a402f2d1079', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'et', 'Filtreerige otsingutulemusi brändi järgi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d33f67-a49c-4bab-ae36-cbb2a5227e7a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'et', 'Sisu otsingutulemuste filtreerimine: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c4f1895-d38d-4352-b82e-25f7f044a6eb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'et', 'Filtreerige otsingutulemusi tehtud asukohas: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f60793-0945-45f6-8f42-209a2031056f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'et', 'Filtreerige otsingutulemusi tehtud asukohas: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7afc46-dbdf-496f-8567-6ac8483d4f9b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'et', 'Filtreerige otsingutulemusi mitte tehtud: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0b25c9-b06e-4373-b9dc-e09380af9009', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'et', 'Filtreerige otsingutulemusi sildil: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768230ca-c336-4671-ada0-1ddc6ca4489b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'et', 'Filtreerige otsingutulemusi müügi kohta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b79755c-2107-4e82-92c2-7d5e6b852c62', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'et', 'Filtreerige otsingutulemusi müügi kohta: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7bc5e4-4222-43cc-b1d7-29ec01bbbf3c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'et', 'Filtreerige otsingutulemusi mittemüüdud: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd62a682-16f7-4a1a-ac44-c1701fffa3eb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'et', 'Filtreerige otsingutulemusi märgendil: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8aab9ac-a266-400a-8b02-ea61cd8a2d12', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'et', 'Filtreeri tulemusi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3869c45f-b323-4602-90b8-440fc4064f0e', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'et', 'soome keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('867f6f78-70cb-420f-a3e7-8259b6e402e4', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'et', 'Fiskaalpiirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47a48e0-3116-4a50-a5c1-2f20b7d449ef', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'et', 'Valige maksupiirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a44e3ba-2cea-4265-98dc-ad23d02b5d8b', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'et', 'Fidži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('153cd970-3834-4d61-8501-e5e5e36bab5d', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'et', 'Fidži dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca581c67-3f28-45b1-af00-96a566631fdf', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'et', 'Falklandi saared (Malviinid)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca9c785-a4f5-4b75-85e1-760110a087ab', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'et', 'Falklandi saare nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a71114c-2027-4af6-b7e2-5b7001345a76', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'et', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0543513-1627-4381-b5ac-6cc54e99af0c', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'et', 'Mikroneesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ab2ae13-3720-453f-bcb5-15a0908bc399', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'et', 'Fääri saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f18e129-f4e3-44a4-9911-d2f8c709937a', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'et', 'Toit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f948072-7a21-43b5-9c6a-b51ef0d911f8', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'et', 'jalga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d592dc8-55d6-49d9-8ca0-050be8dd3643', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'et', 'jaoks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178d2528-6ad9-46c4-be7b-8c37eb3fea4b', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'et', 'Unustasid parooli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c42414-36ca-4dc4-949b-37f153d130c0', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'et', 'Prantsusmaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7529d7c3-bccc-4bec-b4f2-0325424c5659', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'et', 'Tasuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65b459a-8c1b-4bea-afb0-614f662bffe0', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'et', 'prantsuse keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5480b5cc-9e63-4e12-bbdb-c5a79be06dee', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'et', 'reedel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4dd59ab-efaa-436f-9033-a5b9e1336b7d', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'et', 'Sõbrad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fc08971-5afe-451c-a67d-13f6c52abe2a', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'et', 'Sõprade arv: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84698934-a68d-4435-8544-453dbe42c5b3', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'et', 'Sõprus on juba olemas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15fe3a16-d35b-46e2-83ff-3898c1d61733', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'et', 'See funktsioon pole teie süsteemis saadaval.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a311ed3-e719-4289-993b-b27cf591a141', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'et', 'Mööbel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3bdf098-0eb0-44cf-8b96-9d852ce7eb13', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'et', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d89d6bd-c6d8-4a07-a9e5-aed901798522', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'et', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48597ba1-b4de-4985-8275-6603f8ffb0f6', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'et', 'Ühendkuningriik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0aa22eb7-fa3e-4fc9-b319-f37315e6dc92', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'et', 'naelsterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99db8ec1-d39c-4c5b-9436-b7e4a4951bb7', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'et', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52cabe96-7cf6-477e-9f58-bf3ea94c06d4', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'et', 'Gruusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb97ce9-51b0-4554-884e-aad663c04a4d', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'et', 'Gruusia Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89311f9f-5240-4dd0-ba1c-80312793a94c', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'et', 'saksa keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd95c1f-880a-4be7-882f-03186335cfb3', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'et', 'Hangi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a196fa-a8e8-4e18-a1ee-4616a7be5cd0', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'et', 'Prantsuse Guajaana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('603b0d80-9f85-4622-84bb-855a8d1cd141', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'et', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8f662a-cdc7-4481-a29e-b4e7a9691ca6', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'et', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f732614e-bced-40ac-893d-b0a0fc10851e', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'et', 'Ghana Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aee3974-77a8-40cf-8196-43a6f913f268', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'et', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f838c9ca-5a10-4d5a-8bd5-c726a7fd6108', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'et', 'Gibraltari nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac756187-69f6-4424-bc1c-dd4eab06d4cd', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'et', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f7c2a6-d041-475d-bd86-f6e4bc222969', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'et', 'Gröönimaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d99aff2-5026-4573-a7a0-f7c7446744f3', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'et', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516c16e2-990a-4846-80cc-ce81e8b8422e', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'et', 'Gambia dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6434b0d-d698-4b46-8416-ade6b26362cc', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'et', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c96e86-6f88-4830-a87d-43e78a0c8b7c', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'et', 'Guinea frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e44f79-5d1c-4dd0-9bdc-581b581114be', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'et', 'Minge oma praegusesse asukohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91767352-a4ae-48fe-93db-28f92b36a455', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'et', 'Kuldne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aacff1a-7aba-4edd-86ba-83500afd8163', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'et', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('443a9c2f-1545-4cf6-ae82-ee9aa3b64602', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'et', 'Ekvatoriaalne Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f298692-5fde-4a26-adcb-1578442d1b26', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'et', 'Kreeka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6929427c-6292-42d4-8826-4f3f0b14a9db', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'et', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a815317-f7e3-4ffb-ad63-1d6feef3b2ae', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'et', 'Graafikud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1adf192f-de71-45f0-907d-58f2f994d03a', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'et', 'kreeka keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a9c9cc8-af30-4ef1-9cfa-31153e45d025', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'et', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e40f929f-1625-46a5-a163-f0423db6e464', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'et', 'Tundmatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29f429f-39bd-4414-ad5d-13f688341643', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'et', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ee3eaf-4779-4f35-bc10-79a594f23fec', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'et', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eacabcdb-b081-4bcc-a0fc-b3e080406364', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'et', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e905e96b-6235-43aa-b814-334154e2689d', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'et', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d23be16-a1cb-44d7-8077-728c11ad4a9a', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'et', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d16161-f113-439c-9849-f237000036fb', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'et', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ecbc799-35b8-4b0e-9617-4f3788c40ccb', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'et', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9f693dd-eb62-4e02-8a31-6b6bcea86d9f', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'et', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b191389e-5155-4be5-bdb4-7431cf4be512', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'et', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cecc14f0-bc77-4d67-a4f9-5c0f95660602', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'et', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9baeabd-28ec-4c61-886f-c5b768cda360', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'et', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18eaa9dd-7071-4f69-83dd-bb1b1829ea8b', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'et', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eef8aa7a-cfa8-4920-afac-92f5c1dc0890', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'et', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('290a8f14-7ae4-4c6d-a4a0-e8c5eaa86781', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'et', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4015ffe-4bda-43b9-b255-78b0a2e84cf7', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'et', 'Lõuna-Georgia ja Lõuna-Sandwichi saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a26834a6-b5ab-4333-885e-d116258ae172', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'et', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd21b88-a6a0-4c22-9474-f206279499d8', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'et', 'Guatemala Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a056e9-634c-47ab-a741-191b171dd7c9', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'et', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d276ce8-2e10-4cf7-b37c-ad3561c35791', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'et', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32458af-1b13-43db-8043-8e8034fdf6bf', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'et', 'Guajaana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05e37384-a6af-43bc-9e4a-666aa737df4e', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'et', 'Guajaana dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6da5706-3801-469e-8a8d-eaf3770c5821', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'et', 'Tervis ja ilu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b2edc62-ad23-4535-ad55-f10b43ae8a01', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'et', 'Tervise skoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad732634-517d-4fe5-a408-2bb84f7e9128', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'et', 'Tervise skoor: {0} 100-st', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6e854a8-6976-4c83-8ee8-e232b5e16628', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'et', 'Kõrgus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b42b782e-bc55-45fd-bce7-4f66899becec', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'et', 'Kui see on saadaval, esitage toote kõrgus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d3b2c5-b357-45e2-bd57-ab0c3841bbf2', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'et', 'Mida rohkemate inimesteni jõuame, seda parem kõigile. Palun aidake meil tõlkida rakenduse nomenklatuuri või sisu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('752f9c93-85fc-4c22-8307-683f0508415a', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'et', 'Reklaamid nähtavad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f429c3ce-76c7-41ae-8fd0-3247b73ee1a5', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'et', 'Peida vöötkoodi skanner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64bfda91-840d-4da4-86d7-6d4dfd39d4dd', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'et', 'Peida parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f04e7465-a634-4310-96ae-087411ce4054', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'et', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242ce80e-b831-48d3-9b82-ec5f0d18ecad', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'et', 'Hongkong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65c4a4e8-5847-41f4-ac05-8ea74ae764bb', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'et', 'Hongkongi dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7d97582-283d-43c4-ad08-dbdf8ce15a7e', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'et', 'Heardi saar ja McDonaldi saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86545d7-9b46-43d6-a485-36cce64316e5', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'et', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d6bbce-8061-461e-bb61-882d6c1e23aa', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'et', 'Hondurase Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('905e9719-03d3-44e3-85ea-dde4d698408f', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'et', 'Kodu ja aed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7dfafe3-8fff-46c7-aea5-cba03531616a', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'et', 'Horvaatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3053d328-ab5a-45db-87e1-54d9cdd05b8d', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'et', 'Horvaatia kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c42612ee-c3f1-4aeb-aabd-f73dfd94e4cf', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'et', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201f6c7d-6404-4fe6-bfb0-c7c528039c07', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'et', 'Haiti Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcadf378-b67e-4514-a09d-7c8fb0e9ddf6', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'et', 'Ungari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e88b596-1a9a-4a36-a216-86a39e018a77', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'et', 'Ungari Forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef79d6bc-d43c-4a06-aa08-6024d4b271bb', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'et', 'ungari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e3e0a4-f46d-4642-84d7-23ecaa849fb9', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'et', 'Indoneesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a57634c-db87-4230-9b2b-44e77b8bd6c4', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'et', 'Indoneesia ruupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3ec2ba-1ba6-4bc3-b277-a9652e86efd4', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'et', 'Iirimaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63952ab0-2cfd-42a0-8b3b-e8cf73c3b465', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'et', 'Iisrael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8735fdcc-7a66-4fe1-9f16-de66ed2f3302', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'et', 'Iisraeli seekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734c5ced-b916-451a-97d4-3dc14ca47d81', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'et', 'Mani saar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4001fa-d980-4bcf-ad72-a14ea3492243', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'et', 'Pildifail on liiga suur. Saate üles laadida kuni {0} MB faile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b26129d2-11ae-4100-8f4f-66829df160bb', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'et', 'Pildifaili tüüpi &#39;{0}&#39; ei toetata. Proovige üles laadida mõni muu pilt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2544f60a-bf90-441c-9c57-5bcc92547c64', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'et', 'Pildi ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e52757e5-9deb-4681-92f8-ef54119fee1f', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'et', 'Pilt on liiga suur. Üles saab laadida kuni 1 MB suuruse pildifaili.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a978b3c2-423a-4b9f-8e93-832015d3c6d5', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'et', 'Pilti ei toetata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e4cca11-fea5-46ee-93a3-5cbbf413fa6a', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'et', 'Pildid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aee2f3b4-2fb9-4a10-a89e-fad0a5f9682c', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'et', 'Keiserlik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0eefaf4-c1ed-43f2-8bf8-49a6085ef5e5', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'et', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8faf5295-db01-470a-8544-04ba78b8bdab', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'et', 'sisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba75993-3ca0-4f64-9505-9a59a374ca04', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'et', 'Sisaldab +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a951beb0-5850-4db5-a577-37c276e3704a', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'et', 'Sisaldab kaubamärki +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbb3af8-e986-4cfb-8988-2b56b8d8bcbe', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'et', 'Sisaldab sisu +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e82d0a51-7bc9-4aa4-afd3-276bd6c0e1b4', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'et', 'Sisaldab silti +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c221d4-13eb-458f-b50a-06ac5eea5049', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'et', 'Sisaldab valmistatud +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b048eb-4735-482a-b77f-66aec2213400', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'et', 'Sisaldab müüdud +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f6e1a70-99ea-4c57-8dfd-93c810855be9', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'et', 'Kaasa selles poes saadaolevad tooted', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e85a1ff-9077-4153-b7ac-8421f7940c74', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'et', 'Sisaldab silti +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e0d7f3c-376f-48d6-aa9a-a772b90ae5fd', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'et', 'Suurenda taanet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67bc107e-a364-4f6c-bd88-57ada46803c1', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'et', 'Suurenda kogust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f92ca3-e11d-45df-ab85-f7cadd04220e', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'et', 'Taane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e711c9fa-5ad9-46f4-9ec0-2b2688259f26', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'et', 'Indoneesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd8dfc3-4853-4aac-97e9-720454d55933', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'et', 'India ruupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8082cd0-559b-4087-8651-b4726bf1609d', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'et', 'Loonud {0}, autor {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('692d1308-f4f1-4e94-b86f-dcb5a36cb253', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'et', 'Juhised', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cd20bb6-5895-49c8-9979-3a8364e5671c', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'et', 'Juhised...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2670cdd5-7c90-4a09-921d-37dd889ffaf4', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'et', 'Kui see on saadaval, esitage toote juhised', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41d61f17-0d26-4dab-bccb-fdc7b435a0bf', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'et', 'Ebapiisavad rahalised vahendid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc580c1-2080-4d65-8bfa-2f49ddf5cf2a', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'et', 'Ebapiisavad rahalised vahendid. Palun taaskäivitage tellimisprotsess.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd406d1-4801-4848-89c8-a7be2793e4a8', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'et', 'Ebapiisavad privileegid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801473d9-9941-4c1e-a99a-9bef9088ae80', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'et', 'Esitatud on kehtetu sünnikuupäev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e46e871-3fd0-496e-a34e-101bffdeac83', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'et', 'Vale captcha. Palun proovi uuesti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac38b1db-609a-4ac4-808c-72aae0ade549', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'et', 'Esitatud on vale riik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6f52cb5-3222-4c2e-ab71-6659216f3ffc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'et', 'Antud leviala on kehtetu. Määratleda tuleb vähemalt 3 punkti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('937d99b3-568d-40d1-acb4-b480727d36fb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'et', 'Esitatud on vale päevaväärtuse protsent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63403453-7c82-4a7d-9b5d-e808370986ac', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'et', 'E-posti aadress on kehtetu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7c2619-44b2-4623-8caa-806265d8fba7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'et', 'Esitatud keel on vale', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abd1280-8420-4105-b6c8-0f84d99e78ce', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'et', 'Kehtetud min/max väärtused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d466fe-b359-4fd5-916f-8e17103cb112', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'et', 'Esitatud on kehtetud lahtiolekuajad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2340a8-545d-4a9c-b8d3-aac7c50fca58', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'et', 'Sisestati vale parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('810aa4ae-af96-4c5c-9a73-adaf5deabb5a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'et', 'Esitatud on vale toote ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c61f5452-1529-4d65-847f-7c2c37f51bc4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'et', 'Kehtetu taotlus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58fa7a29-6acb-471b-9179-84f3b3dd97cf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'et', 'Pakutakse sobimatut seksi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14a8402e-ab68-478e-84f5-85b3c1aa539d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'et', 'Kehtetu maksupiirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db41f94-d4d7-4b55-b55b-c463f0d450dc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'et', 'Esitatud on vale ühik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4c4f061-cf7f-45bb-944b-9b16c0365e1c', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'et', 'Sisestatud vale kasutajanimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1015cfbe-68c6-4a83-82d9-f4442dd15463', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'et', 'Sisestatud vale kasutajanimi või parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2ad640-ab6d-4426-8a1c-2334b9207964', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'et', 'Sisestatud vale kasutajanimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf91fc3-deb3-4aff-8868-a28a3cec2fdf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'et', 'Esitatud on vale väärtus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb7adc2c-ede4-4c1f-9c3e-0ad70ed756a6', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'et', 'Briti India ookeani territoorium', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cbf8114-6a97-4e7b-8e4b-14654dc288da', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'et', 'Iraak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ea03e5-bfee-49ea-b5fa-3d6a9502c6b1', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'et', 'Iraagi dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9524575-706a-47d5-911f-5c2862952bdb', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'et', 'Iraan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb81f5d4-37cc-4b53-9f25-10725f362789', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'et', 'Iraani riaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7baccc-0414-4165-a4e2-87f1aa5e9d25', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'et', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c22a9a1-ec06-41bd-ad07-6cf30f2d92e3', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'et', 'on aktiivne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e9c649-bbc8-4b81-adc0-085cf8a3409c', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'et', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb16de46-7b9d-485b-a009-bafbc1571097', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'et', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df03d5f-2c40-49ae-a06c-cc0cbd3276c0', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'et', 'Kui see on saadaval, esitage kehtiv rahvusvaheline standardnumber (ISBN). ISBN on 10-kohaline number, mis tavaliselt trükitakse raamatu tagaküljele.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8910228-f851-429d-8eb5-4bcf0e082e3b', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'et', 'On katkestatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23119dd-0fe0-4d8e-86bf-a394ef198446', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'et', 'On katkestatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7b7816-b107-4bab-a3cc-9170f68da68b', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'et', 'Islandi kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bf80a5-fcd2-44da-9549-61c667fde017', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'et', 'On peamine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69656165-5d90-4d0d-939b-eb6e254148f3', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'et', 'Märgib pisipildil kuvatava pildi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f38a5348-57f6-4a2b-84a1-753a4c1406e4', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'et', 'on protsent %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c56623c-966e-4f67-abd7-e68d743ed024', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'et', 'Märkige see ruut ainult siis, kui maks on protsentuaalne väärtus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a5c8b4d-0a92-4ee3-8146-67b2e77c1d7f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'et', 'Suletud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eda7e18-19d3-41ba-8a6d-ad71478c44ac', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'et', 'Kontrollige, kas pood on sel päeval suletud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('202f21b9-dd70-4783-9bcb-c549605a3f05', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'et', 'Avatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a25a4534-f368-402c-9169-f29cd4eb7531', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'et', 'Probleemid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cef9c7d-3d0f-4ba3-9c6b-579a9edb1378', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'et', 'Itaalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0549f4d-ca74-4e2d-b0fb-516ad5571166', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'et', 'itaalia keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae488e8-8424-4ac7-9a8f-0b6aae00a1a2', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'et', 'Jaapani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ad04419-643d-4c8e-bb39-33f937f6c73c', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'et', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43c6c51-9783-42a2-acdc-e8adf568e034', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'et', 'Ehted ja kellad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e10defb5-448b-4610-b538-271b62b966c3', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'et', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39196b85-94a9-4c64-9a53-44bd7874740e', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'et', 'Jamaica dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68cacf58-ecd4-4a98-b99f-2a583ae42352', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'et', 'Jordaania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4037f5db-ec37-48dc-9355-fce25315960c', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'et', 'Jordaania dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d78413-727a-4da5-b757-4430508cc502', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'et', 'Jaapan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6067fbb-38c9-4b6b-aae5-5edf4248a7cb', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'et', 'Jaapani jeen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3ba6d7-9baf-4a23-8058-65aa103d7891', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'et', 'Midagi läks valesti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36409d1d-49fe-4f7f-a2f5-c2d29acf226b', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'et', 'Keenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5d1477-7af8-492f-a740-5a7a0d640dd9', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'et', 'Kenya šilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30283095-237a-4f1a-9cf0-d843e4fa2b6f', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'et', 'Võti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7549320c-4d0f-44f5-8d09-6e420d07b287', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'et', 'Kõrgõzstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90144d7d-2dd9-40f5-853f-841adb8aa785', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'et', 'Kõrgõstani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f05c34e8-fe8a-4ac8-adb5-e4761072c856', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'et', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54cfc5aa-e60e-4ef1-97e1-3d32bad43f99', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'et', 'Kambodža Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('affe4f11-3b96-417c-8d4c-78065937ed7a', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'et', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69c3584b-b79c-4c9b-b12a-fc8768adb0cd', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'et', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686fa9df-37c2-4362-939d-0f4bdb842e28', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'et', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b5ca9d-84b1-4c0c-9949-4f596c3cc2a3', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'et', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d232721e-86ef-4644-a82c-9228df0cb32a', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'et', 'Komoorid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c856345e-09be-438b-bed6-4c0cacf8104f', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'et', 'Komooride frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50adc934-15c0-471c-ad89-7de72875c69d', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'et', 'Saint Kitts ja Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18aad4b5-d9ae-4761-8579-fc28e852a924', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'et', 'korea keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb70e80-366e-4ea9-a2e6-c6d304d5d794', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'et', 'Korea Rahvademokraatlik Vabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebec865f-f3c9-4e09-a3d9-322197d107d5', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'et', 'Põhja-Korea vonn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aca093b-1291-48c5-9b0e-08f702e5b48b', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'et', 'Korea Vabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3fc1128-e137-4247-ab61-d609a8c501b4', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'et', 'Lõuna-Korea Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e73db94-f7a2-4ce4-b201-5806ae15a521', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'et', 'Kuveit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcd5705d-16d1-4905-aca9-0957eba49f43', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'et', 'Kuveidi dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fee94a8-247d-4e3b-8654-6233d8a7167b', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'et', 'Kaimani saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba34f6e-d2e3-4dd0-822f-63249975277f', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'et', 'Kaimanisaarte dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f0a724-4902-41ff-84bc-8da58121d573', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'et', 'Kasahstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('200ef430-e185-44bc-a403-fafc4fa96c3c', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'et', 'Kasahstani Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f097cd7-e89b-4928-8188-4f815a5d8650', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'et', 'Laose Demokraatlik Rahvavabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81177ab8-dba4-4b1e-85a3-dc0f8d2e035a', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'et', 'Silt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053c33be-f3e3-487d-8c10-2d3fb67ffe9a', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'et', 'Sildid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a895e93b-e07f-4a5e-9ed6-e589e8314539', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'et', 'Vajadusel esitage sildid.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1b93744-5fc7-4de7-874a-18e5add718bf', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'et', 'Laose Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7106ffd5-21d4-4a05-aeb5-754505fed4d8', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'et', 'Keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0fb36a-eb3f-4be5-aac1-77994a4c8751', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'et', 'Valige keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49360a08-de72-4efb-bf0b-9d9963a506b9', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'et', 'Muuda keelt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7c3d2db-0589-420c-b636-a0374e1f6db7', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'et', 'Viimati nähtud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6560497d-e4be-41f1-9926-8f98e8665827', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'et', 'Värskendatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f845f97-37b7-4903-9eea-9fba56779b8b', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'et', 'Laiuskraad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dcb7d82-aade-434e-81b8-3129572151d6', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'et', 'Laiuskraad peab olema vahemikus -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dc4dfb8-3337-4e54-9f14-78c1c5ab238a', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'et', 'Liibanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b74ff87c-922e-4c88-93d7-cb29a28879bb', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'et', 'Liibanoni nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('273d4b4a-4323-46fc-b832-ac72f02a6fd1', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'et', 'Püha Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f98745f3-e43f-41ed-b076-391923a5b07e', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'et', 'Sentimeeter (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ddd5f4-adaf-4c83-92d1-eb311cac4ce7', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'et', 'Pikkus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad07693e-f98d-4c52-b2cb-40e019dc40b5', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'et', 'Kui see on saadaval, esitage toote pikkus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5133886f-5bc2-41e5-b6ec-d1c73d859dbc', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'et', 'Tühista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb722a6a-81dc-4a25-8943-5aad6f0c6228', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'et', 'Kustuta kõik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5066a6a-0e61-413d-ba0b-a7ab501df4df', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'et', 'Klõpsake eemaldamiseks ala.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561a09e9-32d6-4e9a-b4cf-852938f8b18b', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'et', 'Klõpsake ala joonistamise jätkamiseks.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8804644e-d32f-460e-ad4f-11f6f93ecebf', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'et', 'Joonistage kaetud ala.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463373f7-9245-4808-a8c6-d0ae1cc298e9', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'et', 'Selle ala sulgemiseks klõpsake esimest punkti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81e262b0-df2b-4187-aace-d797f104c566', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'et', 'Lõpetama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4afc903f-4f4f-48d3-b118-74eef3d348c4', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'et', 'Vedelikuunts (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665c84ad-ed83-4730-96a8-ae2776fadd89', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'et', 'Pole midagi eemaldada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c093f9ff-cc35-43a6-9102-c9d740a9144c', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'et', 'Jalg (jalga)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df38006-8be0-48a9-8669-97a563d92e6b', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'et', 'Eemaldage alad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b221ae5-881e-4cf3-9d1b-e08d6aef909f', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'et', 'Salvesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b9bf4d-fe01-471b-be68-a04edba5b8a9', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'et', 'Klõpsake ala joonistamise alustamiseks.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4167c62e-5224-4a10-919a-b0663033e708', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'et', 'Kustuta viimane punkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a494f28f-17fc-42da-9aa1-a3112df3eb83', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'et', 'Galon (galon)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be90669a-93b5-461a-b03e-4c195652a437', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'et', 'gramm ( g )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e711340c-6817-41d2-ab6b-5f6f3acd93d1', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'et', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a630b5-ba46-459c-b17b-5963a9a24c81', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'et', 'Tolli ( tolli )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd2e944-8f1e-48b0-a097-9c9f8af62e93', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'et', 'Link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba9dd866-f023-4758-bdd4-38343af1beb4', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'et', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52288b7b-2e7c-4d17-ac2d-9b1b58b4becc', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'et', 'Link 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaa56954-558d-4587-8f29-b27a0027c2e7', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'et', 'Link 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a9d5095-6ddf-457c-8acc-bc3edeb7d2b5', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'et', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0efd03-7cbb-4f61-a710-c60807cdd46a', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'et', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccca503a-6956-440b-acff-2b7bb07497ce', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'et', 'Lingid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcef7689-6dd7-4748-99d7-b4e9ec3ab5b1', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'et', 'Sisestage kehtiv veebiaadress', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8032559d-99f3-4158-b3ea-e48b2f6fddaa', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'et', 'Alkohol ja tubakas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d7e99cf-8ab0-40c0-9c14-901ec5ab3140', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'et', 'Loendi nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70361b6c-6920-4ea0-81c9-1ff712f1161e', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'et', 'Loendi nimi ei tohi olla tühi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e321cbf-84d6-48ac-81d2-edbdc1aa5ab5', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'et', 'Uue loendi nimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce147926-0a1a-45eb-85c2-e66081ce9039', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'et', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91cc1583-d1db-42e1-bec9-6a1df6ca9c57', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'et', 'Leedu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a158461f-a59f-4fba-a90a-aa1edd27de38', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'et', 'Jagage LinkedInis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d4dde3e-bcf3-441e-aefe-7145ceda572d', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'et', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f53860b-0f3f-4887-984f-d1d919bae2e0', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'et', 'Kilogramm ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ac9545b-48d8-436e-b001-ae3c929841ea', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'et', 'Kilomeeter ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e5895f9-8215-49e4-a276-eaa72f66a84d', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'et', 'Sri Lanka ruupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ccd4094-ccbb-42ce-9a4a-7b233cf8aa68', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'et', 'liiter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70428f62-3c01-49b7-8c50-26503d6f9070', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'et', 'Meeter ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d0567d3-16eb-4dea-8af8-bdbc70c9bc2a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'et', 'Miil ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14618d91-ee36-45af-9c39-b2de63e0bedf', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'et', 'Miligramm (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('491185f8-a3ea-4ea2-855f-3e2d19c4e458', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'et', 'Milliliter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8df3a0c-1075-4acc-aa89-e7aecc748f3a', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'et', 'Millimeeter (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96e678d4-d2a1-49cc-9276-b923b4cf5676', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'et', 'Laadige ostunimekiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7699fbc3-a994-4927-93ec-d120de4127c5', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'et', 'Valige keele tõlgete laadimiseks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6024a0cc-bc20-41e5-b467-2c2b73cf224d', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'et', 'Lokaati ei toetata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3a6a9b-cabf-4c99-9fc6-a3e64252d777', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'et', 'Kohalik maks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d2b840a-15c1-4fd8-b58c-b128dc94f935', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'et', 'Asukoht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a39ef6d3-4ba4-4334-bbfa-c6629793d30f', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'et', 'Kaupluste asukohtades', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f825ce39-e64c-48c0-93ed-5baec28447eb', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'et', 'Pikkuskraad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48c2b36c-a568-439e-aad3-f509b26c1f1c', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'et', 'Pikkuskraad peab olema vahemikus -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba5be0f-d25d-4f73-9c3c-2af0c2ce8ae1', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'et', 'Unts ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8927779c-e75f-4769-be91-1fb9f2c3761f', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'et', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16f3800-169c-44dd-9dba-74e64d19285b', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'et', 'nael (nael)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bab39e4-f74c-4b5f-bfe1-5a84538d0e58', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'et', 'Kvart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3ec23d9-b885-4e14-94b3-1f88ad645643', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'et', 'Libeeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf6a2f46-ce4e-4a76-8329-7723ee281e74', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'et', 'Libeeria dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('897e80a4-5829-4e79-ac93-ba3cab4b61fb', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'et', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4265fcc-b04a-4ae6-b6ba-0581c8c5c46c', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'et', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8891e5f1-f50f-4281-a88c-51fb13561ada', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'et', 'Leedu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122856fa-7eb5-4ea3-908a-d6f9cf9725a6', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'et', 'Toon (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e6eb3ba-f1ba-419e-91fc-c741e9a1be6e', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'et', 'Luksemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f965b2b-2882-45d2-995a-2994746dc708', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'et', 'Läti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f4e17d-d446-4e02-b08a-7121de0c53fe', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'et', 'Liibüa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b630e6eb-4833-4d3d-9135-cdfdc5caa9fd', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'et', 'Õu ( yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efdeb15a-7d9e-49c4-8f39-c400e8f9bc8b', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'et', 'Liibüa dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('548d2924-9424-4616-a7bc-472d091b8f2d', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'et', 'Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('844d8f3e-898f-40be-9407-7b5daf6e9067', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'et', 'Kui see on saadaval, esitage riigis toodetud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3443a7ba-0016-4069-8c7e-deb8d7bc3e8f', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'et', 'Maroko dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e5f2fab-666a-4219-a646-b3a18aef349c', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'et', 'Mees', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb456a36-4d18-4c85-8d30-cfcb8c4497c6', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'et', 'Minu reklaamid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce354ff9-e76d-470c-adec-542e765e56a5', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'et', 'Hallake ostunimekirju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d0dbdbd-c743-4d16-8c5a-18d30bcf3c68', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'et', 'Halda krediite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b970ea51-13a6-405f-87cc-2c7158bb723b', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'et', 'Kasutajate lisamine/eemaldamine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd8a360-9b37-4521-896e-d2158ce5d56a', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'et', 'Ostunimekirja kasutajate haldamine: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5826bd2c-b039-4588-9502-62a28628ee8f', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'et', 'Hallake ostunimekirju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a4fdc9-c8af-4c75-8570-effd7e307a6b', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'et', 'Lisa/värskenda makse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2fe4b5-0b3a-401a-bb41-cb356ab0ff6d', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'et', 'Lisage või värskendage {0} makse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c6b966-1952-4473-b8c5-e3f4d12f32a7', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'et', 'Kaart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee0f54ba-544e-44a9-a3b3-24e04f12ae8a', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'et', 'Maksimaalne eelistatud valuuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e32bf65-7846-46a0-9448-ce270b88892f', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'et', 'Maksimaalne kaugus teie asukohast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d492dd-78af-4e1f-b28f-73e61880145c', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'et', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218f9552-467f-4092-b931-23a288a44cc9', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'et', 'Maksimaalne ökoskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ee870ad-1697-45d8-9aec-96974bac8c71', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'et', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e863f261-c212-465b-8451-98a3634e6376', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'et', 'Maksimaalne efektiivsusskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('732d5204-616a-4160-8de5-aa27ff99f587', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'et', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f81b368d-32c2-481f-b232-36e6f1378742', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'et', 'Maksimaalne terviseskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba181fa1-c50c-4839-9167-c28079e20758', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'et', 'Max hind...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0baa1855-c02f-4672-a5af-e7c9f3a661a5', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'et', 'Max hind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a0fa4bd-85b7-4dee-9168-1663d0e4439a', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'et', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc3f7cf-7f82-42df-96a0-45ad11e0c962', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'et', 'Maksimaalne kogus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88382241-2653-4f74-a838-479e613dec0b', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'et', 'Maksimaalne hinnang...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f853cad3-28bf-458a-a778-e80fe2344b26', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'et', 'Maksimaalne hinnang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89c95110-7cb0-4d68-9616-69128a5a46e5', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'et', 'Max omanduses olevad ostunimekirjad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('500c8ca1-de15-4e82-9228-47d9e0ea77c2', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'et', 'Maksimaalne kasutajate arv ostunimekirja kohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b865f9bb-ea53-4561-b401-a44899c0c684', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'et', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a957cc0-e158-46dc-a0b8-6d1f8d2022a4', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'et', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d83b21a-933c-4ba9-a014-5bb354af71b5', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'et', 'Moldova leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c8ede1-353e-4e27-bb8d-81f32cfd2924', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'et', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3052555-4e0a-4b9d-9220-54f278208ecc', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'et', 'Sõnum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760faf66-3d6a-4728-81f4-1608cec2ddfb', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'et', 'Sõnum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566e828d-ca02-495b-92fd-1d1346fa6aac', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'et', 'Vaatame teie sõnumi üle ja vastame teile esimesel võimalusel.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340a32e0-7d3c-4b35-a573-b884de63dd4b', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'et', 'Sõnum saadetud!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91a37298-6442-45f0-a49c-0ee595689ce0', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'et', 'Palun sisestage sõnum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029c6691-b09b-430f-9c46-ecdba8565172', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'et', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e7ed7a3-e8a5-4ebf-8b92-aa34c74ed611', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'et', 'Mõõdik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685885e0-d2ac-4830-9971-0a19025397b4', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'et', 'Saint Martin (prantsuse osa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf64e3d-00e3-421f-ad27-f3d4f2c0d46e', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'et', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('add9bcac-6dbc-42b5-a3cd-4ed729e9ae3e', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'et', 'Madagaskari Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d4ac7ec-16e3-475a-a52a-375bdc8fa956', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'et', 'Marshalli saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9a386e3-421e-4967-a68e-1223bda94399', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'et', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f85d557d-12cd-4fe7-ac49-317fe5a81d5d', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'et', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57981baf-6837-4d8e-9cd3-5486f4b5c173', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'et', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50abceff-92ec-4ad8-9d91-b197d521c3ed', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'et', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4887803-d045-4365-9977-e200f711529f', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'et', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca81199-3e59-470c-abae-54bb2e60fed7', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'et', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66d459f-6a8b-4fd3-974e-ae1205eb9d76', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'et', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49109e18-2bf7-46bb-80e9-7c7409763120', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'et', 'Minimaalne ökoskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05dbb29f-c9ea-4c3d-8ff3-031eb5c3e989', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'et', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b03e0de-295d-403c-ac12-7438bae597c1', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'et', 'Minimaalne efektiivsusskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53951ea-7c09-4274-826a-23d9b25c842c', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'et', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e64febe2-157a-4a1a-8b18-9e57d9f3f625', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'et', 'Minimaalne terviseskoor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fbfd40-287d-4d8d-a755-26273057bf1a', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'et', 'Minimaalne hind...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48828900-8ac0-4bd0-b99e-bab00f7aad92', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'et', 'Min hind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ebfa71b-664c-4945-b8c8-c4e822cb9cc1', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'et', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2ea685-d33b-4c8e-8f6a-ab42d255f896', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'et', 'Minimaalne kogus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d502f8e-eb5b-4af2-929c-fd67143de457', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'et', 'Minimaalne hinnang...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d697355b-3fc8-4073-92a4-73d0966f4190', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'et', 'Min reiting', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce56ae81-29e6-44fd-ab03-3b8dfcb24c7b', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'et', 'Kinnitussõnum puudub. Enne uuesti proovimist lisage kinnitusteade!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('633db0ad-b09b-4530-bef2-68ac754fc591', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'et', 'Koordinaadid puuduvad. Parima kasutuskogemuse saamiseks lubage oma brauseri asukohateenus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98da78b1-e8d8-4c2a-8a1a-2548fa09a939', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'et', 'Teie praeguses asukohas UPC: {0} toote kohta ei ole registreeritud.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c38a02-adec-4e49-96de-10854ced0c53', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'et', 'Puuduv toitaine nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc5c1c23-53f7-4fd2-8c66-1f4f5a7f9fa1', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'et', 'Puuduv toitaine väärtus: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9620bff7-fed9-4882-b264-b66cf03fa888', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'et', 'Puuduv toitaine väärtusühik: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0587c0b0-edd8-4899-8fe2-3b2d84c1b22c', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'et', 'Meie süsteemis ei ole registreeritud toote kohta UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f85943-a365-4168-ac57-252457fa5b01', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'et', 'Meie süsteemis pole ühtegi kirjet toote kohta, mille ISBN on: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2adfa774-032a-4bb3-b4d3-3017fbbd9398', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'et', 'Põhja-Makedoonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd1d15f-4529-402c-bf55-b735896ca868', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'et', 'Makedoonia denar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7034d63e-347c-4b52-ba25-434cca49effc', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'et', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad889c20-0379-4b5d-ada7-e667e51ffe3b', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'et', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b828f83-72a3-4358-a2cd-289e2a6a3e55', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'et', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('163c26b8-d6cb-4544-bdcd-6ecbcdabe28c', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'et', 'Mongoolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69e575e4-2124-4c6b-8141-019538d08ce5', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'et', 'Mongoolia Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e16c31-95b4-4769-9049-a58c02d3cfe0', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'et', 'Aomeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf77b8b7-f141-40b8-bea1-e56a91993645', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'et', 'Mudel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cca3928-3eb0-45f2-814d-ccd8980e087e', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'et', 'Mudel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('913f058b-3aa8-490c-97f2-4e7d16d05009', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'et', 'Kui see on saadaval, esitage mudeli number', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67ff1c66-9c97-4437-a7fe-eadedf745ccc', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'et', 'esmaspäev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb6ee65-d2d2-4636-8303-c29351cc6041', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'et', 'Aomeni Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b854d8d-05e2-4139-b07b-34094d781867', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'et', 'Liigu alla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0101ad9-5f50-49c4-bd2c-e9a81696c3d9', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'et', 'Kas olete kindel, et soovite liigutada kursoreid oma praegusesse asukohta?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29196b24-8623-4c47-adfd-d8ca0e57cb2b', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'et', 'Liigu minu asukohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3a80565-b12d-4ba4-a52f-903a8bdab19b', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'et', 'Liigutage kursor oma praegusesse asukohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f68083f-a5bd-4a9e-8cd4-665b5560442d', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'et', 'Üles liikuma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30750304-d6d2-496e-8c01-56cc57b4f296', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'et', 'Põhja-Mariaanid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24adc24d-c3d9-4465-b0aa-bdd1b9501389', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'et', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f244bd4-c1a3-43e8-8cf4-21bc024cdea8', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'et', 'Mauritaania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9c6b93c-edd2-4c1d-bd38-070c98556ff2', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'et', 'Mauritaania Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84838ef3-ec92-4335-9cd8-dba00441789a', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'et', 'Mauritaania Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2faf265a-601f-4df6-9458-40636d4d5ba4', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'et', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2f5d13c-24d8-4f16-80e6-e7f943dbb68b', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'et', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96199a5e-70c0-40f5-b0e3-4cae9d49e6c3', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'et', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bac9a00-872c-4aa8-9d24-868299c9b9bb', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'et', 'Mauritiuse ruupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ebbbff1-bc78-4ba3-bceb-ccb1e91e9185', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'et', 'Muusika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ca047f-45d5-4663-a5ea-82e82d1a6368', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'et', 'Maldiivid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b31bf5eb-9a35-461b-ba00-e4b9556e02b3', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'et', 'Maldiivide Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9499d273-d082-4905-a5a3-f2829bfb7322', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'et', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f62e1e79-a931-4d97-95fc-f55f3aa2e460', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'et', 'Malawi kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02169400-07f7-4e84-94b6-70762fc1fff6', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'et', 'Mehhiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccfbbb3f-5131-4a3b-bce3-08e60a206612', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'et', 'Mehhiko peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c89c95e2-d316-4ca0-b7df-c7632209ee12', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'et', 'Malaisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9213b805-fa66-4a96-8cf5-6c6aa92a402c', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'et', 'Malaisia ​​ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c41225d-c5f8-447a-90e2-82cc03aaf0e7', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'et', 'Mosambiik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15f50b1-282f-41e8-82e7-e6e157430a88', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'et', 'Mosambiigi meetika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb115270-2d9e-4382-830e-2b3be23818ed', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'et', 'Namiibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21e5d89a-246d-44e4-a66b-36c1348aa1fc', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'et', 'Namiibia dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd48448-00ea-4d29-ab3e-a2e5ae14c0d6', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'et', 'Nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91feb52c-0d72-436e-a3a5-a38b0ffc86b3', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'et', 'Pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c678724d-68e7-4fb1-bd5a-5bbd6e3efa9e', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'et', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e3bd13-4bbe-4529-93d1-978e68fb8d64', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'et', 'Uus-Kaledoonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('096142d3-24e3-410b-b100-453d42c20aec', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'et', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6018df2-3ea4-4cbf-9b60-6ff49e561646', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'et', 'Nepali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d11be046-6cf6-4cc8-abe3-bcf4522a8ca2', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'et', 'Uus salasõna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e7f9f61-81fb-480f-a002-54b9710eff50', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'et', 'Palun sisestage oma uus parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7e4aea7-7aca-4dc0-8c32-a16c5d74934b', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'et', 'Norfolki saar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc80c0ce-b9b0-40a6-8c62-dfc2255e462d', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'et', 'Nigeeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e6dd74-15d4-423e-b5f1-322d111fc758', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'et', 'Nigeeria Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a50591c-222a-412d-acdb-242ce958a59e', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'et', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f23739b-23aa-4969-bff5-100a2c59697c', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'et', 'Nicaragua Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a93970d-dac2-448f-affe-dbc037980387', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'et', 'Holland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebcefc62-568f-49e7-a7d9-833b51d246dd', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'et', 'Ei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2add9fe-12b3-4a86-932d-ca82d4b4f4a5', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'et', 'Norra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a642386b-0edb-4ead-bf8e-d090193cda0f', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'et', 'Aktiivseid hoiatusi pole', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aa870da-6d11-4cf5-ac14-0c09e85e11cd', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'et', 'Reklaame pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36bc307c-6a64-4803-8aa3-a4279e3431f7', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'et', 'Muudatused pole saadaval.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4802ef-f33a-438b-9afa-e5a3207898d6', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'et', 'Hetkel andmed puuduvad. Lisage see julgelt, klõpsates redigeerimisnupul.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797817bf-e11f-495b-a0ec-5b98e12abb96', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'et', 'Andmed pole hetkel saadaval.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dbd8859-7235-43f7-a7f0-6bc5748a2a82', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'et', 'Sõpru pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621c783d-2f8f-4ea2-9438-8ccf2a0f5752', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'et', 'Norra kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db807d28-8133-42b0-9854-50dc6347e8e2', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'et', 'Rohkem pilte pole lubatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b719142-7aaf-427b-9d75-d7c76d5ad28d', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'et', 'Internetis asukohti pole määratletud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51786c6a-25e4-4d14-975e-1676f117f156', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'et', 'Plaane pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcc7d34-3dfb-4d7a-9442-1850b548aa53', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'et', 'Hinnanguid pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881fdb34-20a6-435b-ab50-9ca20fddec29', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'et', 'norra keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d40143-2b90-4387-a5c0-159f30421dea', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'et', 'Pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75dd2d0b-1daa-43ba-90a0-7c9f9e90d933', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'et', 'Tehingud pole saadaval.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb5e74d-80cc-4f68-a2bf-f35061250c9b', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'et', 'Tõlkeid pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58167f33-2794-4d8e-8ed3-b02ece02cdf5', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'et', 'Valitud piirkonnas pole makse määratletud...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16619d8-bb30-457a-9f9c-f09a3a02348a', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'et', 'Rahakotti ei leitud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a222c8-d748-42a8-9c47-4a95297822cc', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'et', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1ea843-c1a0-4c85-a8ad-ddba40bf8758', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'et', 'Nepali ruupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4bf23e3-1cf7-4c3d-8f50-5e6f06fb4d04', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'et', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daef2764-00eb-4735-be5d-7a3a6ae4c4fa', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'et', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26aca652-1595-4fdb-8019-59db9944dd4b', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'et', 'Klõpsude arv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa344e8-95a9-4f89-9417-7be1957470cb', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'et', 'Vaatamiste arv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b8c8358-1e01-42fa-b059-cbbd001a4a45', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'et', 'Toitainete nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3d2b78-ea48-49cd-8bf9-43a25d555f3c', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'et', 'Toitumisalane teave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e18cd82-5686-46f0-aef3-726c6ec44b62', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'et', 'Toitumisalane fakt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01030bab-e14d-4108-ad5b-0bfa4c34ae39', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'et', 'Kui see on saadaval, esitage toote toitumisalane teave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25525eda-27f8-424e-8dce-db4baf37f712', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'et', 'Uus-Meremaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('035c4f0a-4488-4087-9baf-2457dddcb68b', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'et', 'Uus-Meremaa dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07763be9-89bf-457c-963f-0d2ba7963636', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'et', 'Omaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32aa8b7e-d7ba-489d-b971-6d16b8875063', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'et', 'Omaani riaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8ccd327-5025-49d1-9aba-2ce733af4fcb', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'et', 'Internetis olevad asukohad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b126a7-7568-4d90-8c89-93b46405c7fa', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'et', 'Valige kaetud piirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b9e541-2a28-419b-b5e5-88a3787791a3', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'et', 'Saadaval Internetis aadressil: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0677f94d-ba5f-4522-841b-81a3e84e3431', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'et', 'Ostunimekirja saab lisada ainult sõpru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d4322d-e804-438a-bd7d-27052e704213', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'et', 'Sarnased tulemused väljaspool teie otsingupiirkonda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b08e8a61-1ebd-4a0c-be68-7a14d3095cff', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'et', 'Lahtiolekuajad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78adb880-c550-4f2d-9a54-359209d486e9', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'et', 'Valmistatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f8373a-0d43-4d7d-8cef-7934ff059067', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'et', 'muud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac99d29-ce0f-4506-ac32-fe147479da0c', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'et', 'muud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb198796-23fd-4ea7-9793-8fd022f18704', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'et', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8598a1-061a-41c2-a4cf-72e2dd3ba51a', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'et', 'Omanik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76725c1a-9668-469d-b544-fdd58722e6ab', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'et', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f3e3669-1dbe-4983-8b2a-eaa42b58c759', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'et', 'Panama Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c86c8f20-d457-47c3-8b83-c23095e42ab7', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'et', '<br>Pange tähele, et sellel veebilehel esitatud teave, mis on vormingus Wikipediaga sarnane, ei pruugi olla täpne, ajakohane ega täielik. Selle lehe sisu on kasutaja loodud ja sellel võib esineda vigu, väljajätmisi või ebatäpsusi.<br><br>Julgustame oma kasutajaid sellel veebilehel oleva teabe kasutamisel oma äranägemisel kasutama ja kontrollima kogu teavet enne sellel põhinevad otsused.<br><br>Me ei vastuta kahjude, kahjude või ebamugavuste eest, mis tulenevad selle veebilehe või sellel esitatud teabe kasutamisest.<br><br>Täname mõistva suhtumise eest.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a841a4cb-2dca-4441-931e-148bb856695e', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'et', '<br>Austava ja produktiivse kogukonna tagamiseks palume kõigil kasutajatel järgida järgmisi eeskirju:<br><br>1. olge teiste suhtes lahke ja lugupidav.<br>2. Hoiduge postitamast rämpsposti, solvavat, sobimatut. , ebaseaduslik või kehtetu sisu.<br>3. Vältige enda või teiste kohta isiklike andmete postitamist.<br>4. Teatage kõigist nende eeskirjade rikkumistest.<br><br>Täname, et aitate meil säilitada positiivse ja turvalise keskkonna kõigile.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68551ffb-77dd-49b5-b875-1f859c4aa60e', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'et', 'Parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec9c359-a2b4-419b-833d-c7ae0e55c875', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'et', 'Parool...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d5db7dd-121e-4975-8c92-18bc8b352201', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'et', 'Palun sisestage oma parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76b66ba4-6df9-4d16-a0e1-3c5da04fb86b', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'et', 'Palun sisestage oma parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca10da3-e668-4c17-86d7-bc6d48a79f3a', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'et', 'Vähemalt 8 ja maksimaalselt 200 tähemärki, vähemalt üks suurtäht, üks väiketäht, üks number ja üks erimärk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70bbdb08-580f-4210-b44e-8b2525102fee', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'et', 'Värskenduste saamiseks sisestage oma parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f49e90d-a313-4be1-be23-a8434378b418', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'et', 'Peruu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca48aacb-9779-4dfd-960a-4c2347549bf6', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'et', 'Peruu Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825940b0-32fc-4eec-89a4-7ba26c052438', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'et', 'Prantsuse Polüneesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41597a6a-44f1-4761-a0ad-743b4ba834b3', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'et', 'Paapua Uus-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772aee0c-23bf-474d-9dee-b68d2e21d2cd', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'et', 'Paapua Uus-Guinea Hiina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('890f3461-18b0-4d7b-94ac-2dd16adf66ea', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'et', 'Filipiinid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1326f30-38af-4672-9e03-ee5a3408f05d', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'et', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c890268c-e3bc-4695-bc78-ccc2e4a93c7f', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'et', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57cd7de5-76b5-47ea-a913-e55507dbad9d', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'et', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a61943c7-b8d5-4711-99f9-8262c6522bfe', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'et', 'Telefonid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1002e710-dbe4-4248-ad46-4c8dbdbbe8cd', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'et', 'Telefonid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f256f50-9615-49b7-9bd7-255cbca2ea6f', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'et', 'Telefonid ja tahvelarvutid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43c84d7-0750-4564-95e6-ca36fd3e0fdf', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'et', 'Filipiinide peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94e2c033-0c34-4854-b25f-4584b8d5f026', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'et', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fadc517f-e334-4f03-a08e-63004c881546', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'et', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4927e3-9b88-420d-af25-4b1b3305d4e0', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'et', 'Pakistani ruupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d96c2ca-a190-4097-a74f-8085a27808c2', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'et', 'Poola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('766d8282-7553-44d1-b813-2095b2f194cc', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'et', 'aegub: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad35256e-3988-46d1-9d5b-c18e3dab234b', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'et', 'Plaanid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b260e1de-9941-4b4b-90c9-286119954261', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'et', 'Valige oma plaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72f7b76-6ec2-4b7c-8a75-fcddf46ba1a9', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'et', 'Palun valige pood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3821e95e-5095-4d33-ab52-f42874bb9162', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'et', 'Poola zlott', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eb3fb35-4bd5-4b11-919d-19154fba60dd', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'et', 'Saint Pierre ja Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9531fe39-4cd5-48a6-b2d6-6bbe1f76ed12', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'et', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7886b758-1da6-4ee3-a69a-c84616338c8c', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'et', 'Eeskirjad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('191a9821-e393-455f-8dd0-d8c33d0a4879', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'et', 'poola keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b121567b-1e61-41e3-a074-f67ab6a4fa13', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'et', 'portugali keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb00db31-6a78-45ad-8372-ae8c8b6fecce', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'et', 'nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee7299f-683b-4454-b84a-391829c14918', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'et', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d126a415-fa1d-49f9-bd95-6100452c19a3', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'et', 'Eelistatud valuutad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c840821-dd66-4d7d-ba16-c16ffabc7b39', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'et', 'Eelvaade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b919b40c-e8b4-4456-902a-40f76ea9b221', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'et', 'Kõige odavam kõigepealt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f2286f6-a50d-48f3-bc59-ecdd342c9016', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'et', 'Odavaim viimane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9314e69e-e49a-42e1-a062-9c54bfb17847', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'et', 'Hind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9b162e9-feb3-4959-bc9b-4e6a244b7a1b', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'et', 'Kõige odavam 100 g/ml/cm kõigepealt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656e8fd0-0fa2-4bfe-abe9-a6cde60d548e', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'et', 'Odavaim 100 g/ml/cm viimane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac0b077-af4a-484f-b5a3-01a5a6373a99', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'et', 'Hinna ajalugu asukohas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe5cf77-7fdd-4dcc-949b-4782d5bfaa81', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'et', 'Hind {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d38a3d36-ea28-492d-832f-4a48e229bfd4', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'et', 'Hind sisaldab käibemaksu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74c16a59-94ed-4867-8314-db0e5b66f067', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'et', 'Märkige see ruut ainult siis, kui ülaltoodud hind sisaldab allpool valitud makse.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c0924a-cd8d-43b8-bd4b-e402b46c3beb', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'et', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b672907e-1b38-43d7-ab01-4b2e786f7d37', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'et', 'Hind 100 g/ml/cm kohta {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba77f23-e55a-4ca6-907d-00d57cb17987', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'et', '{0} krediiti kuus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f163f926-3520-4578-ab25-27a4149b5163', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'et', '{0} krediiti aastas tellimusega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99733a8b-57dd-4e04-9700-4803bffc0a02', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'et', 'Hind...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359c6507-f1cf-40c9-8dd3-5faf79617f78', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'et', 'Sisestage toote hind selles kohas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e862b14-5392-4d41-8d75-18c34ef8b16d', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'et', 'Hinnakujundus:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac8c558-be7a-4852-bfb5-0b646ff6d83e', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'et', 'Toode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9fd0d47-8f35-4154-bb18-7e1835749368', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'et', 'Toode asub {0} kaugusel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a6d39c9-ff2f-48dd-8854-03fb232c0ac1', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'et', '{0} toode on selles poes saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f6ddda2-ce27-4f56-8959-39f96d07d84a', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'et', 'Toote asukoht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c85a15a8-2b16-494c-b62f-d06939442e45', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'et', 'Toote hinna ajalugu valitud asukohas (klõpsake ülaloleval kaardimarkeril)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c9cd573-5607-4bc1-9f0b-1c063db08652', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'et', '{0} oli baashind: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f19f13-1b29-46c6-9e84-091010b1570a', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'et', '{0} määrati baashinnaks: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a957ec58-2084-4142-99b4-5e25b5704691', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'et', 'Selles poes on saadaval {0} toodet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('594280ac-6c26-4597-b1f5-e282fd9b5d8d', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'et', 'Tooted #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b3a240-50d5-4f23-8a84-d26a1374ed91', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'et', '{0}% valmis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b46777bf-907f-451a-856f-140c43cb4552', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'et', 'Valk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c529eb-c351-42e4-b0b9-b68ab52b6155', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'et', 'Hindame kõiki teie esitatud konstruktiivseid ettepanekuid. Kui see osutub heaks ideeks, näete seda peagi rakenduses. Selleks võite kasutada funktsiooni {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c35abe9f-1d6d-44fc-9c6d-68885884cc29', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'et', 'Palestiina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('033fa703-2f8d-461b-921a-9eb04f425a6d', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'et', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49f576e-9868-4a9b-be2a-2dffac072f4e', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'et', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b672adec-457f-4ed3-98a7-65b2ded2b489', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'et', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07160d5a-c14a-46d6-9c81-ee2aaa6fdce9', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'et', 'Paraguay guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('940418d3-51d8-458e-9bc4-47decdd1b308', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'et', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a91a26be-5c9c-4e12-b6e2-079399e4d24d', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'et', 'Katari riaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3df9f46-85bd-448d-bcdb-e748d93ee34f', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'et', 'Kogus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3e0e852-66d3-49b5-96c4-f05dc046995b', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'et', 'Kogus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6ec37c3-4280-4147-a52b-fb9080d99945', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'et', 'Kui see on saadaval, esitage selles kohas saadaolevate tooteühikute arv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a69e1c4-08c1-42f1-a1e0-744d956095ab', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'et', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e02fded2-ffe0-4d59-bb16-e020b60ae780', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'et', 'Kogus portsjoni kohta {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af2b3cd8-e18a-47a9-b860-6845460c4c6a', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'et', 'Parim hinnang viimane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dfe41cc-726b-4594-9143-1c5687da7832', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'et', 'Parim hinnang kõigepealt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547da258-d947-4a5b-bacf-cf62d1e7a13f', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'et', 'Hinnang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547bee2a-d2e3-47c6-9039-5c534602d431', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'et', 'Arvustuse loomine õnnestus!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a10b76a0-39e9-41a1-8b62-373eaeca81a1', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'et', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35b8586c-84f5-4dd2-b9a9-86f497744c3f', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'et', 'Lunasta kupong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50041afb-8bd4-436d-83c4-bf2a5f67d4a8', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'et', 'Sisestage oma kupong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('863b3db1-b018-4daf-a0c5-414f7cccd1e9', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'et', 'Värskenda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1db3c057-9334-4413-8c06-290733fe66db', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'et', 'Värskenda captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2cec662-35dd-4a57-a24d-b1a9cc74c949', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'et', 'Krediidid tagastatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eca0a1c-d834-415b-95a5-9cc3722be1af', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'et', 'Esitage kaetud piirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3c41762-c1a9-4f4a-ab30-1ea2188cd52f', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'et', 'Registreeri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c25c106-95b3-4b46-8486-766ab5a2f380', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'et', 'Registreeritud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa61e19e-c611-4267-be7e-7d2ef90c0234', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'et', 'Registreeritud alates', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e765f6bf-8405-488f-96e1-0a2572c86e0f', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'et', 'Sisestatud meiliaadressile saadeti aktiveerimiskiri. <br/>Selle kättesaamine võib võtta paar minutit. <br/>Samuti peaksite kontrollima selle meili rämpsposti kausta. <br/>Kui olete saanud aktiveerimismeili, klõpsake oma konto aktiveerimiseks aktiveerimislingil.<br/>Saate oma kontole sisse logida alles pärast selle aktiveerimist.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e07b0c9c-b5d5-4203-8617-8da440cacbbd', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'et', 'Konto loomine õnnestus!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22e25273-1bcb-4977-b2c5-ee2c60808d22', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'et', 'Keeldu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9959abbe-2e2d-47b6-adc6-16760afc5e17', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'et', 'Tagasi lükatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d17b27-735c-44bc-8b5e-e4d2f6eac917', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'et', 'Eemalda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('958acbc0-c07f-4bed-a044-179a5a95d597', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'et', 'Eemaldage kaubamärk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8786b6f1-809a-4df6-962d-1e3807e57b1b', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'et', 'Eemalda sisu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e32e5b1-2496-4e43-9fd0-dcf054a2f6ed', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'et', 'Eemaldage kaetud piirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db46728f-0070-4194-a9a7-6fb16f2bf556', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'et', 'Krediit rahakotist eemaldatud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed187fe6-4121-4fbe-ba66-89279caebb8e', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'et', 'Eemalda kirje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c679409-4b58-4bbe-863e-6dbdf3d59111', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'et', 'Eemaldage filter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21ab6f00-7ca4-42fd-9ea8-964bc744b4a2', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'et', 'Kas olete kindel, et soovite kasutaja {0} oma sõprade loendist eemaldada?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d72c671-591b-40e5-9b2c-00298aa46382', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'et', 'Eemaldage reklaamist krediit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4738d559-f9c3-4eae-8664-b211588d0eb4', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'et', 'Eemalda pilt. Pärast muudatuste salvestamist ei saa pilti enam taastada.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5879a4dd-ea7d-4f1c-8f5d-d1e7b329a945', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'et', 'Eemalda silt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91bbdff-a2b2-4785-9cca-6f1d03e89b5f', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'et', 'Eemalda silt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c42396c-c30f-4237-8391-757d6551ccc3', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'et', 'Kustuta maks nimekirjast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47560eaa-3082-49b9-bbde-82903ab8fe45', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'et', 'Uuenda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f4fc30-0815-41d9-922d-ca4488513664', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'et', 'Uuendage paketi tellimust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7086a02-2f1c-4da8-82c6-022828f9725a', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'et', 'Vasta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('906392fc-4142-4b98-8889-f115664240b4', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'et', 'Aruanne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02efbbf-3400-47db-b5a5-1710ad7e56bc', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'et', 'Selle rakenduse on välja töötanud teiesugused inimesed, nii et ka meie võime teha vigu. Andke julgelt teada kõigist probleemidest, mis teil selle rakenduse kasutamisel ilmnevad. Selleks võite kasutada {0} või {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91da2b60-e51f-40bf-9d59-15eed398afca', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'et', 'Teata tootest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b145b06a-b6c6-4190-8555-fbdb298583c6', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'et', 'Aruandepood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33da5cdc-642d-4152-941c-cf75d0778111', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'et', 'Teata kasutajast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5e3bd5-94c5-4cc3-ad14-4d234367c9a8', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'et', 'Kui esitatud teave on kehtiv, saate peagi e-kirja, mis sisaldab täiendavaid juhiseid. <br/>Samuti peaksite kontrollima selle meili rämpsposti kausta.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8177e04e-0eda-4f74-a764-017e22eb175a', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'et', 'Taotlus saadetud!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3159d81-86b0-462b-b4fd-f7d7b46f16b8', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'et', 'Saada aktiveerimismeil uuesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d8a1746-b364-4e92-81d0-b89ea1ffbd02', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'et', 'Lähtestage parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b816920-5ef7-44bc-bd0f-44d78ac61e32', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'et', 'Nüüd saate oma kontole sisse logida, kasutades oma uut parooli.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648f20bc-d562-417e-8982-5afb2d78eab0', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'et', 'Parooli muudatused!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c84b3e2-32f4-406d-9e49-65532184efd8', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'et', 'Staatiliste ressursside teenuse olek: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49b9f6db-6239-4540-80a4-500ceeeb2615', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'et', 'Staatiliste ressursside teenuse olek: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e83f3ae9-bf0e-4488-ad48-b85ce21d86b4', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'et', 'Uuesti proovima', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe47cba4-c81c-40fb-8461-1b271fc4b718', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'et', 'Rumeenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637ae092-a8c0-42a4-8164-06026774c69b', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'et', 'Roll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62933519-3e5c-4624-821b-1195608ea80e', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'et', 'rumeenlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d8ad992-fa9e-4155-a6fe-1c93854220f0', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'et', 'Rumeenia leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b57137-5fbc-4b74-aee1-b7551db62c58', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'et', 'Pööra pilti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24ea6c11-2994-4373-b4ad-8f3eb6521100', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'et', 'Soovitatav marsruut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b6a4603-ed63-471c-bf07-320b5af0599a', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'et', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd82e27-a53a-4162-bc89-8d1424474449', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'et', 'Serbia dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba89ef2-5969-41ad-8d68-027311f2d707', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'et', 'Venemaa Föderatsioon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14721763-03c4-47c7-b8ee-1db9e8737155', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'et', 'Vene rubla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39730eca-7084-44c1-a598-c23e5e6cbd40', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'et', 'vene keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7b185ff-7c0c-44ab-93dc-195bdbd3e931', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'et', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7727039c-2440-43b8-a7e9-26a2759007f8', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'et', 'Rwanda frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44f84795-04c5-41d5-8f40-33114af233c6', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'et', 'Saudi Araabia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95377f8f-5200-4fd6-bf30-2fbc5e74d4c6', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'et', 'soola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192ed8aa-e4a5-41a8-ac3b-41b7a20f3dfe', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'et', 'Saudi riaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8079f302-9373-4abd-a9f5-d763c302a727', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'et', 'laupäeval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b718d551-4682-4408-838a-9a6761e20a21', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'et', 'Salvesta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57eb2126-176b-4779-ba3f-ba9861671eb1', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'et', 'Salvestage kõik tõlked', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d8ad20-55e8-4cce-bfbe-f6d7f1b7ffdf', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'et', 'Salvestage ostunimekiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55eb174-c089-46f6-b956-c428def0dd9e', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'et', 'Salvesta muudatused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c49a0bd-6149-4b77-9d88-04c961d12fb6', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'et', 'Salvesta nimekiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04df33a2-2750-49b5-ae5a-b7813d07749e', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'et', 'Salvesta uute valgustitena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb90f8b5-027d-474d-a20a-48362afd862f', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'et', 'Salvesta nimekiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2868ffad-7148-4274-9692-198cbbf3ea57', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'et', 'Salvesta tõlge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68035d44-9399-4cef-8f53-82f3a3007ab4', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'et', 'Saalomoni saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f5def9-91e6-49e8-98ac-fdec6b825812', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'et', 'Saalomoni Saarte dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e99a7bc4-3b0d-4540-847d-0db137b4dee8', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'et', 'Seišellid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6f975c-4bbd-44f3-a0e8-39bb61e86eea', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'et', 'Skannige toote vöötkood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2994b8aa-29be-40f7-bddf-125a0e38bd2a', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'et', 'Teie brauser ei toeta skannimist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323ea648-4f3f-4334-8511-7256e4a6ccbc', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'et', 'Parim hinnang viimane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263f2fe4-a984-41ae-ba89-45655e06841a', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'et', 'Parim hinnang kõigepealt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97a5d4a9-382f-4e5b-9c74-2a1435beff2d', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'et', 'Seišelli ruupia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cb7a48a-130c-4336-b821-00a2ad72cb3e', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'et', 'Sudaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d2b6602-c65c-458c-8f00-e144ca4c89f0', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'et', 'Sudaani nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b7ac15b-ae99-41c4-a9f4-05ec5c7ba2f4', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'et', 'Rootsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bedcb9b4-2e20-44cf-9128-984028aff8cf', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'et', 'Otsi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afb23c99-fa62-4392-aac4-6e837a08fb5c', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'et', 'Kasutajanimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e20bfb0-0d42-4b89-a8b8-d9bdebceb4b4', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'et', 'Sisestage oma sõbra kasutajanimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a58c40cb-31ab-43b0-a391-0415b1dd77f0', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'et', 'Otsige toodet...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d4797a-ed4f-4915-805d-424aa5f1863e', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'et', 'Otsige toodet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7bdd2c5-2c4c-404d-8c0a-1304afbb7f48', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'et', 'Otsi poest...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc55395-d1de-4d46-8a64-1fb10e305486', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'et', 'Otsige toodet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a869631-acd3-4022-a806-67ca91d06f1d', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'et', 'Otsi tõlget...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5f1950-58a1-4334-b516-0de149725261', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'et', 'Otsi tõlget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49422870-f74f-4236-81ca-69672cb85cb4', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'et', 'Rootsi kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('952b6529-fbaa-4cdc-904a-76ddfc179835', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'et', 'Valige sünnikuu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87bbcd21-fd40-48a0-9abc-ba2449953356', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'et', 'Valige sünniaasta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('676fe9c9-b01c-4157-9170-a681cfc58976', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'et', 'Vali kategooria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c96f34-8931-4207-ac8f-09ff4591d381', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'et', 'Vali riik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aef751d2-0f1b-49fa-8a3a-bcf5d8455b54', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'et', 'Seotud maksude vaatamiseks valige kaetud piirkond...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcad23e4-6b42-4f05-8b09-2896585bebe0', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'et', 'Valige kaetud piirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50db678c-0a2f-4233-85b5-581478df2d8a', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'et', 'Palun valige valuuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e06d706-92e8-42e8-9925-16e133786194', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'et', 'Valige mõõtmete ühik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e401c8d0-fb24-4bad-9995-42e508b38d56', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'et', 'Valige maksimaalne kaugus oma asukohast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf25011b-aed9-4485-8051-e881a8db3ae6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'et', 'Valige riigis valmistatud filtreerimiseks.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79019c4c-e3a1-4e32-a5f0-e086d4b813a1', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'et', 'Valige riigis müüdavate toodete filtreerimiseks.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e1c951-530b-4553-8cbf-dd04f5e2a247', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'et', 'Valige fiskaalpiirkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d885943-883c-4291-af51-eb216580425e', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'et', 'Vali keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0683e5-e019-4115-a9cb-f8f65db9db57', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'et', 'Valige riigis toodetud.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f2ec3e-b57e-4119-a3a0-bda81289bd48', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'et', 'Valige riigis müüdav.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad0fa30-a4fd-4d2a-a469-808dd9f1caf5', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'et', 'Valige sortimisjärjekord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f086c4f-60d0-40ac-bc84-ee5f07c2f52b', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'et', 'Valige pood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae4cacff-0be4-46e6-b6ea-3ae21226d0a4', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'et', 'Valige maks.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdda5e96-9863-4ca9-b698-0e62631a74a5', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'et', 'Valige valuuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adefea3f-fbcf-49f6-b3a5-013e24c1db21', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'et', 'Valige üksus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327343c0-9c4d-48b0-b23a-9a949c7b0665', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'et', 'Valige helitugevuse ühik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d710159a-6543-4a3f-8111-2b0b0b3ad685', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'et', 'Valige kaaluühik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502ed151-9f60-4a2d-a38e-f86474b5cc89', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'et', 'Saada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce8f9e47-0f45-49c5-a8c9-6baaa6aca9bd', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'et', 'serblane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea0d9da7-b98a-404a-8cbb-0ba1a4400c0b', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'et', 'Seaded', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad71e623-8048-4a34-a8ff-c2ae66d1ca65', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'et', 'Sugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f31c57-90c4-4b2a-b825-061573cc8345', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'et', 'Palun valige oma sugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1123e57-468a-4560-a5a6-788765246be2', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'et', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36e0baa7-7c28-4f07-9a9c-22b005d57b35', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'et', 'Singapuri dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bcc9ca3-efb3-476a-94b5-8951c88391fb', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'et', 'Püha Helena taevaminek ja Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d0debf-2596-4eaa-b502-fcb6f0f05027', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'et', 'Jaga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e01c59d-2d6f-476c-90f8-0a416056f82c', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'et', 'Loend: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83cbb2b8-cb61-4fd6-a9fb-a0c4a11af4b9', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'et', 'Ostunimekiri pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3f041e0-6afc-400f-be2e-d2e6b10969d0', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'et', 'Ostunimekirjad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3d3391e-d667-4555-9fb1-bc83f9abb196', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'et', 'Näita ostukorvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2721183f-44eb-4e16-ac13-842c79eadfbe', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'et', 'Kuva virtuaalse ostukorvi sisu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612e0ee1-512a-4864-a4e9-b18f38d5a2e5', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'et', 'Kuva kinnitusteade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1479be11-6718-4eea-bdd7-393425a09900', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'et', 'Näita salasõna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586f5774-3492-43d9-8cea-34315a4412b8', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'et', 'Vaata hinnaajalugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72f60d77-8679-433a-a127-5de05725638e', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'et', 'Püha Heleenia nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9294aa-7555-450f-969d-2fceeb1a5ea9', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'et', 'Sloveenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94cfc6f6-920a-4893-a75b-0c86df2b968c', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'et', 'Logi sisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('802c0365-f8f2-44b0-b1fa-30463dae7812', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'et', 'Kommentaari lisamiseks logige sisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af157b4-c8e2-4e91-ae85-71d4f5a6d873', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'et', 'Arvustuse lisamiseks logige sisse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5be54a73-4865-43c5-b02a-7ff3afe1e467', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'et', 'Logi välja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('164f4a65-b11b-4a30-a070-75b2908479b3', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'et', 'Hõbedane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573855ac-7594-4c9f-8d5d-227af589f2e1', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'et', 'Suurus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1778edb5-6828-4787-899f-cc0d48d7420c', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'et', 'Svalbard ja Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0046ba42-d9d5-4603-860e-94ffceded4e9', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'et', 'Slovakkia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ad6fd3-5050-4a33-9aa3-4155a3b4495e', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'et', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80802e46-d385-4806-9a03-b07c4249d21e', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'et', 'Sierra Leonean Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160d4f0a-52f3-4aee-b4bc-7623d15edab9', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'et', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d9e2f6-4965-4556-9e3b-3b7c3fce4e3b', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'et', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6106ebf-f237-4307-a9b8-ceecc579b521', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'et', 'Somaalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a1e576-e0a7-4329-97e6-c43b0fab55ef', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'et', 'Müüja: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02f6cac2-7453-4073-b669-1b144e2f10a5', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'et', 'Sisse müüdud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73e8019-a9ec-48c7-9460-a0b7c9db2100', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'et', 'Kui see on saadaval, esitage riigis müüdav', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('842cd772-e48f-4132-b5f4-f538ca46c45a', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'et', '! Midagi läks valesti. Palun proovige veidi hiljem uuesti!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f95ad6a1-d325-4021-83b9-9f95aa82b17e', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'et', 'Järjesta kasvavalt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32dcee6a-81d6-465a-a086-cafa607f5049', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'et', 'Sordi kahanevalt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f245e70-5ef3-40e3-8ac1-c48f740daab0', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'et', 'Sorteeri hinnanguid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d50327-5a66-4b1b-ac60-c318cb4b1a29', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'et', 'Sorteeri tulemusi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4df40f4c-65b0-4548-ab32-b980b871f23c', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'et', 'Sorteeri sõbrad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2501ee05-0496-4b3d-8db1-583c51e53682', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'et', 'Somaalia šilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0034441d-c445-4478-9867-f7162321584e', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'et', 'hispaania keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2615d94-6437-43bf-8e91-18b315ce9628', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'et', 'Tehnilised andmed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2994471-b31e-41ca-98d8-600f74b4534e', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'et', 'Sponsoreeritud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e51975db-ee19-4c97-80ff-e95bce1fa01b', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'et', 'Sport ja õues', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb0f7f0-68d2-44e2-b004-52dbd9e54767', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'et', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f4da24-a429-46b2-8af7-114373cde9d5', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'et', 'Surinami dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a3e26f8-f163-4c5d-893c-0ac7fe4d38c9', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'et', 'Lõuna-Sudaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc75b21c-1010-4737-bff0-59f71bf081b6', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'et', 'Lõuna-Sudaani nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5231275e-bfdb-4c66-989c-406ea0296104', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'et', 'São Tome ja Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d9ff3e-13a8-4f18-86ab-77691647a0b8', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'et', 'Olek +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8666a3a3-d896-4925-be62-a32b35e8b0e2', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'et', 'Olek -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e00816-048c-4db5-b904-ce8d78f4fefc', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'et', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a3fe4b-105e-4d78-aabe-3c0771c32ed0', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'et', 'Kauplus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab62d061-90d4-42d2-a17c-a6e4763d3e20', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'et', 'Kaupluse ala on liiga suur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8131904-0a6d-4346-981d-d0b1e4855b67', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'et', 'Kaupluse ala kattub teise kauplusega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8257ae8-ba3d-4860-b356-fa1be6e63f32', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'et', 'Kasutades joonistusega kaetud ala funktsiooni, saate määrata ala, kus pood asub. Poe pindala ei tohi ületada {0} ruutmeetrit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735e8768-d67a-4ce5-88d1-66f6aee80ec8', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'et', 'Kaupluse nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a338f46f-79ad-4036-a8a3-910bdee86b7b', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'et', 'Poe nimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147d1c60-ca88-4e11-8d86-70a5bdf4567b', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'et', 'Sisestage poe nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26733f08-679e-4acf-b321-ea76c7f83aba', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'et', 'Kaupluse ala kattub teise kauplusega!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6c6ef1f-46b7-4a54-8e63-d2010cd56017', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'et', 'Telefoninumber...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca308d16-0c17-415d-97a6-484ec42ed522', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'et', 'Sisestage kehtiv telefoninumber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad859a06-5ded-40b6-8899-ce129d287146', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'et', 'Kaup...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2207552f-a497-45a7-9e1f-8ac3f04890ca', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'et', 'Kaupluse hinnang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db791b87-57c3-4f5c-93e4-31aee1c8311e', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'et', 'Kauplused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2117021e-99ea-4135-8737-546268866426', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'et', 'Valige pood', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d036a8be-fd75-46f2-bcf0-e4b12724d4a2', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'et', 'Kaupluse ala on liiga suur!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0829dea-5401-46f6-b7a3-b486c732d2ef', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'et', 'Esita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58c5c13e-ab74-43a5-a1fc-a5351205980a', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'et', 'Telli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ca28e5c-5f81-4a6e-9334-e6ae96606451', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'et', 'Telli kohe {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4f34e7-6825-4b06-a8d6-1cab0a6840f6', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'et', 'Tellige pakett {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1516f579-39eb-4231-8796-062caf3211d3', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'et', 'Telli plaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e80957-839b-4843-bfc2-f58de2811641', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'et', 'Tellimus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bfd72c5-773d-4ee2-923b-d9bf03983598', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'et', 'Aitäh! Olete nüüd teenuse {0} tellija.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad03b127-0082-47fc-8636-d7b12d880eb0', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'et', 'Suhkur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c82021b0-abb2-445b-b0bf-e54ba7829f18', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'et', 'pühapäev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf6181e-6252-4567-8ace-7303a1cef315', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'et', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64eac287-e6ff-44f1-96ba-0da4c55267f2', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'et', 'Salvadori käärsool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d10ce69-cac2-422a-b19d-f43c9a652ea5', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'et', 'rootsi keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb32701-3627-4ddd-92b8-99efc94a4f03', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'et', 'Sint Maarten (Hollandi osa)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8125f66-1267-4d1d-937d-c9cfa428d509', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'et', 'Süüria Araabia Vabariik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca3f222c-a996-4a60-9a87-83597b68c914', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'et', 'Süüria nael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b70ea70-5d7d-4a9e-b5dd-60b1e848415a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'et', 'Süsteemi olek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('318fdd02-5090-4b1c-bc86-503581b19cda', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'et', 'Dünaamiliste ressursside teenuse olek: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a23f2a4-0ab0-4df2-9331-1009da6f6a40', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'et', 'Dünaamiliste ressursside teenuse olek: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d365a42f-a6df-4c3e-8a7c-2485536628f4', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'et', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31d33dbd-f758-42ab-ba73-0523fef235b2', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'et', 'Svaasi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae0142c-c57e-4fbd-a80d-606d70192aab', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'et', 'Märgi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aaa9be4-234e-4197-9e56-23864570ae75', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'et', 'Sildid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f405ece6-0b51-4e0a-a70b-1c9a599369c6', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'et', 'Vajadusel lisage sildid.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8fe52a-f6c3-4a79-aaaf-9821fb8b9259', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'et', 'Pildista', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee54e73f-f2bd-40dd-aad2-586ab69f399d', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'et', 'tamili keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f7f8e88-0167-4e47-b4cf-d22d3028d7c8', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'et', 'Määrake kohalike maksude kate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9be1058-0942-4e89-8717-a2642604e0c4', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'et', 'Kasutades joonistusega kaetud ala funktsionaalsust, saate määrata piirkonna, kus tasutakse kohalikku maksu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbcd0458-b658-4dc2-b98a-05a7f61a940e', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'et', 'Maksud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbde4023-3026-48cb-9112-f237519be3e1', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'et', 'Maksumaksu nimi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3965d6-56c7-4cd5-b85a-757e2d8b89ee', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'et', 'Sisestage maksu nimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f51209f-cc88-452a-b627-70cfc98bacf5', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'et', 'Valige maks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c2a74d-626f-4e5f-9cdb-ffae3cd83882', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'et', 'Maksuväärtus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e29111c-8e2f-4143-8832-50312d1b6502', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'et', 'Esitage maksuväärtus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a736c4e-96dd-4a69-88cd-019ced083f44', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'et', 'Turksi ja Caicose saared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da4ded33-be71-481a-8d03-ae5f84d9e511', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'et', 'Tšaad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9012abf-24c8-43d4-9369-b5381866c07d', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'et', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eadac613-daa6-4b0d-ba89-ce4cce669937', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'et', 'Tekst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63025c15-25b6-469c-94b5-4ba4900dff09', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'et', 'Prantsuse lõunaterritooriumid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9694ae5-604e-4f08-a0ae-097e793b5297', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'et', 'Minema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19b71b82-5307-4652-8425-e92650237c9d', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'et', 'Tai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d52f6aa-6b07-43b6-8697-360f341d2190', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'et', 'Tai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5156995-bb90-4c7f-b194-84b2f2636108', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'et', 'Tai baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4de369bb-6748-4538-b90d-59af37786467', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'et', 'Lõplik tasutud väärtus võib valuutaturu kõikumiste tõttu veidi erineda.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a77702-94de-400d-b895-ea692d49632f', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'et', 'Must', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3766ae7c-73f2-4341-922f-3f4104b87e83', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'et', 'Sinine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76549b9f-a651-4446-a7cd-5d3001e8e444', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'et', 'Roheline', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76348a0d-169e-40cc-8616-067347f0da58', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'et', 'Oranž', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f35a473-ded6-48b2-ab63-c91e778bf1eb', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'et', 'Roosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a9478b-e07f-4597-8b58-c7358f893208', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'et', 'Teema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd398a24-c294-41bc-b77f-3bedbd06d057', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'et', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f73038f0-5e86-4e45-915f-cb9f9c48c816', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'et', 'neljapäeval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1ccc8e-a898-476b-a555-7b75ddc292b9', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'et', 'Mapsi teenuse olek: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba22867-4791-4ce9-91eb-5a880ca92658', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'et', 'Mapsi teenuse olek: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46867638-4adf-4d94-b23f-44ea90051440', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'et', 'Sorteeri pealkirja järgi: A kuni Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9e91b95-c47a-4b23-bbc3-d25ee16bbb8e', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'et', 'Sorteeri pealkirja järgi: Z kuni A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7956ab14-1df4-4476-8a1d-a75435ce4e72', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'et', 'Pealkiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a197794-a6f0-4050-a46f-027af48c28f2', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'et', 'Olete kasutajaga {0} sõber', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0c53784-cbec-4b53-b803-cbadea901617', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'et', 'Kasutaja {0} saadetud sõprustaotluse kinnitamine või tagasilükkamine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('992e7e29-7d96-4efc-a4ee-5e75fa5e133c', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'et', 'Pealkiri...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53a221d1-98bd-444e-9d25-72d71b6e13f3', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'et', '{0} lükkas sõpruse tagasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f6d0ea4-d844-4c47-b3f8-8daa5c9b4251', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'et', 'Sisestage toote pealkiri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8075e8f7-c392-4c05-99e9-644d9567e25b', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'et', 'Sõpruse kinnituse ootamine kasutajalt {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1aed2e33-1456-4fc3-a02c-0ecd1311bc79', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'et', 'Tadžikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a312c4-cd4b-4efe-be4b-073278c57618', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'et', 'Tadžikistani Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3c94aa-3fbf-4530-a16d-0a3321daab12', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'et', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f762bde-f801-417a-a625-f2278bcd5734', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'et', 'Ida-Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc9a53a-d546-4555-afef-df669b23c81f', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'et', 'Türkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577e8e56-b7dc-448c-81e2-3beeb62c7b79', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'et', 'Türkmenistani Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0801ed90-bf38-4be9-9597-d8024c7d62c5', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'et', 'Tuneesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d64980-7b2a-41f6-af6b-908ad8695825', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'et', 'Tuneesia dinaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e72f9ea0-1db1-41e4-a925-acd7ff471f9b', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'et', 'juurde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71911286-4b19-460d-ab7d-3749b7ab94d6', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'et', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a72da11-4f93-4a2d-a04a-24e52439e104', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'et', 'Täna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b6db52c-bf10-451e-a913-07d98052358d', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'et', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0324d61-99c0-4952-84b2-1ae3e8450fe4', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'et', 'Tööriistad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d9b100-c550-413e-84f5-7729c27bcff0', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'et', 'Te ei saa üles laadida rohkem kui {0} pilti! <br> Enne uuesti proovimist eemaldage olemasolev pilt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea99634f-c36a-4557-b66b-c67aeb6dde85', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'et', 'Liiga palju kehtetuid sisselogimiskatseid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e738a7c-cf77-4376-a3ed-75690430e0a4', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'et', 'Liiga palju taotlusi. Palun proovi hiljem uuesti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d862b20-a303-42b9-a962-f9d7afde67b4', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'et', 'Liiga palju ostunimekirju. Teie tellimusel on lubatud maksimaalselt {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c810c8-172c-4959-8a45-50eba8b5b4a5', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'et', 'Ostunimekirjaga on seotud liiga palju kasutajaid. Teie tellimusel on lubatud maksimaalselt {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ed4a081-8e98-48ef-abc8-5ed0afd00737', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'et', 'Tonga Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0272524b-7ff2-43d7-bcc7-06ecefd73bee', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'et', 'Kokku:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be0609c8-1e30-4252-9ecc-96a8bb0e1dfb', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'et', '{0} brändi muudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b0b7745-2071-4548-90e5-a0e1d7491392', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'et', 'Kalorid kokku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83325863-d25e-47c5-9271-f22081a758a1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'et', '{0} tehtud muudatustes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133e68b3-6e2a-47fe-86c8-d420495b62b0', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'et', 'Üldkolesterool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a4af4bd-d1ac-4814-a142-82ced8a5e64a', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'et', '{0} kommentaari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2934bb7c-cc0a-40bd-abbd-266ce48f4323', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'et', '{0} sisumuudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede7fb03-cd60-440c-bfe1-e7a0c7c8b533', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'et', '{0} kirjeldus/pealkiri muutub', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf47fee-beb3-4586-9b33-bf4717cce088', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'et', 'Rasvad kokku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7d8b9d-4321-44cc-ad38-b7bd266d3c20', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'et', '{0} juhiste muudatused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2515bf6f-a48b-455d-9a39-58add8effc5c', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'et', '{0} tootepildi muudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1add14ef-efda-4a7d-8432-b49fb67df2eb', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'et', 'Kaupade koguarv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('229e5ba9-a167-4bfc-aafa-01ece84d133f', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'et', '{0} sildi muudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43e68265-1a3e-4419-a256-69445645d56b', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'et', '{0} asukoha muudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3055a6a-c18b-4828-a940-3e54ead63459', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'et', 'Kogukaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('656858bd-59fa-452e-8b62-6c57ee6ddb28', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'et', '{0} toitumisalase fakti muutused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637c29cf-4ee5-425e-9a40-b18b43ae06a3', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'et', '{0} tootemuudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ce1d6d8-8ca8-43df-b900-a2156d77fce3', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'et', 'Koguhind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72ae8ebb-ec7a-4f63-806c-785d8f467029', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'et', 'Hind koos maksudega valuutas {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2bf61f5-581f-44ba-abdf-4261244dedb8', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'et', '{0} tulemust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3209641c-053c-404e-9ac1-76714bc4eb85', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'et', 'Üldine sool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4832a9cc-970d-4fe3-a886-ac24b15dd126', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'et', '{0} müüakse muudatustega', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6fc27ce-5378-4e31-9324-04ee67bf1dfa', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'et', '{0} poe kujutise muudatused', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5ab8c6-ddc4-4fcb-a86a-cd46035a8d08', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'et', '{0} poe muudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('210a941d-a044-4883-8e66-69d5837cf39c', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'et', 'Üldsuhkur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0f6a336-0066-4dde-9753-cd9dcee8f62e', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'et', '{0} märgendi muudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d9e332-43eb-4c6b-83eb-617a163a1013', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'et', '{0} tõlkemuudatust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b88d672-c6d9-4451-a113-70ee1f300f6d', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'et', '{0} tehingut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa65c333-c6b9-4e44-b85a-56dcc64572c0', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'et', 'Mänguasjad ja mängud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('423e376f-b726-42e2-8d68-e14c2d0b2306', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'et', 'Türkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05b4e954-4620-4440-b908-404b9ae52905', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'et', 'Jälgige toote asukohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c2a858-4e09-48ca-b98a-e2d0a4a3be2d', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'et', 'Tehing ebaõnnestus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2e188c5-beaa-4745-ae66-6e1ea669dfb0', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'et', 'Tõlgi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a8d11c-eb07-45bb-a4fa-f12d181c2e90', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'et', 'Lehe sisu automaatne tõlkimine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8f53c4f-85b8-432b-b447-c045102540ea', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'et', 'Tõlgi siia...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54cbe6bd-7095-4119-a5ae-2dc86630d647', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'et', 'Kohahoidjaid ja html-märgendeid EI TOHI TÕLGIDA, kui need on saadaval! Need tuleb kopeerida sellisel kujul, nagu nad on, säilitades tõlgitud fraasis nende loogilise järjekorra. Kohatäited on määratletud lokkis sulgudes: {some number} või {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('482af013-9be7-4b2f-bdf9-80cb6427007b', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'et', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2760ca9a-8343-4e3b-8665-c8d73043ddec', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'et', 'Türgi liir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01af2201-37bb-4d11-8880-564ce319e789', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'et', 'Trinidad ja Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98b4bc4c-b312-4a6f-b49d-7e00b17152a9', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'et', 'Trinidadi ja Tobago dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825cd74f-504d-4813-be12-498f3f155f82', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'et', 'teisipäeval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f737fa9-06ca-4141-9197-27db8ebf0733', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'et', 'türgi keel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2db7d1d1-1333-4baf-a08e-4fb8add2e93e', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'et', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1a83b48-3964-45ba-a743-96b9f73568e2', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'et', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e451a16-6c2c-4b4d-8318-9f981c3446c3', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'et', 'Taiwani dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17a7016b-1b43-4ac2-a282-0d819e67725d', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'et', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8b8384-6b27-47c1-819b-5b34657af476', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'et', 'Jaga Twitteris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78e77a7-b435-423b-84c0-d9cfe71e966a', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'et', 'Tansaania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7804820-2419-4cad-a7b4-96a79b656986', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'et', 'Tansaania šilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('139a3857-1c2d-4c80-8bf9-f1e7023ee0b9', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'et', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248cd95e-c8af-434b-a787-fc4f42c86251', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'et', 'Ukraina grivna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91cf0554-c934-41eb-b060-72b8e9e8586d', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'et', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a71debb8-3687-4ee0-8ff5-ab3c4bb129e1', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'et', 'Uganda šilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c08813a-cc13-4d6e-98d7-1c91474aaea1', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'et', 'ukrainlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ba02776-3e0d-4a89-91a7-d4d7d4345755', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'et', 'Ameerika Ühendriikide kõrvalsaared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82fde1cd-3e7a-4a0e-b44d-7906296841b5', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'et', 'Volitamata taotlus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35edaae4-a579-4595-8e10-e661e827fb6e', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'et', 'Sõbrata', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb1f65a-a8ee-4bfe-b237-70fa35e01940', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'et', 'Palun valige üksus.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c941d41-5a1e-4606-9a3d-2d3e1cf8c52a', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'et', 'Ühiku hind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed51efcb-ec10-4e8f-bcf7-8169823419a7', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'et', 'Ühikute süsteem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8717cf36-7638-447c-9f71-8d9a083468ba', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'et', 'Kogus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91adfce-c865-45b6-9d0a-801423d5b986', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'et', 'Valige eelistatud ühikute süsteem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24fa5feb-668d-4414-93e3-397f5830adeb', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'et', 'Tundmatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcfc86d1-e6cb-4ccf-aef8-223a7aaf74d0', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'et', 'Tundmatu viga.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('908447ef-a38f-422b-bcf9-0889224878ce', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'et', 'Loobu plaanist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4faf226-4281-4a91-b5f5-c5842a38a7fa', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'et', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76000b88-3051-48cc-bfc2-be4fcb501990', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'et', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3347aaf-8502-411f-aa3f-556f79ca5a7f', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'et', 'Kui see on saadaval, esitage kehtiv universaalne tootekood (UPC). UPC on 12-kohaline number toote vöötkoodi all.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd33dbe-5851-4ebe-91a8-7c7755651032', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'et', 'Viimati värskendatud viimati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e38d877-1423-455e-a05a-bc975310c9cb', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'et', 'Viimati värskendatud kõigepealt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37261d5c-39a4-409a-9a5f-79e5f1573eb6', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'et', 'Värskenda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('668602eb-2504-4af9-81c9-22a795c351c0', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'et', 'Värskendas {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68893997-306a-43bc-9c12-d027b75a5770', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'et', 'Värskendanud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22fea3c5-a5b9-4568-9100-12560672efbd', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'et', 'Värskendas {1} {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2bdc75f-bc50-4c7c-ad7a-03ff27ea1b22', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'et', 'Värskenda asukohta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1026b01-88a0-442a-a66b-700ce534120d', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'et', 'Vanim enne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1886cbab-cae0-4725-aff0-1e5354fbfff0', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'et', 'Vanim viimane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9a759d8-6e09-4fbb-b591-ac54fd290362', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'et', 'Uuenda aeg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dece2a2-b1ab-40d5-a2b1-13b732f964ce', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'et', 'Seadete värskendamiseks sisestage oma parool', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d2f9ce-8ceb-4e7f-948f-a2d59f0951a3', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'et', 'Uuendage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde588de-5b0f-4701-925c-d08b7e0626b0', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'et', 'Lae pilt üles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c952f22b-828b-4668-86ad-725c038012a0', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'et', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7710aea5-abb7-4448-9efe-a25ee827cb22', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'et', 'Ühendriigid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dde6c30-6b37-407e-9355-223d83ec483c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'et', 'USA Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbb00e96-297a-4c31-a19f-c97836bb0357', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'et', 'USA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82763ae7-4f68-46e3-b142-9a876c802122', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'et', 'USA Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('515a810c-af8f-47b2-8971-5204cbc24ccc', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'et', 'USA Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7be7a00-f1ad-414c-9810-4ba9a051f7ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'et', 'USA California', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e857164a-92ad-455d-85b6-b0b829f25250', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'et', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a67894f7-ea8a-4b3d-9739-fe8e92b14ce1', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'et', 'USA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14e81565-54f4-4466-b536-d9d4fdbd5598', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'et', 'USA Columbia ringkond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db5af905-994d-4322-93d4-a3843c4eb71f', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'et', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7d279c6-1f9a-46a9-bcc3-44e77c249949', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'et', 'Ameerika Ühendriikide dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ea5aac6-1d4a-4eba-8744-2195203c4f82', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'et', 'Kasutaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40ab4478-bab6-4956-8cd8-8fd9b4be70f6', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'et', 'Kasutajanimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d31a7f-bb7d-46f3-b603-4b45809ee688', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'et', 'Kasutajanimi on juba olemas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a822d9-bdbe-4629-82dc-b138784ed62f', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'et', 'Kasutajanimi või email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52a3570-6dac-4aaf-8a74-f9ebaeb5dfeb', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'et', 'Kasutajanimi või email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09b4c34-5106-40d1-ab1d-cb3d80861cf2', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'et', 'Sisestage oma kasutajanimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f4af93-0ba0-4f19-bb02-c02506b0a7db', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'et', 'Kasutajanimi peab erinema praegusest kasutajast', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f251af-fedb-40b4-9147-93bbed76685d', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'et', 'Kasutajanimi pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec6bde10-2010-4873-94b0-39c65729f1bf', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'et', 'Sisestage oma kasutajanimi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('685a9d52-cb21-4c85-af56-8005f286f0af', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'et', 'Kasutajanimes peab olema vähemalt 2 või kuni 200 tähemärki ja see tohib sisaldada ainult tähti, numbreid, allkriipse, sidekriipse ja/või punkte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9497a6c0-36d4-4885-b53a-3402f50746e7', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'et', 'Kasutajanime kinnitamine ebaõnnestus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f56ed971-beab-4dac-a98f-e249a8dde875', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'et', 'Kasutaja {0} pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50eb5211-73e0-4cdb-8b40-0a9cdd6325f9', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'et', 'Kasutaja pole saadaval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355e3755-aec4-481c-93ed-2e99a6b29bf5', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'et', 'Pakutud arvustused: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa53f7bd-6d20-40d7-86d1-8ffcbbeae605', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'et', 'Kasutajad #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56144e23-53ed-4c78-8c6d-90c9f2c76c42', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'et', 'Kasutaja seaded', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03b897fb-ce16-4ec2-8472-9b76b0f04beb', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'et', 'Kasutajate kombineeritud hinnangud: {0} 100-st', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac56ebdf-6e5a-4d82-8420-d048b4ee7d83', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'et', 'USA Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b02a642-34a0-4d19-bf11-03b3241fed4b', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'et', 'USA Gruusia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bf26f95-916f-4872-a686-a13b186ce318', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'et', 'USA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd6ac88b-3e95-44b5-83fa-aab7a9d11319', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'et', 'USA Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57043607-6ea9-4ac5-a6de-f0d5fa28acde', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'et', 'USA Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24991fec-ce03-41bf-95b0-d2d1bed8c1b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'et', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b4eb3e-fb2a-469c-b8a0-6f18e506e8a7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'et', 'USA Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6381b11b-fc54-4f45-b0f2-ea8ebd2ec39a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'et', 'USA Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('246cf5be-6dec-4d1e-9acd-7a8eb9f1d185', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'et', 'USA Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eff15a8b-9dfa-4584-9aa4-23680d935809', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'et', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8322b26-fb87-4d40-b2e2-3e9f8c471ff8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'et', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c805b58f-a696-4081-8078-6847e1aa6ebc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'et', 'USA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('299e21f1-3d33-4d20-9bc0-eef7c8396caa', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'et', 'USA Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d602022-7345-4d07-bfd8-d65bcba7b5ff', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'et', 'USA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19db6626-f6ae-474b-a207-9eb0bfb6c8aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'et', 'USA Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f8f680-ec8c-447f-818d-a127d6950f56', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'et', 'USA Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d046f00b-3e36-4691-a3a7-5ed179cdb34c', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'et', 'USA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a7404b1-32c5-47d0-bbcb-951dbeadf93e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'et', 'USA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7be9391-ac91-4d3d-a9fb-30c419cb3673', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'et', 'USA Põhja-Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f21c0117-02e7-4fca-871a-e68b2dfa89e7', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'et', 'USA Põhja-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de5e17ce-e4a5-4646-9b23-22959ed57ab6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'et', 'USA Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff2d05f4-fb6d-4c72-816c-c012092a32c8', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'et', 'USA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e8f69c-da41-479b-80f3-8833beaf5c7b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'et', 'USA New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3436b2e4-742b-42ba-a6f0-9e125ae82ee7', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'et', 'USA Uus-Mehhiko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11cac16e-5124-4518-ac66-9605690d114e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'et', 'USA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c45137f-c810-4378-9644-550b2bbb322d', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'et', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2a79e6-1c70-4842-9431-e8c88e8b7ef8', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'et', 'USA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d66180c-b469-4963-8837-49264c4cbf18', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'et', 'USA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d931247-fd11-4f67-a144-3d984a26bfbf', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'et', 'USA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72a03589-99c0-4ff6-8a05-ad6db5827ee9', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'et', 'USA Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f711b15c-c6f4-4bcb-8356-9d3546aeb1ab', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'et', 'USA Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dfcb802-fbd9-4843-aa09-eb233b29c9ae', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'et', 'USA Lõuna-Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f111cb8f-d6f8-4d55-b405-b356545648dc', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'et', 'USA Lõuna-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d96c80-a311-46d1-a5a6-599d371b7d76', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'et', 'USA Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5fa4b68-803a-4aec-a2ea-27b50cf51e37', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'et', 'USA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87eda6a-3522-4010-948a-9dab345cf664', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'et', 'USA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc9afa64-83fe-4901-8a15-8c02fe172df8', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'et', 'USA Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d99e633-e4f2-43ba-b3d3-9f0e9c3e3634', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'et', 'USA Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dbebd77-af47-444e-89f1-fbdebbced889', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'et', 'USA Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('006d6037-744a-4783-9f9a-c1597002ca92', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'et', 'USA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e95058-207d-45a9-9fa6-3149e1cd6166', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'et', 'USA Lääne-Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98e817aa-ff54-4c3c-910f-e3a45d034b29', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'et', 'USA Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecf3d87e-0910-422c-8129-5c63f2038af6', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'et', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d1c1c10-3f00-43c9-8453-6c1ed06c7e6d', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'et', 'Uruguay peeso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db88cdc8-5991-4a8c-85f8-0aead83fd17c', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'et', 'Usbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f463c107-5181-48ff-93a9-7aea9bf40527', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'et', 'Usbekistani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e97dd5-c188-43d0-ae40-690da1d6c131', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'et', 'Püha Tool (Vatikani Linnriik)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4a9f895-32a0-4d1b-86d9-8e2003e1da17', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'et', 'Saate uuesti proovida, klõpsates alloleval lingil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d37fe499-6735-4522-8206-3ad2de6830ab', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'et', 'E-posti kinnitamine ebaõnnestus!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81890e2f-1959-4c81-ba84-979c0a171e50', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'et', 'Nüüd saate sisse logida.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b579f57-4745-436d-a0b4-f83e4c1d8c91', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'et', 'E-posti kinnitamine õnnestus!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2474274c-f3bc-4d56-bd9a-9b007a4b9756', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'et', 'Väärtus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d103dc5-1205-4a99-89df-5cb299373096', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'et', 'Saint Vincent ja Grenadiinid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13b0b855-f65f-4461-935e-70c44e7a38c1', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'et', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f5fe5b2-37c6-4545-b29c-daa55bcbf5cf', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'et', 'Venezuela bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85039b56-4a13-413d-949a-8e9289386594', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'et', 'Sõidukite osad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4787653-beda-49c6-ac13-c8142b958d24', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'et', 'Sõidukid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ca4844-4cf3-421c-9a2b-a8dd6e1d5ef8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'et', 'Sõidukid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eee6a9e-bc59-4d7e-a560-2ca308560588', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'et', 'Sõidukite osad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f6aa9d-8b4e-448e-ac81-500706b0ecbf', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'et', 'Suveräänne Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb6b128a-f71f-4829-b461-740d8ff25e4f', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'et', 'Briti Neitsisaared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c792356e-42d2-4ba1-8905-66c06ef000ac', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'et', 'USA Neitsisaared', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39e74c7c-bc62-4d0a-9596-d7de1d8f4468', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'et', 'vietnamlane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6750d15c-b3dd-48ea-905a-6ec0724dd854', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'et', 'Vaade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe2bbb62-9998-42d9-bfc8-31082cbed06b', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'et', 'Vaataja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8348c0-69c0-465f-8bc8-bba5ccd95d48', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'et', 'Vaadake muudatusi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beeb606a-9dd6-45f2-87b0-5e5d84dae8d9', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'et', 'Vaadake Google Mapsis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36295848-7c05-4867-8f25-1a9cd72e8c32', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'et', 'Vaata kasutajaid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf148049-e191-4ddc-ac69-2f608c24a998', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'et', 'Ostunimekirja kasutajate vaatamine: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0d831e-61e4-4f7c-bec3-1df047472f14', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'et', 'Vaatamise režiim', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e85ecfc3-ff5b-42c8-bddc-008bcfcee9ad', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'et', 'Vaadake saadaolevaid plaane', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e6b2b8-5da9-443e-b830-b9d0cc0e97f1', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'et', 'Vaated', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a581c6e-8300-4844-9775-e092fc153f88', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'et', 'Vaata poodi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('430e13d7-bbc7-4e75-860f-9cab440b68c4', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'et', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28a9a4a4-db21-4c3b-b463-d2b8a21f17e4', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'et', 'Vietnami dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ab7ada0-e17e-4b58-90c5-a77197b2999f', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'et', 'Helitugevus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61af04dd-b61d-4ba7-891e-e366608dfaea', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'et', 'Helitugevus...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e964473a-e373-4031-a816-fae3ba73e3b8', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'et', 'Kui see on saadaval, esitage toote maht.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e997f584-c4a6-45a2-9f82-7c7c7eabb6f6', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'et', 'Valige helitugevuse ühik.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('468ddf3d-23ba-4f49-81d6-287aac7ba051', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'et', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad5fdab-fc0d-4e8a-9e37-d03f1102060a', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'et', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28309f88-fb75-42dc-9039-08eda0931751', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'et', 'Ootel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1659496d-4c4e-4a2e-b2c7-cfced681608c', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'et', 'Saadetud: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e3f86d-5ea7-495f-9e60-a0814b7352b2', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'et', 'krediit teie rahakotis: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba122b4b-b6a5-4035-a4fe-c7629fdf5e43', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'et', 'Veesõidukid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc85a526-758d-4060-9673-93a45ed83699', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'et', 'kolmapäeval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e83967-64c6-4cc6-a9b7-bd538f540f17', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'et', 'Kaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5208801-7c7a-4555-bf58-c5a09741b83c', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'et', 'Kaal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35993f2a-8698-48ed-9254-c6005eddecaa', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'et', 'Kui see on saadaval, esitage toote kaal.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3113a151-64a9-40ec-ab05-a3930c6f953c', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'et', 'Valige kaaluühik.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7cd3975-6d80-498f-a7aa-329103d32b09', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'et', 'Tere tulemast Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('852da554-153a-4fe8-a4f5-db8de8768229', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'et', 'Wallis ja Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aec724a-9504-4e74-854d-51a97f332da8', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'et', 'Laius...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc3bf63-236e-4817-bd02-5b02eeda637b', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'et', 'Kui see on saadaval, esitage toote laius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743bbd06-5415-45fb-b4f2-2739f896bf87', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'et', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94dc286e-ae62-4f01-b804-9553036290ef', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'et', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54140cfc-1015-4aea-8d71-b0cf99659c52', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'et', 'Kesk-Aafrika frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee333fb4-e8eb-4b5f-9c6a-0ee1ad27810c', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'et', 'Hõbedane unts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba464a55-1ffb-442d-9522-371b303f43d8', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'et', 'Kuldunts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ed2cbf-daa0-4220-b49e-41a7d239b9cf', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'et', 'Ida-Kariibi dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd49b8df-1a71-4dfd-a352-fe7575aa707b', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'et', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e56ba07-4827-4164-a235-1a9ba4301221', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'et', 'Lääne-Aafrika frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f45c4bc-bce4-4188-ace9-14e2a3c1f059', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'et', 'Vaikse ookeani frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca939410-6a19-4003-8dda-c33fbe59eae7', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'et', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5583476-c6c8-40ef-a1ae-799bcde44f40', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'et', 'Jeemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323015f9-5027-4bc3-92d7-4aa887545fc5', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'et', 'Jeemeni riaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712cd0c2-091b-42cc-878c-c8c627a0802f', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'et', 'Jah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('618a53cc-61b0-4b45-872e-4e6f139ce4c5', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'et', 'jidiš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66c5e92-629e-45c0-a224-efdf0cf87946', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'et', 'Sa oled siin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b1f30d-d1dc-4541-9fcb-a5ec7ef3292a', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'et', 'Sa ei saa seda joonistada!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('843e907d-58e6-4f1d-8a03-d5a46e532acd', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'et', 'Kõigepealt peate toote looma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935a9e11-a534-4c2c-b5ab-16b2a007f9da', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'et', 'Teie reklaam siin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('469758d3-757e-4851-a81f-9136b084241c', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'et', 'Sinu roll', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f03f727-e719-4a07-9727-238ad97731cb', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'et', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b087622e-c7f5-4881-8091-35997e0d0a48', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'et', 'Lõuna-Aafrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ded8b4a-214c-4ef4-94bf-7d0f7cef7cc9', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'et', 'Lõuna-Aafrika rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f66f34c6-67e3-4082-8cca-a5f00bb9904d', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'et', 'Sambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b748a6-2b7f-4fe2-99dc-47ee8ea63fec', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'et', 'Sambia kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0c5edd4-937b-45cb-9191-7300a48b2ec2', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'et', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb46c6c-1c1e-4807-8192-816fdc1e98cd', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'et', 'Zimbabwe dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

