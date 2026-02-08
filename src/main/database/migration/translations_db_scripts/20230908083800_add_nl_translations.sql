--// Add nl translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d155b9f2-5590-4fff-aba1-522f7707909b', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'nl', '1/2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705977e8-5db5-4a48-b4e0-286b34dc613b', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'nl', '1/2 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f4b5f31-72f5-46e7-8e00-3c1d31e52fa6', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'nl', '100 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f7b909-2f21-4a36-8892-4939ef12782c', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'nl', '10 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058f1e00-3963-4edc-a960-c8be2ed6b2c3', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'nl', '10 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160dc22d-61b4-41e1-980a-25c69f373dc6', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'nl', '1 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8742cb3-7635-4f5f-ab04-e93ba0f4efb5', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'nl', '1 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107a9901-4779-4aac-9a82-54c458a592e9', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'nl', '25 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12630a87-0262-4684-8462-8608d50b8db9', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'nl', '25 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e037c27-d935-4017-bbac-ce0edf9421a4', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'nl', '2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dcbe710-0179-432e-92ae-751113dc3d2c', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'nl', '2 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5e8e62-72b3-4fcb-a4c1-b0634db2ab45', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'nl', '50 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0afafe5-62f5-44e5-9891-387a2153cab5', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'nl', '50 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f1be99-7573-4569-88a4-e5ef6651faed', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'nl', '5 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68f8fef-46c2-4015-acd3-616b80bf801d', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'nl', '5 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a25da0a0-fa3a-4581-87f1-7e768ef4a6f5', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'nl', '60 mijl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('422d80bf-838a-4da5-b115-09e153714513', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'nl', 'Aanvaarden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19aec142-5870-4416-8138-cfa576e6f3bb', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'nl', 'Wij gebruiken cookies om u een betere surfervaring te bieden. Door op ‘Accepteren’ te klikken, gaat u akkoord met het gebruik van alle cookies. U kunt uw cookievoorkeuren ook beheren in de browserinstellingen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9294fdc2-45a9-4cd5-8a86-b1e8fa12c3a7', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'nl', 'Vrienden sinds: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ed1c0c9-e332-4cb4-b76f-fff0e5a8baa8', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'nl', 'U heeft op winkel: {0} geklikt. Wat zou je als volgende willen doen ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81610713-180c-4151-9989-d9deea1c7ab3', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'nl', 'Acties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d3a659-5293-4e20-81cb-2b820b5b0219', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'nl', 'Actieve status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25536249-6e71-49e9-ac6c-c5d75b97ed62', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'nl', 'Actieve systeemwaarschuwingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f3cfa3-82db-4853-97bf-d46330940f91', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'nl', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('190a5820-61b7-4742-8717-c5efac0eca99', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'nl', 'Er moet krediet worden verstrekt, zodat de advertentie zichtbaar is. Voor elke advertentieweergave wordt 0,1 credit in rekening gebracht, en voor elke advertentieklik 0,5 credit. U kunt uw tegoeden beheren onder {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5c1ddfa-6ece-44a4-9e82-521e1e06d5b5', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'nl', 'Geef het kredietbedrag op dat u voor deze advertentie wilt gebruiken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1b8b33f-f001-42ff-a16e-3a13b6ac86ba', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'nl', 'Met behulp van de functionaliteit voor het tekenen van bedekte gebieden moet u het gebied definiëren waar uw advertentie moet worden gepresenteerd. Alleen gebruikers uit dit gebied kunnen uw advertentie zien. Als er geen gebied wordt gedefinieerd, is de advertentie over de hele wereld zichtbaar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ffbe1b0-eb1d-43be-9278-46e9e4fa1155', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'nl', 'Toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc1b85e-fe5a-4c28-8532-3c4f47b95343', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'nl', 'Voeg een reactie toe...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd27371a-7b2c-4776-be29-b533b0196305', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'nl', 'Voeg een product toe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7feacb48-d60b-472c-b7b2-fb8646abd892', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'nl', 'Nieuwe online locatie toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dabd81de-4c23-4869-80e6-bd33f5042329', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'nl', 'Merk toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bcfecb9-b5c5-4e09-9658-bd3a3cb1f986', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'nl', 'Een commitbericht toevoegen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7cd33d4-2223-41f1-824b-d73ffa88e324', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'nl', 'Content toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b32d8c12-5855-483b-833b-0f0a24a711d2', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'nl', 'Voeg tegoeden toe aan portemonnee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8e17b59-1f2d-4424-bc01-d854263f9870', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'nl', '+ Voeg tegoeden toe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675c2b11-250e-41f8-82e2-f49d3cabf7f2', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'nl', 'Vriend toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('528541e8-64d5-4bef-9d20-17bcced4ef12', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'nl', 'Vriendschapsverzoek versturen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9f3c6f1-7f36-4a36-9c20-e4dbaa449b2c', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'nl', 'Voeg afbeelding toe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f63c78-f1dc-441e-8ae0-1ba97f00873d', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'nl', 'Etiket toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f19f4cf-7b99-4032-8039-870f1197f201', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'nl', 'Voeg een productlocatierecord toe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47d9d9b-d127-44a8-ac7f-c14c489ba9c7', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'nl', 'Klik op de kaart om een ​​nieuwe locatie toe te voegen, of klik op een bestaande locatie om deze te bewerken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a05dd1b7-8226-480f-a0d5-c37e7c07ea9b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'nl', 'Voeg een nieuwe vriend toe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eca9d9a-591d-4025-bfb3-f2fc5e50b019', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'nl', 'Nieuwe productlocatie toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51404385-9e4c-4e97-bc77-94faac54a5c5', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'nl', 'Nieuw product toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72c1dff5-1509-4e52-abf0-c9d830d05b83', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'nl', 'Nieuwe winkel toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc64d7f-3086-454c-8af5-7275a6e43a96', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'nl', 'Voeg voedingsfeit toe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d2753ad-ead3-4ef0-afa2-4fbbbfe5ecbb', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'nl', 'Voeg een productrecord toe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3407fb0f-0775-49bd-8e0f-e5bdb2c548e5', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'nl', 'Nieuw product/winkel toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10856a06-883b-444f-91a9-5d32fe8d3231', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'nl', 'Product toevoegen aan virtuele winkelwagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8be24e0c-f4c2-425d-abb6-13bf305c9a74', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'nl', '+ Beoordeling toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d5372f-c589-4819-8bbe-88126249062a', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'nl', 'Adres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f3b06e-5c2e-40a9-9635-d0c3c6cabc7f', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'nl', 'Adres...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c1f784-1cfb-49e2-b87b-6150c10584d8', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'nl', 'Geef het winkeladres op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c37f84f-b71d-4118-b326-20b06f05614b', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'nl', 'Nieuwe winkel toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc742d2b-7ffd-4119-94c2-56ee3d40d8e2', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'nl', 'Label toevoegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a86f57d4-a111-4774-98c8-8e982fed44f4', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'nl', 'Voeg belasting toe aan de lijst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f66afee-003d-4d7f-bf10-b6d9177d2c9f', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'nl', 'Voeg credits toe aan de advertentie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6361d152-b47e-4eee-b940-041c0b723ea9', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'nl', 'Omdat het een applicatie in wiki-stijl is, kunt u altijd bijdragen aan de inhoud ervan, door de inhoud toe te voegen/bij te werken. Dit kunt u bereiken door gebruik te maken van de ingebouwde functionaliteit.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c096293-dead-42c8-b81c-1108266b5791', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'nl', 'Vriend toevoegen aan lijst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf851d0-ee0f-470f-8b86-5bf595a156a1', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'nl', 'Advertentieafbeelding', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca3b2ac-0657-47ef-98ef-9af56581e2b0', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'nl', 'Er kan één afbeeldingsbestand van maximaal 1 MB worden geüpload.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23452e62-d621-4997-b424-57cc56be9067', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'nl', 'Niet genoeg krediet om uw advertentie te maken!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2daa560-732a-40f8-ac16-9366fb58a6a7', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'nl', 'Selecteer de advertentietaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c59024e-a05c-4c78-9c22-3fbe53f0cb76', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'nl', 'De advertentie wordt weergegeven in resultatensets die vermeldingen bevatten in dezelfde taal als de advertentie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68bc85ee-198d-4d46-96d2-1ada059ed3af', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'nl', 'Koppeling...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2012f83-c3a9-4161-beba-58774edaee85', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'nl', 'Geef een URL op voor uw advertentie waarnaar gebruikers worden doorgestuurd als ze op een advertentie klikken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed6e1f7-e7fd-4b63-b856-a864250d0fb3', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'nl', 'Upload een afbeelding voor uw advertentie!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e2f6ec7-baac-4d77-9bf9-e53cabaeb093', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'nl', 'WAARSCHUWING: Het adverteren van illegale en/of 18+ inhoud is ten strengste verboden. Als dergelijke inhoud wordt gedetecteerd, wordt de advertentie onmiddellijk verwijderd, zonder de mogelijkheid om de credits te recupereren. Mogelijk wordt u ook uitgesloten van het plaatsen van toekomstige advertenties.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d92735-7c5b-41fd-a0d6-20af6e755e0f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'nl', 'Klikken op leeftijd en geslacht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff19cbc-c07a-42d4-b3ee-83cfc0cd8790', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'nl', 'Klikken op geslacht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe36430-00d5-4011-bcfb-f52d3ba15844', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'nl', 'Weergaven op leeftijd en geslacht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2566d71-fa48-45e4-8f72-48ff19277570', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'nl', 'Weergaven per geslacht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf12b91-88e0-43ea-9651-6c1e44201f17', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'nl', 'Beschikbare advertenties: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56af45bf-7c87-4dbb-9aed-58956e15ed8b', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'nl', 'Verenigde Arabische Emiraten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369427ba-9055-495d-9055-9fdf2577050b', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'nl', 'Dirham uit de Verenigde Arabische Emiraten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7602d279-9031-4d75-9c55-f053f8e6490b', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'nl', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65235cf7-f94e-4df2-a8f0-a537451bee3a', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'nl', 'Afghaanse Afghaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb83f144-e5ff-4b77-a8c4-ac305c50ce8d', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'nl', 'Antigua en Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d88a37ce-d0b4-4490-ab2c-8ce499eec139', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'nl', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e364d40-f7f6-45f0-bee4-fde285b66656', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'nl', 'Vliegtuigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d986d59-43ca-41e5-8504-afefd3057edc', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'nl', 'Gangpad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50e76aaf-9edf-4511-9dc6-737b11aa598c', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'nl', 'Gangpad...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76613899-6bd0-4d48-a4b3-3cbff7862148', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'nl', 'Indien beschikbaar, geef dan een gangpad op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c93ec4-3db9-4cff-b522-5687bbe88f82', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'nl', 'Albanië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79355e30-88a2-4c95-95dc-33c0daeb43e0', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'nl', 'Alle categorieën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaacd5bf-dae8-4777-a825-b2a7e29a77e7', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'nl', 'Albanese Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f437a8-dfa9-482b-b5c3-b508b2561bb8', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'nl', 'Armenië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d7db17c-4f73-410c-bcb0-251eae426a82', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'nl', 'Armeense dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65863229-872c-4693-9e8a-ac681d0f8f8c', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'nl', 'Nederlands-Antilliaanse Gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e4d3f6-93b6-4887-94e1-84d13c250b3d', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'nl', 'Er heeft zich een onverwachte fout voorgedaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fbccb91-24be-4826-8996-45a6ac996462', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'nl', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccb8b976-c3eb-4f24-ba1f-e69aff9038c1', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'nl', 'Angolese Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbbb946-e746-488b-b698-e70de12a6e11', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'nl', 'Toepassen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d5e21a2-1ec3-4147-8345-22d9d0ce2a28', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'nl', 'Antarctica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('686e5cae-5792-41bf-a35f-da6aabd3350e', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'nl', 'Argentinië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a76473ee-1f73-4cec-8e7f-aac9ded828ef', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'nl', 'Arabisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3fd5bc1-f175-44ad-8402-b40c72de3bcb', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'nl', 'Barcodescanner is niet beschikbaar op uw systeem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47d597cd-9d65-4105-a2f3-70ffb2e77063', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'nl', 'Bedekt gebied', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7365be2b-94e4-42c7-a799-b28d7c1eb139', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'nl', 'Armeens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f70c6c2d-07ab-4d32-afb0-c461746375a0', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'nl', 'Argentijnse peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a4cc42-6f31-4e93-925e-a5db7a6bb4c4', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'nl', 'Amerikaans Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb2a176a-0414-4a69-8746-cf4032e357fb', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'nl', 'Oostenrijk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cb445b6-c189-44a3-ad60-e7bb08fcdb77', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'nl', 'Australië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c426cd71-c29f-491d-aef7-d5bb434cd741', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'nl', 'Australische dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d1711d-1b50-4a7e-96df-a0aa9cf858af', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'nl', 'Authenticatie mislukt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7378341a-3cfe-44cb-9848-f66fb3f9eaee', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'nl', 'beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0548fd5-2b6e-40b3-b175-07ba98c127ed', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'nl', '&#39;{0}&#39; bevindt zich {1} verderop', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a0d657-f908-4156-a419-d32b15d6751c', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'nl', 'Credit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2943802f-a7a4-464f-88ca-fefa8c830fa5', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'nl', 'Beschikbaar in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411156ad-c659-48ab-b844-62d8cab6340e', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'nl', '{0} beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3aa884b-9d6c-45d2-8b9f-752703a508e1', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'nl', '{0} gem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('902f9c10-3ed5-4503-becd-ac1f7944e2c1', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'nl', 'Gemiddelde ecoscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05829410-195a-484a-9112-94918f781d18', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'nl', 'Gemiddelde efficiëntiescore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c977469-4f1e-4aec-9d02-72a7e1746ecb', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'nl', 'Gemiddelde gezondheidsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cca21689-aa16-499e-8a17-64ca82b9b83c', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'nl', 'Gemiddelde beoordeling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2f3f7a9-80f9-470f-ae84-f04e73464ddb', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'nl', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f24e4f-b494-4620-be39-63159af91b2c', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'nl', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc03548-a324-4452-ad84-682b4b296c4e', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'nl', 'Arubaanse Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b60e05-304e-42d1-8234-a9c08cdc7a11', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'nl', 'Aland-eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c33efd89-6d8f-4647-8e03-78a65d855037', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'nl', 'Azerbeidzjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a591745-3ba6-4eec-a71c-66c1db58648c', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'nl', 'Azerbeidzjaanse manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13725a18-a034-43f7-9681-b2d9ba19f041', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'nl', 'Bosnië-Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d54b880-bf3a-4a11-844a-5d471888d541', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'nl', 'Rug', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f0f5579-d7ae-4810-bf9e-edf163894350', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'nl', 'Foute aanvraag.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50f3038b-c80b-4524-861c-99e403663423', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'nl', 'Converteerbaar merk van Bosnië-Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df38b3a6-faec-4501-97c2-647b85459648', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'nl', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db5fa72-9e1b-46ca-8092-45ae3c98043a', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'nl', 'Basisprijs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('626e660c-3d06-4dc1-8438-da8a34850e6e', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'nl', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0006cb7-5e0f-45e9-b568-17a046caf810', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'nl', 'Bajan-dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b838244-3788-444a-ac31-03209700a2db', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'nl', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d2b083-cb0f-43b2-80ff-34670400d6d7', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'nl', 'Bengaalse Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6931d43b-fca2-4615-8ba1-154105a5a773', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'nl', 'België', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eec2975d-93b5-4c83-9ddd-2ad055bdef5a', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'nl', 'De applicatie bevindt zich in de bètatestmodus. Help ons alstublieft om het te verbeteren!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f0ad4b-3bae-445e-9f8b-8cd996523bd9', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'nl', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec6c6a13-de3b-4047-a530-80317a89e568', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'nl', 'Bulgarije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d25a10c7-ccba-4928-9802-baff563e8ff2', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'nl', 'Bulgaarse lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25fe7ca1-1123-4d6e-986e-65b71a37e265', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'nl', 'Bahrein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd6863d-1942-4d28-9e76-a6b60f5abd7b', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'nl', 'Bahreinse dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b829782c-37d6-4c14-a9e4-892ffa137660', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'nl', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75b5aa1a-f435-488e-9979-e96fc0884eae', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'nl', 'Burundese frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28601577-2d09-47d7-92f1-3c18fe861da4', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'nl', 'Fietsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0349148-6a7d-43c6-8ba2-9205f28afbd6', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'nl', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f07a482-5f18-4642-8b4f-2d67318108a8', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'nl', 'Geboortejaar en -maand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc2c687-3c11-4305-9882-1dcfbb05c845', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'nl', 'Selecteer uw geboortejaar en -maand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c336025-52f0-410c-87e3-39391f1b3a84', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'nl', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e818ed-95e9-48f2-9723-88178d8ae2b5', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'nl', 'Sint-Bartholomeus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56a26dbb-a0cc-4d90-b1a6-e40604ed4658', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'nl', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b15c8c6e-20f0-4251-8790-012b07d6b23b', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'nl', 'Bermudaanse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b663e30f-0bf9-446d-9ec2-d2e7dd5efacd', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'nl', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3adab79-b4dd-4230-9804-2359dbd37ef5', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'nl', 'Bruneise dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e1c87c-cb7e-4bfc-9eee-183f553d2b2a', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'nl', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd78dc53-db63-4744-8703-d5f8c751c377', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'nl', 'Boliviaanse Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f883af-444e-43fa-98b5-6b697f4a22be', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'nl', 'Boeken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74c378a-477a-4445-828a-c2d2162888cd', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'nl', 'Bonaire Sint Eustatius en Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b942ac57-de08-49bc-9047-a667abb94a6a', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'nl', 'Brazilië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e016b2b-3bb9-4c0f-941c-1d0a0f155125', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'nl', 'Merk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56e5c185-f0a2-4e42-b8cf-9ae524dfdabb', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'nl', 'Merk..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e5d5ff6-f3db-40c2-9d5d-b027e01e624e', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'nl', 'Merken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff0a8426-72b5-4e10-9803-000281b545a9', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'nl', 'Indien beschikbaar, gelieve de merknaam op te geven.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b034441-d07b-42c8-b64e-a6797bc9c0f9', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'nl', 'Braziliaanse real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bc07f3d-d247-42be-ba15-c22d9e84963c', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'nl', 'Bronzen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2757f8a-1ef1-45f4-bfe1-8e4a14414828', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'nl', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14249a31-ab3a-43f3-9bb7-b9779d6be9c0', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'nl', 'Bahamaanse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef2b0af-9ff1-4e08-91e5-290d2e66f8c1', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'nl', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a82726-fc15-4b6e-8e36-5c5fcea33d19', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'nl', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a35ee2-34fa-4bdb-9a6f-5d3f2cc7a4de', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'nl', 'Bhutanese Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf86c66a-7ba6-46df-b3e2-c60ba1b6c46a', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'nl', 'Bouw: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f61585e-d3cd-46b8-bffb-e6b7be585967', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'nl', 'Bulgaars', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d939eef1-1aa2-410d-9393-5a9e0d2dc608', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'nl', 'Bouvet-eiland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8445f32-6aca-4ed6-bab6-d30a09df393b', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'nl', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8103bbb2-f982-4f91-88b5-8c72ea758b4a', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'nl', 'Botswaanse Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1fe2096-e17a-48bf-b111-3d931c24c5b7', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'nl', 'Wit-Rusland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efc65738-5c5c-4d04-98ae-63f47ea748a8', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'nl', 'Wit-Russische roebel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06d13c7-0a16-4615-b0c2-2f3c8b5d7826', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'nl', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a42708-ea4f-40d4-acb5-652e1d30412a', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'nl', 'Belizaanse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92590e3d-f5fd-483c-8f1b-c4f5dcc4d3ef', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'nl', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be332632-3fa1-4bc1-a9ee-cff4a2c8c622', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'nl', 'CanadaAlberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54efe978-4ded-4bd4-bd13-34342175c1af', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'nl', 'Canada Brits-Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abe04d3d-eeea-42e4-9489-e8dfa9199e11', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'nl', 'Canadese dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a55a2b8-4bad-4729-bd81-0355fcb32399', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'nl', 'Calorieën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43639a30-87c3-4292-aa00-bb05d768436d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'nl', 'Canada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48120a13-0ede-40b4-a490-0ecbf2e430f1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'nl', 'Canada-New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27c90aa2-7342-4fe8-af80-be648fab2981', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'nl', 'Annuleren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0be04cbc-adb5-487c-8d2a-d8ab56e3da80', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'nl', 'Canada Newfoundland en Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2691ee4-8758-4cd5-879d-c94022dfa189', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'nl', 'Canada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddcdfe75-5f58-4ca1-bcd4-f3b507588215', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'nl', 'Canadese Noordwestelijke Gebieden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14d4f45-74bc-44b0-9e27-176b6c20087e', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'nl', 'Canada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('292d220e-acd9-478e-bb89-d58ebab8db7a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'nl', 'Canada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519e05e8-d2f7-42d8-a6b2-d87977728ccc', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'nl', 'Canada Prins Edwardeiland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f424aa-fab2-43ea-97fd-336043514911', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'nl', 'Typ de captcha-tekst die hierboven zichtbaar is', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a22cf3-dfd9-42a9-8242-3ab51124b401', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'nl', 'Captcha-afbeelding', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75e6a373-47e2-441c-8b03-615efda171c5', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'nl', 'Typ captcha-tekst...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56360b4-8f32-4f63-919e-cf6484a1abfe', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'nl', 'Canada Québec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66728da7-9153-48e3-8d98-5e34c5a89890', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'nl', 'Winkelwagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75a2fc3-7f67-4d94-bf59-7e018af979d9', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'nl', 'Winkelwagen is leeg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e197681a-aa6a-48b6-8656-693c68fbd806', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'nl', 'CanadaSaskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dee59d28-601b-439b-99aa-2ffe03908bf2', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'nl', 'Catalaans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3edc06-aba7-4c40-8e4c-d29cd1481beb', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'nl', 'Categorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be7af67d-95c6-4aa0-af5f-889815e3a1ac', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'nl', 'Selecteer een categorie voor het product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173e3e3b-aad5-4d48-872b-062f67ce404c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'nl', 'Canada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('348c096e-f753-468b-95d7-4514673620d0', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'nl', 'Cocoseilanden (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad769fc7-ed8f-4908-a836-3489b8d29032', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'nl', 'Democratische Republiek van Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d47c2aa9-8a50-4ed8-be12-d4f780ce905f', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'nl', 'Congolese frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ec0417-5e1d-42e7-bd33-56d182b4e576', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'nl', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7991cd83-ab78-4b03-9582-2016166c2c43', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'nl', 'Centraal Afrikaanse Republiek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3db4ec5a-126f-4d88-8eba-07caed681771', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'nl', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa59976-3894-409c-939f-80927d117b14', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'nl', 'Zwitserland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba6c67e-137f-4b80-b08e-2f43f829863b', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'nl', 'Verander geschiedenis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43992d54-ce1b-4a64-b5a9-d45c408b6528', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'nl', 'Verander wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd6524d-7685-43b4-b5a1-76efb889244d', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'nl', 'U kunt dit venster nu sluiten of teruggaan naar de pagina met gebruikersinstellingen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d13cc1-15fb-4ebf-be4f-bd651f14218a', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'nl', 'Wachtwoord verandert!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b289439e-b010-4395-a9ba-1af81f06ad60', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'nl', 'Bekijk advertentiegrafieken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a609f00-52af-498d-99e4-0cfad1bb20c5', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'nl', 'Controleer artikel(en)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0397d42-a192-4a09-82d7-4a84b969a479', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'nl', 'Controlelijst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73f5241a-5510-4c23-9c4a-59da87bca855', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'nl', 'Zwitserse frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d70a071-5dee-4907-aac9-cb83035724ed', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'nl', 'Chinese', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1cbf224-2954-46ce-ad16-2b6528c73faa', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'nl', 'Cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdff2553-60a4-46ba-9388-344e76bff6f0', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'nl', 'Ivoorkust', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2192a9b4-010f-4b93-8fab-043610bca583', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'nl', 'Cook Eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb972d9-442b-466e-a05c-f530453491ea', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'nl', 'Chili', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0ec34c-5422-40ac-92dc-39a9e8d6becc', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'nl', 'Duidelijk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c0c5201-679d-4ceb-934d-96d4e8ce16f0', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'nl', 'Kleding', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586cbe23-dd92-487c-b74f-cf49ca3da9fb', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'nl', 'Chileense peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9521e2cf-436f-4fc7-89ce-a62455c028b9', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'nl', 'Kameroen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b47d5bdc-a10e-4d5f-97c1-c56b99bb0fcf', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'nl', 'China', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b3688a-b542-4786-a514-abc52b7e1a41', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'nl', 'Chinese Yuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bec40e6-8005-4ef4-a615-da5c6a87efa8', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'nl', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d86e4e3-e422-4d1a-9f62-a27c20304507', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'nl', 'Verzamelobjecten en kunst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a42a04-597d-42ce-b460-87780ea254a0', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'nl', 'Opmerking', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9b8928c-44d0-446c-b524-d3aaa1056f7c', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'nl', 'Opmerkingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee3acdc-3e4c-4ff3-b5c7-08d92d2e7e99', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'nl', 'Voltooiingspercentage van de vertaling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdcdffe-ee1b-4a67-bd9d-4b542fd0c650', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'nl', 'Computers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('277b5e30-6019-4bc8-8231-6d6cf04de460', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'nl', 'Ontvangen op: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880d671f-4833-4b9b-9bc5-2695457f0b39', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'nl', 'Bevestig nieuw wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de863de1-98ff-4363-9632-2d1703e76285', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'nl', 'Typ uw nieuwe wachtwoord opnieuw', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf11651-7bbc-43f9-b9cc-8258b42b0111', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'nl', 'Bevestig wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b083872-53c3-4bcd-bbb6-0bceb2083404', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'nl', 'Typ uw wachtwoord opnieuw', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b4d891-dc74-4950-9005-90d4f25a57fc', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'nl', 'Het veld Bevestig het wachtwoord komt niet overeen met het hierboven opgegeven wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6a10ef-653c-4afa-a08e-28aa19488b29', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'nl', 'Bouwmaterialen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7429e694-eb7b-40cc-899e-86f39a8b3968', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'nl', 'Contact', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b691a71-9a2c-4c52-a3b1-36ab711b8b9f', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'nl', 'Typ een titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0258d529-6cd6-4f8b-b9fa-79b38a73569e', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'nl', 'Inhoud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfbfd264-1eb7-4bfc-b7b1-cb81216c119a', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'nl', 'Inhoud...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b30928f8-385e-42c1-977e-803372712364', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'nl', 'Geef, indien beschikbaar, de productinhoud op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6cd2e43-01bb-4d4f-b049-5a22f7bf4cad', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'nl', 'Ga door met het scannen van een ander product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebbb5bc7-8975-4e38-9ffb-615980c3f7df', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'nl', 'Colombiaanse peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d9242df-aa3e-4d6b-bbe5-e57241d52b6c', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'nl', 'Kan map niet initialiseren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a24cc8c0-8174-447b-859c-40046ee9ed64', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'nl', 'Kan opslag niet initialiseren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee6d438-134b-4653-a4c4-dd606a9aad83', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'nl', 'Land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a5e22b2-8518-4685-80c2-d1251af6b53d', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'nl', 'Selecteer alstublieft een land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec29337-29e2-4c33-bd2b-2428039ac414', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'nl', 'Coupon voegt credits toe aan portemonnee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fb3180b-730a-42cb-b23a-10ee8524621a', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'nl', 'Bon ingewisseld. Log opnieuw in om de updates te zien.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffed7366-226d-452a-bdcd-396f7083589b', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'nl', 'Inwisselen van coupon is mislukt. Er lijkt een probleem te zijn met uw coupon.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b82cc7d-4185-4442-b909-da885cfee19a', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'nl', 'Overdekte regio&#39;s', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63979e55-0e73-4573-ab0d-637133cf7258', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'nl', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb756c37-9cd2-492d-a327-50ab0fbcf7db', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'nl', 'Costa Ricaanse colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8af302f7-b5dc-4cde-935d-ec3a7f2cab2f', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'nl', 'Creëren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d7b5826-8606-4921-afb8-62ebf9730e8a', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'nl', '+ Maak een nieuwe advertentie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636f994d-6a70-4aeb-b729-9a6e78b31302', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'nl', 'Creëer productinvoer op uw locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8cdd9a4-8817-4235-acd4-baea7a32f382', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'nl', 'Oudste eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa813270-73d7-4f97-9d46-011f72abe26e', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'nl', 'Oudste laatste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aca51b2b-68dd-4d9d-b333-1f8ec53342e7', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'nl', 'Krediet beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96df3cf1-dec4-484e-a231-96617f740c79', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'nl', 'tegoeden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51d7ffe-9ab7-4a20-8d27-80185b686bc2', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'nl', 'Credits toegevoegd aan portemonnee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd736c0b-5551-42e4-9530-bb78f3fa1b1a', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'nl', 'Beschikbare tegoeden: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc2d0f1-34de-4b9e-ad41-804088d6079d', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'nl', 'voor {0} credits/jaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed403b57-a8e8-454c-bfe5-1da7f454ec65', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'nl', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3fdfee7-637a-48b1-acca-3b1ed3a9c5d0', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'nl', 'Cubaanse peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c61b5f3-c695-4b09-8f13-1d4d02465c61', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'nl', 'Er kunnen maximaal {0} valuta(&#39;s) worden geselecteerd voor uw abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31276ca8-86d8-4dcf-961e-b8d675838ad4', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'nl', 'Huidig ​​wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('824e76f3-ef12-46d1-bbbc-77c1be6cbdf2', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'nl', 'Kaapverdië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('087cc06f-059d-4250-bd1f-46678d0a3b4b', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'nl', 'Kaapverdische Escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f6f28ec-a65e-4151-add3-93caec0462dd', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'nl', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c52e84b3-89ae-4bfa-972a-ab1568e6cfb4', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'nl', 'Kersteiland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff35af94-d2ec-422d-96d0-e68eb3db69fb', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'nl', 'Cyprus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc607e2-ab12-4ca4-bc1f-42dd0971ec1f', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'nl', 'Tsjechische Republiek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcec3ea-b8ef-4592-b890-8e8b1b1bb3e3', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'nl', 'Tsjechische kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73c0c46-d79e-4a0b-bb05-7ed3b4a0ee31', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'nl', 'Dagelijkse waarde % gebaseerd op een dieet van 2000 calorieën per dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67bdf4b2-0cef-4b4e-a3fe-2e708936f819', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'nl', 'Percentage dagelijkse waarde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e58a58-f280-40ad-8feb-223d9d6aadc8', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'nl', 'Deens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21d95a63-c45f-478a-a44f-67295ce5efd3', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'nl', '{0} dagen geleden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8a4abe-52f6-4dd4-9bd9-819a9c034b2e', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'nl', 'Duitsland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2ca146-a590-4c6a-a3c6-177357ca4b30', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'nl', 'Inspringing verkleinen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a2942d3-dc38-4b83-ab52-eec11ff97166', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'nl', 'Hoeveelheid verlagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac1893b5-958d-4c87-8d51-0798b922479b', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'nl', 'Verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1431360-0454-4282-9bb4-43918593c32c', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'nl', 'Verwijderd op {0} door {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3faccd5-fda2-41ed-bdce-7d198ee547e1', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'nl', 'Advertentie verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f8d169-f257-4271-9e1a-95735d83f9c7', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'nl', 'Weet u zeker dat u de advertentie wilt verwijderen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33ddac3-d205-4c95-a554-6f8e2dbacf11', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'nl', 'Weet je zeker dat je deze reactie wilt verwijderen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9be70b31-d56d-4233-b1ce-f573cb9bcae3', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'nl', 'Boodschappenlijstje verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d80087e2-fdb4-4145-826f-d5c21145cd76', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'nl', 'Weet u zeker dat u de lijst wilt verwijderen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cafde2e2-43e5-49e7-aadd-89b1e0d5691e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'nl', 'Weet u zeker dat u de gebruiker: {0} uit de lijst wilt verwijderen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24811ed8-669a-44ed-9deb-bf352f72c98f', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'nl', 'Verwijder deze productlocatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26e2dc83-75f8-479f-8900-293689ffbb89', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'nl', 'Weet u zeker dat u deze locatie wilt verwijderen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d153c0b7-a0d4-4822-bc57-e7dff8037c38', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'nl', 'Sorteer op omschrijving: A tot Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bba0c2e-e18e-4406-a934-bc2ed2c07884', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'nl', 'Sorteer op omschrijving: Z tot A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2c593a1-d299-4004-b9f6-a08fa9ca91d3', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'nl', 'Beschrijving', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c0b92c-d6fd-40ca-9348-3e1b8aa162ea', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'nl', 'Beschrijving...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee3ae84f-e2d6-4c84-8948-e968adab9cfc', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'nl', 'Indien beschikbaar, geef dan de productbeschrijving op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de12a6d4-11f0-43c8-a288-0ce98eb851d0', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'nl', 'Gedetailleerde prijs in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2869843-7cbf-498a-a9d1-e728bc759c88', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'nl', 'Dimensies', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9c21608-b0af-4de9-b43d-77db152a9d0f', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'nl', 'Vrijwaring', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d7a7fe-3af0-4660-9b7a-0455229acd32', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'nl', 'Stopgezet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d1dccc9-efa3-4d4b-b4d9-6a1c3118ef9a', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'nl', 'Weergavevolgorde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4548c10a-90db-437f-9618-3361ac6ae9b1', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'nl', 'Dichtstbijzijnde eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464c8280-58e6-4382-ab64-622a8bab3a08', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'nl', 'Dichtstbijzijnde laatste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60608fd0-22f4-4088-bfbe-bb0f4ea24e05', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'nl', 'Selecteer de maximale afstand vanaf uw locatie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b7086f-1a42-4ed7-b57a-e31c76eaf297', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'nl', 'Afstand vanaf uw locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55ec4055-62e8-4233-bebc-0b761aec7ffe', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'nl', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49dede3b-5499-461b-940a-ec8f880ccf03', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'nl', 'Djiboutiaanse frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66639f5-19c6-4a0d-a596-ce43af0445b0', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'nl', 'Denemarken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8264fd29-11d1-4fef-8c46-b3791c5785b3', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'nl', 'Deense kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3571839e-01ab-45ce-a15f-49757b8dbef7', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'nl', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ae8994-ccb9-4488-bee4-d37a138524ad', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'nl', 'Dominicaanse Republiek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec01223-972f-4ca6-be52-39e39d24be8a', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'nl', 'Klaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a14184a4-21c2-4fe2-98fa-406670e8ff5e', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'nl', 'Dominicaanse peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf0ebfd-5ac0-4614-8f23-ed7b10e7119c', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'nl', 'Downgraden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80df5a90-a24e-4a68-a38d-e740e8b83e92', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'nl', 'U kunt de markering verslepen om uw locatie handmatig te corrigeren.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('404821c8-9bb8-4199-9708-9ce4fef82b7d', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'nl', 'Medicijnen en medicijnen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a040cab6-f2e1-467d-9632-5951a2f5289c', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'nl', 'Nederlands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c806a15d-d72d-43aa-b034-836c1b7d45ef', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'nl', 'Algerije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53cfc02-ed8f-4b35-a710-5ca44e766633', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'nl', 'Algerijnse dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92456c07-5536-456a-b38f-6af5d0bed37c', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'nl', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e3ad1f-8d43-4c01-ba15-71412a9330bc', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'nl', 'Eco-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76bf901-1c0c-4bf2-ab4a-9f5c32977de8', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'nl', 'Eco-score: {0} van 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46f17158-4027-4fd2-973e-7936e150dd02', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'nl', 'Bewerking', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff885f7-b4dc-4755-968f-2d5482a921f3', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'nl', 'Editor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('825dd92e-9c25-4d09-8740-23bdf65fb65b', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'nl', 'Advertentie bewerken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2079813d-e55b-45e6-b79b-302fa2373916', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'nl', 'U moet {0} hebben voordat u inhoud kunt bewerken!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a58d47-7e6d-4b30-a1cf-2ca8f181f04e', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'nl', 'Product bewerken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94b00b10-148f-4f58-ae91-702b5e83b26f', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'nl', 'Winkel bewerken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0497b3ed-e761-4225-89f6-920e65ba0ec1', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'nl', 'Estland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e67ad71-e011-4c61-91b8-bc0c228f26e6', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'nl', 'Efficiëntiescore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f68a29d-18f6-4808-999b-48af55851105', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'nl', 'Efficiëntiescore: {0} van 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d58775f-7bfe-41a5-99f2-7f4791756615', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'nl', 'Egypte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5644b41-bf08-432c-8d2c-3f71cb9023a0', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'nl', 'Egyptische pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695d01d1-ec17-4db5-846a-ea0cd03cec87', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'nl', 'Westelijke Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('731fb1de-db99-4669-a178-43eff18f0f4c', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'nl', 'Elektronica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2c55f70-23b4-4e19-a9e6-04d4d839211e', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'nl', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('511b06b1-5708-47b9-8ef2-df703b35b8da', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'nl', 'E-mail bestaat al', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f8be91-b4c5-4883-87b7-672450125a42', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'nl', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff44918b-1b13-4eae-9f79-fce9ea9c37b1', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'nl', 'Typ uw e-mailadres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5956a386-1bdc-4cc0-ae56-8e6049292577', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'nl', 'Er moet een geldig e-mailadres worden opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('632e9457-5658-4b37-9ad3-03eb1ce626f7', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'nl', 'Lege winkelwagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b45f80a-2b1c-47bd-858a-a3aa4f1962e4', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'nl', 'Weet u zeker dat u uw winkelwagen wilt leegmaken?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58030ce5-06df-4abd-b980-ba592584b0ee', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'nl', 'Leeg voedingsfeit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('baf58b2b-f2c5-4c67-a0a0-b752c73ffb3d', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'nl', 'Engels', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3ac417-30d1-4a80-9fd9-380d8333e544', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'nl', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0503b27-6e71-415e-82be-8e6af0d4a264', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'nl', 'Eritrese Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0573bb70-df8d-420e-b470-544459b12574', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'nl', 'Fout', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fbfbc57-827e-46b5-9fc9-d2c83455025d', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'nl', 'Spanje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ba680be-1555-4fe8-a167-20ac9c9cc929', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'nl', 'Ethiopië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d989c6-37b7-4d74-8674-0da45e1a0f59', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'nl', 'Ethiopische Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f39d5170-1587-4951-b025-ada07ef23540', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'nl', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4753a23a-c602-430c-bc84-3c8ba58e6c51', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'nl', 'Aandelenbeurs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc4637b-77d7-473b-87e7-0adac3d141be', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'nl', 'Nu ruilen {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f40f9c-0c5b-44d2-8de3-deac9417d7de', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'nl', 'Bevat niet -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d566d679-7cc2-43c0-b4d2-a5288424caa9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'nl', 'Bevat geen merk -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7301bb59-4730-4275-bc1d-a506557bca63', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'nl', 'Bevat geen inhoud -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ec8c5d-715f-4f1f-bf9a-9f72e5b4869e', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'nl', 'Bevat geen etiket -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b946a197-ac97-494b-a5ae-71f1446a3f20', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'nl', 'Bevat geen made in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da8d71f-6423-431e-92cd-77bdf5aca6e0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'nl', 'Bevat niet verkocht in -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c702c0c2-16ce-4c8d-8220-da589e69cfc9', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'nl', 'Sluit producten uit die beschikbaar zijn in deze winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('862db01c-9497-4d97-b1a6-4e3a60e8b02d', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'nl', 'Bevat geen tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0305aa16-c8d9-4299-86ce-3d7a03d5d07a', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'nl', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a77ff3-6275-4ee5-9f8f-0ce9b325335f', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'nl', 'Het abonnementsproces is mislukt. Probeer het opnieuw.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29893f23-7712-443d-a9ec-137d7476ea93', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'nl', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe104b9b-7e35-460b-9328-9ca65d65d886', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'nl', 'Vet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ecbd387-989e-4cba-a474-0f22dd5f8bb8', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'nl', 'Delen op Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13be9e6d-4d35-4813-8734-a7efeebc9095', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'nl', 'Vrouwelijk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbb120a5-dfc8-44e8-9060-48de54f30705', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'nl', 'Controleer of de locatie automatisch wordt opgehaald<br> (op sommige systemen is dit niet nauwkeurig)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54f60013-e7d0-4499-a223-fb45e1d35a45', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'nl', 'Finland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4101e75c-cb9f-4237-8f13-5b21013c89c6', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'nl', 'Vezels', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f66a5a6-ae52-411e-8b25-86da4e873300', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'nl', 'Filteren op:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d36305f-9b21-4882-922f-f0523713813b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'nl', 'Zoekresultaten filteren op merk: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fb445df-cddc-4853-8b4b-0393d34a009c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'nl', 'Zoekresultaten filteren op inhoud: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03192e3c-04fa-4fc6-bd39-3124554e976c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'nl', 'Zoekresultaten filteren op gemaakt in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61fdead7-ff6b-462c-a059-df784c2ef5a4', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'nl', 'Zoekresultaten filteren op gemaakt in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0708661-ebb4-4886-87f4-ceb5e3d529a1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'nl', 'Zoekresultaten filteren op niet gemaakt in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b2fa52-418d-4c63-8687-d0c6f891b560', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'nl', 'Zoekresultaten filteren op label: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a4e4fe2-dde1-48f6-b23c-ebd5f74956a6', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'nl', 'Zoekresultaten filteren op verkocht in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b1b3ea-cb77-4524-80ea-0ec0a3bfdb8d', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'nl', 'Zoekresultaten filteren op verkocht in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24de3706-13fa-44d4-b1ad-822ae141dbeb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'nl', 'Zoekresultaten filteren op niet verkocht in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7807862c-ff0b-4e26-b67a-cf448af92349', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'nl', 'Zoekresultaten filteren op tag: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14e7718-49ce-4574-9535-51ba3bc0808a', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'nl', 'Resultaten filteren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d8c337-b99b-440e-96a1-a429e74cad3a', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'nl', 'Fins', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a43e41-00b0-49fe-8bfb-a3c8a8f4be5a', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'nl', 'Fiscale regio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c17c4f5c-894f-4cfc-89a3-03604db0e3e5', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'nl', 'Selecteer een fiscale regio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d95896a-f11c-45ee-9dc0-368ad9a01c6f', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'nl', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f40a2e6c-8776-42d1-a2c8-e94bb8cc19f0', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'nl', 'Fiji-dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('665a8b3f-98f3-46a4-b7f3-d23767decc1a', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'nl', 'Falklandeilanden (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dadd17f-14d8-4f1e-b89b-6552d895cbe6', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'nl', 'Falklandeiland pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f392c9fb-8925-4b99-a3eb-b27f5686115d', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'nl', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece49d09-740c-4b6d-896b-3ef0f96a5d5f', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'nl', 'Micronesië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('020e585f-235f-4251-abab-c57b45442c74', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'nl', 'Faeröer eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192a0be0-bfb4-4936-9832-13d6feab4d8f', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'nl', 'Voedsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea1213ee-d10a-4c67-a88d-f883d0e520ff', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'nl', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cf69d55-7af7-48c9-a288-61e313f41ff2', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'nl', 'voor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98469bc2-81d2-40c7-961e-eecc258f038c', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'nl', 'Wachtwoord vergeten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0cdf233-3987-4a7c-a7f1-91b4c5f53f02', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'nl', 'Frankrijk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c55e49ca-c60e-4431-b1ce-6f316dcb947f', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'nl', 'Vrij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54ae5890-7b9e-45a7-96ce-95725ff2969a', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'nl', 'Frans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('151f236e-2328-4dca-98bd-e362a218ef37', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'nl', 'Vrijdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d7497c2-0496-471c-8340-22465892ebaa', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'nl', 'Vrienden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb7dcdd3-fe72-4173-9f61-35643339f36d', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'nl', 'Vrienden tellen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b82a106-010e-415e-b9c4-9e734dc91c67', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'nl', 'Vriendschap is al beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97d89f94-f13c-4337-831b-9e6acdc04f5e', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'nl', 'Deze functionaliteit is niet beschikbaar op uw systeem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ed429b-0238-44fa-8603-bfccf723a21e', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'nl', 'Meubilair', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fc7321-be6a-4368-8365-dbce62d2423e', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'nl', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a51d6c-8b26-4601-a799-650b52d31e30', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'nl', 'meid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('129a993d-b03d-4775-925d-e7889fd502c1', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'nl', 'Verenigd Koninkrijk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbacf47b-90b7-4350-85c4-d75ff0d84ab7', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'nl', 'Pond Sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d82c870-4b1b-4cb8-9cc3-8cbd42a78a6d', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'nl', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e210b0-b646-456c-8dab-389986c54439', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'nl', 'Georgië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b64079-8957-42a5-bbff-5d8e54acb147', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'nl', 'Georgische Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9646b702-cc05-4f87-81ed-fb10ecf5efb6', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'nl', 'Duits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edaecbcf-6bf6-41da-834c-ba623d4f0c9d', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'nl', 'Krijgen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc3654c-b92d-433a-8e4a-db26cd051107', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'nl', 'Frans-Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ec2b9c7-5d14-4476-b1c7-8cf3aa0d9c46', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'nl', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66abd9f7-392a-496e-81bc-d8904e227141', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'nl', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('782fd72c-1083-45d6-a6b6-049ba445fd8c', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'nl', 'Ghanese Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5d247d5-9430-4eae-8caf-f25c6e490063', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'nl', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b64454e4-7104-4408-869e-e9aac6be6a5f', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'nl', 'Gibraltar-pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deca5822-1658-460a-a78a-ea504a980c74', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'nl', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b71bd9e-5d02-4c29-a39b-653e8c8cc995', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'nl', 'Groenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('236ea295-47e6-4f30-8851-3cebbf408835', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'nl', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c41472e-4472-49f4-8a0d-98fe820087dd', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'nl', 'Gambiaanse dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27881900-5474-42ed-8b70-8ec7037887b8', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'nl', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7930828-3247-4622-8bb7-5153362277fa', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'nl', 'Guineese frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20445482-21ae-4cd0-87be-f3ca6e248334', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'nl', 'Ga naar uw huidige locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af9fa74-7dbe-4fa5-ba79-aa7b99c61d3d', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'nl', 'Goud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ae6851b-a2d8-4d74-9f60-b6f977208b64', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'nl', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3c6e947-3ca0-4047-99cc-e60029abde20', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'nl', 'Equatoriaal-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1592df84-9d34-47a0-9931-cf42ba2f2175', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'nl', 'Griekenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb790b15-1388-4326-9ff3-1a7ec85de81e', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'nl', 'G', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('341ad8d6-4414-4fb2-8e6d-25ac31600df7', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'nl', 'Grafieken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0862658d-6422-4b6e-86dd-f34d6ab8e71f', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'nl', 'Grieks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e5a5925-f79e-4bbe-85f8-a89d99b27cfe', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'nl', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61dafd7f-ce45-48fd-9ed4-2b5bcf3219c2', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'nl', 'Onbekend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce137706-c47d-4b3e-96ea-e2d5dc3c8582', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'nl', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d2c7eba-73e0-4b65-b624-c7c3b84bfd9d', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'nl', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eddcd66-1f88-4b5f-8a6f-32d47d4adba3', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'nl', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973a555b-c2ce-46c8-b1bd-ca616d8a2256', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'nl', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa718c0d-4d98-4e81-b98a-e1d0447f4c9f', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'nl', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b06a639-9a2c-45e9-9970-af569440e389', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'nl', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc4984b-7515-4076-849e-857e788d6e2a', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'nl', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db165f18-8a4a-46c9-81dc-c0e3bde07703', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'nl', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('decc123d-5ec3-4a07-8f0d-cc191fab06f5', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'nl', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa7b9957-f230-4c8f-af0d-22591c5c37a7', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'nl', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('050c5e96-657b-40db-a3fc-d61ffe8dc2f0', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'nl', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e08b3f78-20e7-458e-9419-a456d3ae52f0', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'nl', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c58bc580-175f-4096-81d4-277978491b90', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'nl', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fecd32d1-59ec-4938-b735-492125661a49', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'nl', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aaecb77c-8796-44df-a866-3af389dc1aca', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'nl', 'Zuid-Georgië en de Zuidelijke Sandwicheilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf4eacb-0345-416e-800c-46cacfc9b435', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'nl', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1326afb-262a-4069-96fe-4c9867d60a31', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'nl', 'Guatemalteekse Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abd8eea-81e0-484f-a335-48c2c483e0b7', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'nl', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f16eba8-0676-4380-a89f-d7eafcebcbfb', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'nl', 'Guinee-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4e15381-af15-45d5-b808-b141a0efdaa5', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'nl', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7540db8d-1ba5-4037-806c-85e57d46a43f', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'nl', 'Guyaanse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1561471-2a4a-4620-9c48-f513daa487e0', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'nl', 'Gezondheid en schoonheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe8e6cec-ee46-450f-881f-918b86896ba8', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'nl', 'Gezondheidsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a91181a5-e790-41c6-8ae6-52789305c9d8', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'nl', 'Gezondheidsscore: {0} van 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7972c6d-8630-42f3-ad4b-a09d0dcbcbe3', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'nl', 'Hoogte...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37ceb7d7-eab3-4f22-a3bf-adbe2bd21e65', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'nl', 'Geef, indien beschikbaar, de producthoogte op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4acc6eff-e274-410b-ab6e-1b1285dc1e83', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'nl', 'Hoe meer mensen we kunnen bereiken, hoe beter voor iedereen. Help ons alstublieft de toepassingsnomenclatuur of de inhoud te vertalen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c80c6667-ad6e-4e29-9b1f-0215ca00e8dd', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'nl', 'Advertenties zichtbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d081352-faff-43dc-8e52-f28c72c30784', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'nl', 'Barcodescanner verbergen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b30dc9-18f1-4175-b9f0-a962a2389f6d', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'nl', 'Verberg wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b7ce506-5059-426c-a1d8-1d931b80812b', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'nl', 'Hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('611783f0-a093-415c-be19-17104572323c', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'nl', 'Hongkong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0676bba-c551-4c25-81b0-456bcf6ec7aa', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'nl', 'Hong Kong dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c219c452-c57e-4d19-b141-b5739ab4a7c9', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'nl', 'Heard-eiland en McDonald-eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1222313c-9ecd-410a-a219-4d89bd13da90', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'nl', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f29626c-ecd7-4442-98ce-b99100791b21', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'nl', 'Hondurese Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9a42c4-d6ec-444e-998f-42264b34238a', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'nl', 'Huis en tuin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2378bb-88dd-4ba8-802d-c4d6292e3167', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'nl', 'Kroatië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('615e8c2b-a756-4050-a13c-cff9c9801e81', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'nl', 'Kroatische kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be66970e-0b9b-4a9b-a6af-93bccd3ece35', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'nl', 'Haïti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90b8bb00-3b2d-42c1-82c4-44a6d24f973d', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'nl', 'Haïtiaanse Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d04af88f-e7f6-4f14-83f4-a3dad0e97538', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'nl', 'Hongarije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('352e8ebb-d04d-4557-94b1-313d635d19f2', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'nl', 'Hongaarse Forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af7c6b31-b12f-45ba-aab1-db3316d4e159', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'nl', 'Hongaars', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13c5660d-0453-4a72-a6ca-152adba66ae1', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'nl', 'Indonesië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('340ea028-6575-49f1-902a-27b715cb3a60', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'nl', 'Indonesische Roepia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1552df8-ee8f-47de-9f2b-7738cdf7e779', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'nl', 'Ierland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d144c5d7-5717-4cce-b73f-d976a40b5ece', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'nl', 'Israël', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff978600-5bd0-4409-a781-9dd4077db22b', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'nl', 'Israëlische sjekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc9b147-1eaf-440e-b1c7-cf2af489d168', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'nl', 'Eiland Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ae9a38-7089-4118-913f-b4f9efb44bd6', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'nl', 'Afbeeldingsbestand is te groot. U kunt bestanden van maximaal {0} MB uploaden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06b58b1a-e1cd-48c6-9c78-e67a581df27e', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'nl', 'Afbeeldingsbestandstype &#39;{0}&#39; wordt niet ondersteund. Probeer een andere afbeelding te uploaden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('089b5a52-8512-4f6a-8d4b-06901dd16a9d', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'nl', 'Afbeelding-ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2be1b1-e713-441c-af60-59376fc84b37', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'nl', 'Afbeelding is te groot. Er kan een afbeeldingsbestand van maximaal 1 MB worden geüpload.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb3561b-871a-4f73-89e4-98e644c2ca48', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'nl', 'Afbeelding niet ondersteund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d238692-4f5e-401e-b6d9-7bee6626afae', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'nl', 'Afbeeldingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f058931-5bc0-4a0f-995f-50d7852af132', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'nl', 'Imperiaal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391546f1-85f1-437b-a57f-4570019fb5d8', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'nl', 'Indië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4aadbb3-3f98-45ac-adc3-b7f5bf99bcef', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'nl', 'in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ed38b59-1b61-4494-84f3-b99885940f2e', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'nl', 'Bevat +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2cc9f05-fed5-49ff-9ffb-de3b13214e20', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'nl', 'Bevat merk +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c0249c-136b-44fa-a631-237b4b114f7e', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'nl', 'Bevat inhoud +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6513a0-69ac-4ee7-9f9d-6a8b4e70d6e3', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'nl', 'Bevat etiket +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20cc9958-4d44-4d45-83ef-7f81a7701387', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'nl', 'Bevat gemaakt in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f16570-5ddb-462a-aea7-8d4757c2da5c', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'nl', 'Bevat verkocht in +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cbbce89-ceee-412e-8c25-4de1711118ae', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'nl', 'Voeg producten toe die beschikbaar zijn in deze winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c52ee0-0f88-470a-ae82-b2df23c882dd', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'nl', 'Bevat tag +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d0125c-b3b4-4e01-96be-8fceef00b5f9', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'nl', 'Inspringing vergroten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f596c820-45e0-4f4d-99e0-58138505e00e', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'nl', 'Verhoog de hoeveelheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e830646a-6586-4fcb-bf54-a489d413e115', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'nl', 'Inspringen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1860cb2-39ef-4790-8a0f-28199565e8b0', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'nl', 'Indonesisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6393f0c7-e8f6-4982-9682-6b0fa2d93b43', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'nl', 'Indiase Roepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f846b16-0efb-45b2-b11b-030262b447aa', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'nl', 'Gemaakt op {0} door {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cbfcaa-c521-4b71-a89f-911bdc3d8fc6', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'nl', 'Instructies', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe4c18a-b8fc-4a87-9bce-d7294b534f8c', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'nl', 'Instructies...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adfe54ef-a4d7-43ce-ba5f-43bb63257edd', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'nl', 'Geef, indien beschikbaar, de productinstructies op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7462a279-7d0e-4395-bf81-ceb9c68ded08', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'nl', 'Onvoldoende middelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2d4548-b795-4b1a-ac46-c6209a2e2fbd', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'nl', 'Onvoldoende middelen. Start het abonnementsproces opnieuw.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4407195c-b433-4453-b0ac-070560c08939', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'nl', 'Onvoldoende rechten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f5f6fd9-aaa2-4f0b-964b-1516c83a5fa9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'nl', 'Ongeldige geboortedatum opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd57dc47-3868-4c0d-866f-7695377c76c7', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'nl', 'Ongeldige captcha opgegeven. Probeer het opnieuw.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4990d73a-9b24-4d36-b078-fdda5aac3e52', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'nl', 'Ongeldig land opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb152f3-112f-47b3-b347-7b6f4c9b7242', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'nl', 'Ongeldig dekkingsgebied opgegeven. Er moeten minimaal 3 punten gedefinieerd zijn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b16f96c-f257-430c-a023-1a0fa39708b1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'nl', 'Ongeldig dagwaardepercentage opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75972834-10ad-41f8-a23a-b48f7e101abd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'nl', 'Ongeldig e-mailadres opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6beda7f-34e8-49e8-baff-a782e3ef83cc', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'nl', 'Ongeldige taal opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e37b1316-52e2-4952-b967-83636dad218f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'nl', 'Ongeldige min-/max-waarden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b83771bd-523b-4245-ae09-216a10bdd6ea', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'nl', 'Ongeldige openingstijden opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0520c62b-116e-4431-9f6a-e76161f4e626', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'nl', 'Ongeldig wachtwoord opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a936d94-c416-4174-b730-841cee66a6a0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'nl', 'Ongeldige product-ID opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5b8f88-993a-4949-a929-9c96f1185351', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'nl', 'Ongeldig verzoek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef8abf35-fc14-4d0d-a644-d86a1b02289e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'nl', 'Ongeldig geslacht opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf8fa84e-c581-4cf5-a06c-44be952a63e7', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'nl', 'Ongeldig belastinggebied', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dcf3989-a0b2-4771-8da0-afb4a00239ae', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'nl', 'Ongeldige eenheid opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8657a416-e8dc-418a-8aca-c6b3a1a55137', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'nl', 'Ongeldige gebruikersnaam opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f29c2e93-9d15-4088-b9bb-026d1dadfb78', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'nl', 'Ongeldige gebruikersnaam of wachtwoord opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce218ea9-6038-4cf4-821d-45d1d855ee74', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'nl', 'Ongeldige gebruikersnaam opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62a43993-042f-41e4-9a84-e7f724a5ba4a', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'nl', 'Ongeldige waarde opgegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d7a6d4-abc3-42aa-a02f-c20beb903794', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'nl', 'Brits-Indisch oceaan gebied', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823cfca8-a7fc-4d08-a5fb-e9f039e425ec', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'nl', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77797b52-7dcd-4ad6-b760-b826f13e7814', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'nl', 'Iraakse dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f54250b-af96-49e6-9845-da1402f1f1b9', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'nl', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c53dec-b261-4702-ad9e-434e4745194f', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'nl', 'Iraanse Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a360f0ee-8955-4458-a6b3-c91b7cb8a3bb', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'nl', 'IJsland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c1d296-1ca9-416c-8fb7-8119d78194fd', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'nl', 'is actief', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2d6dd7d-0a16-44be-b8f9-f10a3cf62ad8', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'nl', 'ISBN-nummer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0796cf08-3fa7-4bc5-af50-6efa0a63dffc', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'nl', 'ISBN-nummer...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e48512c-6e3e-43bf-a444-cd39167de07a', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'nl', 'Geef, indien beschikbaar, een geldig International Standard Book Number (ISBN) op. Het ISBN is het tiencijferige nummer dat meestal op de achterkant van een boek wordt afgedrukt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f951074d-d4d0-49d8-9e0f-268858212053', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'nl', 'Wordt stopgezet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d606b0dc-84a9-4885-aff7-128978455c01', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'nl', 'Wordt stopgezet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3cac17c-c3ad-42b7-93cd-4ba7f0d4fbbd', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'nl', 'IJslandse kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3faf893b-958d-4641-a3dd-6c584d0bcc78', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'nl', 'Is de belangrijkste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e079cbb3-940d-4bd8-b871-28a618b3e2df', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'nl', 'Markeert de afbeelding die in de miniatuur moet worden weergegeven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d07d358-83db-460f-a1bd-2dfa78cb8d87', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'nl', 'Is percentage%', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9188808-5229-4e24-b4ff-b14a8fea5941', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'nl', 'Vink dit vakje alleen aan als de belasting een percentage is', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c68b7c5c-1554-4eb7-98f1-e8e583f4dd5b', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'nl', 'Gesloten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78fba6f0-767e-43bb-8fb8-34409db06f91', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'nl', 'Controleer of de winkel deze dag gesloten is', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629453cc-a45e-4f25-86aa-45232fa36201', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'nl', 'Open', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('342fb154-8fe7-4871-bbd7-df3524ab2d8b', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'nl', 'Problemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38175cff-34b9-4960-b571-22193514b6c7', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'nl', 'Italië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bd7a83-2bcf-404d-be19-a51b904fdae9', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'nl', 'Italiaans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de6f6377-975e-4680-b8fd-786e3c1fb146', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'nl', 'Japans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1888bfe-329c-41c0-a01b-bdf1f9bb8356', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'nl', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3feca404-389f-48cb-ade8-3c8d4bb3453b', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'nl', 'Sieraden en horloges', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc54991d-c5e4-4d53-b104-3a702c0e5050', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'nl', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba95fbc9-467a-4984-90fb-be05cc938771', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'nl', 'Jamaicaanse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ebd5ec-066c-4670-9fef-c37fcf43548e', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'nl', 'Jordanië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f02ddfd-ca36-4a94-944b-5398caffdda9', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'nl', 'Jordaanse dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05cff447-9463-44a3-ad22-576c71c71bd3', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'nl', 'Japan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ccfdd1b-40fb-4486-a3b7-bcf7e9c35520', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'nl', 'Japanse Yen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('057802c9-bc85-4d3f-b82a-80435868b91e', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'nl', 'Er is iets fout gegaan!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51e13acb-dc64-43c6-b1ec-11dc73e010ac', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'nl', 'Kenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13ac5f34-dcb7-4794-89e3-b451947c0583', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'nl', 'Keniaanse shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817909b7-ec04-49c9-91ff-2be927dae533', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'nl', 'Sleutel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceaadd9a-5aaf-4ba2-abdb-08a7ec65e99c', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'nl', 'Kirgizië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a603e6-7d58-4537-ad25-9d4a0b346c2c', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'nl', 'Kirgizische som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcd7265-91d1-462d-8c01-5cc198f64025', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'nl', 'Cambodja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a2ba6c-332e-487c-b51b-939965de6673', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'nl', 'Cambodjaanse Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeeb7fc8-30ad-4a2d-b608-45a43ce9a3f3', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'nl', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c324371f-01be-4cdc-abf9-55d8158f4d78', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'nl', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c4bd11-c9bd-4fee-bd46-36818ffc1d3b', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'nl', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fc9067-ca51-47c4-b874-8e9412bac48b', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'nl', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2bbdc9c-6946-4729-abc0-f2ca36ee9f98', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'nl', 'Comoren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c9e18f-9bd0-4f59-9a2a-97d919f70df7', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'nl', 'Comorese frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca2234e5-4b90-4757-9820-b535b8b8bf1b', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'nl', 'Saint Kitts en Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a92d80a-cb9a-459b-8ccb-38f932ac7501', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'nl', 'Koreaans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1113599b-1070-4396-9d72-252750fc3be4', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'nl', 'Democratische Volksrepubliek Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc74b614-0690-47f8-bf70-6ef438cc842a', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'nl', 'Noord-Koreaanse won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d5448f7-4eae-4107-a7ba-ba1dae303094', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'nl', 'Republiek Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29b2369c-a199-469e-a07e-d64b9f9c0bb9', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'nl', 'Zuid-Koreaanse Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c32b7d6f-fbef-4619-a64e-fa06a2d9bef2', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'nl', 'Koeweit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ce9759-d73e-4f56-a505-b032e2de0851', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'nl', 'Koeweitse dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b711ec5d-0349-415b-b371-3e34f7e4bcc3', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'nl', 'Kaaiman Eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af6b8e4a-88f6-49d7-aa7a-c54caac476b8', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'nl', 'Kaaimaneilandse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a688e641-f5bc-46da-b8ef-38ef297e2a66', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'nl', 'Kazachstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a184a1-6609-4db7-bceb-1120fd9d96d2', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'nl', 'Kazachstaanse Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623d6960-6866-472a-a91e-cd42043e4bbd', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'nl', 'Lao Democratische Volksrepubliek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e110b1c-2554-4a38-8782-366165a44b53', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'nl', 'Etiket...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359b7184-9ed5-4a84-aee5-b1835d128804', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'nl', 'Etiketten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab57bcac-4675-40a8-bd74-8535f3e098b6', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'nl', 'Indien nodig, voorzien van labels.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7887234-df7d-4446-957a-11795ef0ab37', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'nl', 'Laotiaanse Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e610f0ff-f7b3-4f0a-9bca-cbf4be6654df', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'nl', 'Taal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1046aa1c-05b0-4db2-b8ff-2d5744d19fef', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'nl', 'Selecteer een taal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc24ee34-731f-43f9-b721-680b7e701bf6', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'nl', 'Taal wijzigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ec0dd45-624b-4eb1-bcb8-62a2d11735cd', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'nl', 'Laatst gezien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f3e9c4f-6c6d-4c58-b8ed-b759fb05b3b2', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'nl', 'Bijgewerkt op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2ea1f36-0e5c-4eec-87a0-7796e125ebfb', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'nl', 'Breedtegraad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8479196-b90f-4887-9174-236f51ee457d', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'nl', 'De breedtegraad moet in het interval -90,0 -&gt; 90,0 liggen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a64362-201d-4a9b-b2d0-afd5c82fdf12', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'nl', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935cf9b4-485e-43f7-815e-b61fb0e52040', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'nl', 'Libanees pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c043165-d329-444e-b3bd-db42eb805887', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'nl', 'Sint Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdf77be5-dc34-40f8-99e6-bc7cf741b06b', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'nl', 'Centimeter (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cec0c11-7624-4c06-8072-eb4b941a38f4', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'nl', 'Lengte...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40116be-8ff1-4c67-85cb-7d5074686b9b', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'nl', 'Geef, indien beschikbaar, de productlengte op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('980c2f99-4fcc-4745-b465-33ac59f7927d', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'nl', 'Annuleren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2390c4da-cd57-46d3-8c62-ff175e0917e8', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'nl', 'Wis alles', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1be8356-d84e-41dc-bda3-2e2c5085f445', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'nl', 'Klik op een gebied dat u wilt verwijderen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6713eb92-e49e-4491-8a3d-64cdec1339db', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'nl', 'Klik om door te gaan met het tekenen van het gebied.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea27fca8-014a-4665-a337-33890cd996f8', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'nl', 'Teken het overdekte gebied.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022f7f89-c21f-4633-9e71-2e9f97898825', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'nl', 'Klik op het eerste punt om dit gebied te sluiten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f58f6d9f-16b2-4d29-83e5-c39d0a8416f5', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'nl', 'Finish', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b157828b-7ebf-45f9-9744-2a13c681506b', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'nl', 'Vloeibaar ounce (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('043a27bc-7cff-4978-a7e1-2d10890819de', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'nl', 'Niets te verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d5567f-ee21-4afe-b1b6-965ddbafe495', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'nl', 'Voet (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8115d38-69b9-4132-ba3b-f8ec451be6b0', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'nl', 'Gebieden verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc97a51-3b6d-49a5-9e46-ba4c9d5766d6', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'nl', 'Redden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d9cd293-0c5a-4fff-b49a-077b7138078c', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'nl', 'Klik om het tekengebied te starten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f14fd8c-48ca-47d0-83f6-ab068c8a64e3', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'nl', 'Laatste punt verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3a410af-9f5c-4cef-b16e-4bf5dc22a85b', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'nl', 'Galon ( gal )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ac9ecc1-c4cc-4413-890d-e6e422b68870', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'nl', 'Gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('566c5560-ec5e-45e0-9d2e-628409078584', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'nl', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b09162ca-f697-4f35-9af1-15a7e3c13b3a', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'nl', 'Duim (inch)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6621bdb6-c937-4942-8fff-51b213be4a4b', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'nl', 'Koppeling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23634967-67c5-42b5-b9f0-a283751df242', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'nl', 'Verbinding 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a1ab990-b0e8-4153-b3c8-d2ffe9b8cc72', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'nl', 'Verbinding 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e969b5ec-2759-435e-af0a-a761572c8f87', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'nl', 'Verbinding 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0a86f2a-5111-48bf-af51-50b9cf902e7f', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'nl', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fe2bee7-501d-439f-a54e-fbca17716e57', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'nl', 'Koppeling...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074b1a46-8f9c-450b-a45a-eb8b9bf90bba', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'nl', 'Koppelingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23a4f2e4-d630-4f18-82e3-62f3293bab9e', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'nl', 'Geef een geldig webadres op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd333b0c-3114-4feb-aab6-6585e4af903d', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'nl', 'Likeuren en tabak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3172c515-7990-42db-a5ff-69acfd8ab230', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'nl', 'Lijstnaam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08c29594-5f73-4a1a-932b-5cee2e03bda9', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'nl', 'Lijstnaam mag niet leeg zijn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8f8c0a9-72c1-4355-8ebc-e8173c9ff960', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'nl', 'Nieuwe lijstnaam...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a609ef3d-7b88-49cf-af56-568857ae5ead', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'nl', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52eb5cb-7fbf-4a30-9f01-90779fc5e480', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'nl', 'Litouws', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d190b8d-8c3b-4bfa-bff4-f88c1031b983', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'nl', 'Deel op LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c56c628-01ca-4433-aaf2-503204c5c88b', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'nl', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('363d365b-1dff-4b7b-9cbe-96afb298caa2', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'nl', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05314d1-fa51-484d-87cc-121cbca87f65', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'nl', 'Kilometer (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83d38da2-162f-41c4-90f9-b5d4c4552775', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'nl', 'Sri Lankaanse Roepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a25de2-35d9-4111-88e8-bbfd2a5b1f30', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'nl', 'Liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d17e7c5d-17e5-4906-aad6-4faecc714316', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'nl', 'Meter (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b9a7a7-a468-487d-9589-1a9566d70a32', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'nl', 'Mijl ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33c4dba3-2e86-4584-adad-b1879835f7df', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'nl', 'Miligram ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('495b28a2-1ebb-42e3-813e-cfa5e0e8082e', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'nl', 'Milliliter ( ml )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f26cc0-a94d-471c-be07-ad47eb513456', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'nl', 'Millimeter (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd39eea9-9fe5-48d2-9352-db3b7fbcc2ea', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'nl', 'Boodschappenlijstje laden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d725e7e4-18ee-49e9-acf7-0b2248022171', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'nl', 'Selecteer om vertalingen voor de taal te laden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ffb56c0-f869-4ac2-965b-69e367723b66', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'nl', 'Landinstelling wordt niet ondersteund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46bb7a08-702d-4184-a666-ba587431b0be', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'nl', 'Lokale belasting', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4faf51-8733-4937-ac3b-f379c7d4da9c', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'nl', 'Plaats', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52684086-d43c-461a-ab20-4a2fb6101e50', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'nl', 'Op winkellocaties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a448290-4274-4854-a4ed-971c75506408', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'nl', 'Lengtegraad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c37f039-52d7-46f1-92ce-d645183711b2', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'nl', 'De lengtegraad moet in het interval -180,0 -&gt; 180,0 liggen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f639ae9-45be-42a8-932a-efba6b42fc3b', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'nl', 'Ons (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc0b4eb-68e7-4045-b097-965bfd17fdab', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'nl', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4fcb47b-8c57-4762-9efd-a63012bd150e', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'nl', 'Pond (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fff4b2e6-c367-4d30-bc7e-898f3a9ade72', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'nl', 'Kwart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd9ba6f8-2028-438f-b2a2-75e00cbd3642', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'nl', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d69c64c-74eb-45b8-9ed1-f6c1ca35a374', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'nl', 'Liberiaanse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e70935d7-68dc-4151-8f4e-26f1dee0bd60', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'nl', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f7c1bed-2f3f-4827-bbe9-fb67ea5c7e2a', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'nl', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c2844b-a9c8-4477-b04c-ca51b9dbdcbc', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'nl', 'Litouwen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b06b2c34-5fc3-4690-9246-2d610763529e', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'nl', 'Vangen )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf0e1c42-bff3-4855-9339-629627998f59', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'nl', 'Luxemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6faef3b3-b56f-4b2b-b869-74968ddf87cf', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'nl', 'Letland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('201e597f-4361-44d0-94e2-8010fd9f4bc8', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'nl', 'Libië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddf2c5f1-1ae3-4af3-b8a4-2737146e624e', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'nl', 'Werf (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87984426-12e3-4af3-b396-18c8c8784345', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'nl', 'Libische dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('562bfe14-4c0a-4214-804c-26d50ba71991', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'nl', 'Marokko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c40cc7c5-336d-46a2-8a78-788571e38bad', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'nl', 'Indien beschikbaar, geef dan een land van herkomst op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02cb4c53-3a04-4680-8790-fef405244cf2', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'nl', 'Marokkaanse Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b75ba4b-ec2d-4b88-a057-0a5a2bdaafb1', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'nl', 'Mannelijk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a8fdeda-7b2e-4dd1-bdb7-695d9d5f78a1', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'nl', 'Mijn advertenties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('620bfbbc-73de-4a77-8951-d5f58bca34e1', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'nl', 'Beheer boodschappenlijstjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f683393a-f287-467a-a8c4-9d479fb3b96d', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'nl', 'Beheer tegoeden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34e0fc83-6190-4c94-95b7-3e4bd4b2adf4', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'nl', 'Gebruikers toevoegen/verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('617bbe85-bdbe-4c96-89f0-9a8fb8dd0792', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'nl', 'Gebruikers beheren voor boodschappenlijstje: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('436f043f-28fb-4724-bf3e-122447998192', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'nl', 'Beheer boodschappenlijstjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa5ff856-9245-49e2-9295-55f15cecd6bc', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'nl', 'Belastingen toevoegen/bijwerken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a54624a-f415-4f59-9bd1-8077cebe196c', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'nl', 'Belastingen toevoegen of bijwerken voor {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887a0aec-b5a2-46d5-bbf8-f30c4804a0b1', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'nl', 'Kaart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a1b5109-39e2-474f-8868-e37a8406fe01', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'nl', 'Max. voorkeursvaluta&#39;s', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27916e8-f297-40c6-8f42-723b008a0974', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'nl', 'Maximale afstand vanaf uw locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be31f1c8-6dd0-4b53-b89b-6c1245594594', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'nl', 'Maximaal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad1aac9-ca19-450e-874a-7ee6fe3a6cc3', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'nl', 'Maximale ecoscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e7c318-de5c-4af2-bdd5-cd724fe86bf6', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'nl', 'Maximaal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86994fe9-6a5e-41d9-833f-de7ca5a282b5', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'nl', 'Maximale efficiëntiescore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a7a1dad-d172-4114-98a9-acf3d9210af9', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'nl', 'Maximaal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff67adb5-7dee-4214-9f84-6cf100982509', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'nl', 'Maximale gezondheidsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0608372e-938a-46c4-b628-48a687f7c3b4', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'nl', 'Maximale prijs...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1599fcbc-b4b2-4149-b786-44fc1f8deeec', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'nl', 'Maximale prijs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6afaa7b0-fabb-4511-be78-52e08754ff17', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'nl', 'Maximaal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee2b93c-a56d-4566-a4c8-b9dc2d0c0b2a', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'nl', 'Maximale hoeveelheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('638d2c65-313c-438d-b287-578e0d0ea788', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'nl', 'Maximale waardering...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dd8b92e-6bfc-4156-ab87-9a5e47ca09d1', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'nl', 'Maximale beoordeling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63f62a75-d451-4d82-a145-5e0ac71a2474', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'nl', 'Max was eigenaar van boodschappenlijstjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d973e15-2b3f-4ed9-8f84-873adb4e65a7', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'nl', 'Max. aantal gebruikers per eigen boodschappenlijstje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fecc162b-00ab-4225-921b-50132dbe006b', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'nl', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae214ea5-9d6e-4a9f-ba20-879136622a22', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'nl', 'Moldavië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f23c3d6f-3307-4498-bf02-6f9ffdff11f9', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'nl', 'Moldavische Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceead7df-e121-4623-ad67-b3d0c74b7301', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'nl', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bdcea35-eba7-4a54-8921-e725ea65871e', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'nl', 'Bericht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c55299e-f182-44e9-8349-db0807523253', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'nl', 'Bericht...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e29731-bed2-4b22-8e1a-5d9a8cff2545', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'nl', 'Wij zullen uw bericht beoordelen en u zo snel mogelijk antwoorden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0a027e0-2a14-4e8e-9af2-daeb2fbc5bb3', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'nl', 'Bericht verzonden!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab014c60-0cc8-4bac-8553-b07b5f0298da', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'nl', 'Typ een bericht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a81a6a84-177d-4dd2-953a-697e37bda85e', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'nl', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b7f707-d4df-4d96-bc94-e2da72af06d2', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'nl', 'Metriek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134143b7-3f4b-4b8f-8fba-c0d1374e8c96', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'nl', 'Sint Maarten (Frans deel)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('887e64d5-d4b3-4eca-846a-adb1da9fb45c', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'nl', 'Madagascar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd0089d-3252-48be-a043-32e8883fd1a5', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'nl', 'Malagassische Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('693d98a5-3710-4ae2-9927-e1db620a6625', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'nl', 'Marshall eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f9b5cd-c406-497d-8343-a70859d8194d', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'nl', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36906ef4-4ca3-4728-80b2-0d5dc9bc89ea', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'nl', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afc131c7-558d-4f08-82af-da37bf8e69b7', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'nl', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cab9642-44c4-4b0e-8d91-38d838638771', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'nl', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dda1fc2e-6b75-4686-a0b7-5645df1462c8', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'nl', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3223b5a-66ec-4098-9338-d6945504982a', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'nl', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb725f1-dd62-46e0-a799-6b9ae6273aa0', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'nl', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8fbdbb-5174-4809-b95f-879259984572', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'nl', 'Min eco-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8380c922-716c-434f-bb56-232ba43c5154', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'nl', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af5332d-fc07-48e7-adba-eed812ad12b4', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'nl', 'Minimale efficiëntiescore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf49074-6cbb-447c-ab50-906acf21be83', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'nl', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea068ded-9f4e-413c-af0f-d81e26bcbcc2', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'nl', 'Minimale gezondheidsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e536e56a-4975-4086-b4d7-632676dea854', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'nl', 'Minimale prijs...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79e161f4-7cf5-46f9-9fd2-de7031049da9', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'nl', 'Minimale prijs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90f4799f-5f2d-48e1-9c40-6edde4579e44', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'nl', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6eb1892-3792-42cf-8477-b10a331b5363', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'nl', 'Minimale hoeveelheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63324808-972e-49c6-aa95-24fe688126ca', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'nl', 'Min. beoordeling...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9f75586-6282-470f-ba5b-f163ce795df3', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'nl', 'Min. beoordeling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0f5cbf-0514-429c-8d56-c19378cca8de', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'nl', 'Ontbrekend commit-bericht. Voeg een commit-bericht toe voordat u het opnieuw probeert!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04075224-555f-4cc9-b293-35d2ed7614dd', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'nl', 'Ontbrekende coördinaten. Voor de beste ervaring schakelt u de locatieservice van uw browser in.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e54e1ae0-4a80-4fb6-b036-49860eb3ca49', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'nl', 'Er is geen productregistratie met UPC: {0} op uw huidige locatie.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be818c1-e9ca-43a6-900d-660d5c73be03', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'nl', 'Ontbrekende naam van de voedingsstof', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9231b31-9a16-4d3e-86f9-ea69eb33e4b6', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'nl', 'Ontbrekende waarde voor voedingsstof: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0761c7c-849a-4580-a26a-bddc91a50fc0', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'nl', 'Ontbrekende waarde-eenheid voor voedingsstof: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57bd0e2c-b2b0-44c3-8d37-07bcebd41fc9', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'nl', 'Er is geen productregistratie met UPC: {0} in ons systeem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dded3ad4-1ec3-4aec-819e-3aa364efaff6', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'nl', 'Er is geen productregistratie met ISBN: {0} in ons systeem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7b3e47-70d7-4bb6-bbd1-9778f0d1bb76', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'nl', 'Noord-Macedonië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cfb2f1f-46c2-4c4a-b231-4983a9b6aaee', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'nl', 'Macedonische Denar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09be731d-d34c-4d9b-a6be-45e1ea741e9f', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'nl', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8304a020-9194-4704-84d0-a7501e9eac91', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'nl', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7262b263-bad0-4188-bc69-f007a879a075', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'nl', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a851ed-3e24-4d8b-8280-6ef9fb494c07', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'nl', 'Mongolië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17f7665a-aa1e-4424-9999-ff2dc2002c1a', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'nl', 'Mongoolse Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('599f28e5-99ac-4f98-9491-cc8cfd512b57', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'nl', 'Macau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6ba8ebc-8280-45b7-8d74-a9039a58ee18', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'nl', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2293fd4-def5-4f40-bd03-b6adfd601096', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'nl', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0773b8de-3e0b-4bf2-9f2e-329861e62407', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'nl', 'Geef, indien beschikbaar, een modelnummer op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c05c50f-8924-4262-bfdd-9266b038a96a', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'nl', 'Maandag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ca5045-042e-49a2-9405-e8524e513865', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'nl', 'Macanese Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd037f1-10ab-4cff-9e7e-e2604eb9b1e6', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'nl', 'Naar beneden verplaatsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a40dff40-4798-480e-ac0d-fd52d1eff216', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'nl', 'Weet u zeker dat u de aanwijzers naar uw huidige locatie wilt verplaatsen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed7ae50a-f84b-499f-8fcf-720a3523857f', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'nl', 'Ga naar mijn locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b621b6e-faf8-4fee-ac9f-e3739688575b', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'nl', 'Verplaats de aanwijzer naar uw huidige locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a48d7d55-7386-4fad-8800-27c5ac3a5e2c', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'nl', 'Ga omhoog', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2482be62-beb2-4fb7-accd-03cbd7b4e97b', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'nl', 'noordelijke Mariana eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56162470-edfd-4a96-8503-e6100d66af74', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'nl', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4afd6798-6b59-4679-b8be-beae183f8152', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'nl', 'Mauritanië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b91bcc1-94ae-467e-aedd-a69942375bff', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'nl', 'Mauritaanse Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b4e150e-a7b2-4080-a774-20d7261fc8c7', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'nl', 'Mauritaanse Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c57dba6-ee36-48d6-8a10-30a9fdf5d34d', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'nl', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5112f9f4-1283-4ed3-8df3-3e7f3dea6d32', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'nl', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4ae78b4-84d3-4093-b6b6-b3fd710a80b6', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'nl', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a65b7797-27ad-4180-9a7e-8ce844fd9aeb', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'nl', 'Mauritiaanse Roepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18037d91-56f1-44ed-a152-bc7efb36445b', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'nl', 'Muziek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54d4e550-e177-47ff-8bbc-716663756015', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'nl', 'Maldiven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4531d46-e1c0-43e8-9067-3472504fdb6d', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'nl', 'Maldivische Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178d2386-85c4-4c96-8c82-8d9c537f4467', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'nl', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('936db980-12ea-4b71-91ec-edf861983f26', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'nl', 'Malawische Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80dca9cd-ae30-4e17-b353-9a71409921a7', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'nl', 'Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('159764cc-9832-4e54-b2cd-da71262189cd', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'nl', 'Mexicaanse peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179149df-08e2-4182-ab12-799aae54f91c', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'nl', 'Maleisië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b171487-d97c-437b-85c8-e8553514c578', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'nl', 'Maleisische ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c9b0752-6679-4cb4-8089-b752e826796f', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'nl', 'Mozambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32349601-729a-4f97-9268-35fd0ecbe67d', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'nl', 'Mozambikaanse metical', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd3ebff-cf16-4097-93f9-869a84201a1a', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'nl', 'Namibië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e07b0c2-a19e-45ad-a526-234f62ba93af', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'nl', 'Namibische dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb6d44a3-130b-48e4-afaf-2cedcaba1d89', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'nl', 'Naam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0883ad12-410d-44fa-87c1-0451a7971c41', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'nl', 'Niet beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58352d8c-80ec-4e55-9625-02d9b478a0a7', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'nl', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21309c84-3549-4627-ab79-0ca8f87e8063', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'nl', 'Nieuw-Caledonië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8bd1c6d-acbf-4525-840b-b4156bbd36f0', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'nl', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5dab7ff-b789-4c52-a0f9-e5e43ab62c72', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'nl', 'Nepalees', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bca06b2-5c68-46e5-b615-9eba39b3e148', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'nl', 'Nieuw paswoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aeaa324-9faf-447c-bbd8-989e6b6cf12b', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'nl', 'Typ uw nieuwe wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9d48c39-dd0d-44a0-8528-9b5c1877d358', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'nl', 'Norfolkeiland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4599dac0-7b5f-448f-9de3-d77a45e10bed', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'nl', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0348ec8-1e35-4c03-8f49-64e0741540be', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'nl', 'Nigeriaanse Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddaa56ad-bb63-4659-b522-1f7d357c6f83', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'nl', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cda265a-4cca-4281-a03b-8075011f7a21', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'nl', 'Nicaraguaans Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f12a05-2098-47ca-8a1c-0fc4a71ab2ca', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'nl', 'Nederland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59858fec-8d57-4764-bff4-9663b956cf83', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'nl', 'Nee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74b857ff-f15b-42c8-895f-f4b340a8da04', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'nl', 'Noorwegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4ee7cd9-ace8-4701-a3de-6c1a8bf494ae', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'nl', 'Geen actieve waarschuwingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d47fe8d-0f41-4640-8ff5-2db8097df7da', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'nl', 'Geen advertenties beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f34480ca-f775-42c0-a7ab-bdb0ac92c9c4', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'nl', 'Geen wijzigingen beschikbaar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ebbc773-2716-482b-93e1-3196037e4560', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'nl', 'Momenteel zijn er geen gegevens beschikbaar. Voeg het gerust toe door op de knop Bewerken te klikken.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c6dddb-466d-4bde-86e5-b65781a8e473', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'nl', 'Er zijn momenteel geen gegevens beschikbaar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b04ebf-e24f-44f5-a60b-d215873baa73', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'nl', 'Geen vrienden beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed1a34fa-7fc9-49e5-a065-85a32dea0058', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'nl', 'Noorse kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa8fc74e-5033-477f-bed8-27ac1921171a', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'nl', 'Er zijn geen afbeeldingen meer toegestaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2e2a56-d5cb-4c9c-975a-bc5f92396276', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'nl', 'Er zijn geen online locaties gedefinieerd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6d389e-5400-4d89-be85-428c7ab08057', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'nl', 'Geen plannen beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b509cc4a-1b50-44bd-ba62-ab0a5c8b18ce', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'nl', 'Geen beoordelingen beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2617e37a-a520-4b7f-9d3c-7f7190581ce7', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'nl', 'Noors', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53d2540-2b3b-4d14-89cd-befe8a4fd056', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'nl', 'Niet beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060bae58-9513-47d6-b080-1dbf916dac07', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'nl', 'Geen transacties beschikbaar.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83bf27c4-c1a3-4c28-8481-8c186a3f0f52', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'nl', 'Er zijn geen vertalingen beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7a8e54-2e94-440a-ba5b-0077c56c147c', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'nl', 'Geen belastingen gedefinieerd voor de geselecteerde regio...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb6d77da-22bf-470b-9779-c68382e18d40', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'nl', 'Geen portemonnee gevonden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e6d1a2-bb26-4999-ad6f-79e74c47ee91', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'nl', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54deeaca-2fc6-4062-85c0-55109ceed61c', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'nl', 'Nepalese Roepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c186660-0d52-43f0-b6d3-1241b6d8e74e', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'nl', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbea28ed-c5cc-47bc-9d98-31734733f780', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'nl', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19ee91bf-5c2c-4e9e-adeb-f272d0f6cc66', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'nl', 'Aantal klikken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccffdb2b-8bd8-426f-b9e2-d616b85f9c1b', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'nl', 'Aantal weergaven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93e05d21-8a29-4882-9992-1ee9bb85b11a', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'nl', 'Naam van voedingsstof', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a46d2c71-5748-4233-bcc1-349b3611bf6d', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'nl', 'Voedingsfeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786410b9-47af-4ed5-a118-e80e8491567a', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'nl', 'Voedingsfeit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c21a7a9-20f5-4889-9218-e592d5d6d6b5', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'nl', 'Geef, indien beschikbaar, een productvoedingsfeit op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7209914-d4e5-4036-8572-51bc3043aa0f', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'nl', 'Nieuw-Zeeland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5da4f52-48c2-4194-a6f5-9569ae377568', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'nl', 'Nieuw-Zeelandse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71bb8519-9dfe-4208-8d75-8a89158eaf0a', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'nl', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95460adb-dcf6-4f70-917d-833481bc8b6d', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'nl', 'Omaanse Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('239ef1e1-8120-4cb4-9e05-24d0b631ad0d', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'nl', 'Online locaties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f24a8069-0cb7-4a13-865c-8b87d3683fd1', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'nl', 'Selecteer een gedekte regio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208e301a-1fcc-4cd4-ac31-f11210692260', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'nl', 'Online beschikbaar op: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c3a98f-161a-4426-894a-de9357bdc1f6', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'nl', 'Alleen vrienden kunnen aan het boodschappenlijstje worden toegevoegd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8243578-598f-4206-aec8-4ea1c1478da5', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'nl', 'Vergelijkbare resultaten buiten uw zoekgebied', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f120e7b-eee2-4044-9276-67b2dbf28554', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'nl', 'Openingstijden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d7d68d6-fda3-4860-982d-fff586bed974', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'nl', 'Gemaakt in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f8a923-36da-47a6-8309-27b11767f00e', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'nl', 'Ander', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94f3eebb-966e-4d23-b28c-c7095d08db4d', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'nl', 'Ander', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c43912-4673-4248-93d9-654b462fb985', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'nl', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7674505-faf9-4c01-94e1-27bec3797615', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'nl', 'Eigenaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cdd175d-4f55-4662-b9bf-bc45e351355f', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'nl', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b78e9b7-7896-4a2d-8eea-a1d18dbfc0aa', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'nl', 'Panamese Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('602070c6-585c-4466-9c0f-23dc9e12fc9b', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'nl', '<br>Houd er rekening mee dat de informatie op deze webpagina, die qua indeling vergelijkbaar is met Wikipedia, mogelijk niet nauwkeurig, actueel of volledig is. De inhoud op deze pagina is door gebruikers gegenereerd en kan onderhevig zijn aan fouten, weglatingen of onnauwkeurigheden.<br><br>We moedigen onze gebruikers aan om hun eigen discretie te betrachten bij het gebruik van de informatie op deze webpagina en om alle informatie te verifiëren voordat ze beslissingen die daarop zijn gebaseerd.<br><br>Wij kunnen niet verantwoordelijk worden gehouden voor verlies, schade of ongemak als gevolg van het gebruik van deze webpagina of de daarop verstrekte informatie.<br><br>Bedankt voor uw begrip.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40269fdd-99b7-4de0-bb90-9ea126b89857', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'nl', '<br>Om een ​​respectvolle en productieve community te garanderen, vragen we alle gebruikers zich aan het volgende beleid te houden:<br><br>1.Wees vriendelijk en respectvol tegenover anderen.<br>2.Post geen spam, aanstootgevende of ongepaste berichten , illegale of ongeldige inhoud.<br>3. Plaats geen persoonlijke informatie over uzelf of anderen.<br>4. Rapporteer eventuele schendingen van dit beleid.<br><br>Bedankt dat u ons helpt een positieve en veilige omgeving te behouden voor iedereen.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5c43fc-e6fe-4b85-bef9-85559305ce92', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'nl', 'Wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc26132-29ac-45d0-af8d-283770778c6b', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'nl', 'Wachtwoord...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d779a11f-8ef0-44b3-9e30-34235b23e627', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'nl', 'Geef uw wachtwoord op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a2c5614-4ad3-42f8-b86b-7060c610a2b4', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'nl', 'Typ uw wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20cd9937-f1c0-42dc-80b3-0562f2bd8997', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'nl', 'Minimaal 8 en maximaal 200 tekens, minimaal één hoofdletter, één kleine letter, één cijfer en één speciaal teken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05ce2b09-2d8c-4ebc-b885-a87b2443fbc8', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'nl', 'Voor updates typt u uw wachtwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2838924a-245e-46b8-8b92-a140f3b2f1ab', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'nl', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ba0ecf1-db8c-49e5-bff2-70a1ab3f19a0', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'nl', 'Peruaanse Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037f09ad-d43f-485d-b796-5944bfb64d38', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'nl', 'Frans-Polynesië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231c7774-9dba-4730-9937-24ed40c23781', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'nl', 'Papoea-Nieuw-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a62566-b62f-47ac-867b-68a36d9d2473', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'nl', 'Papoea-Nieuw-Guinese Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d485dbc-1d77-4b40-a2fd-1bbf26e6f818', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'nl', 'Filippijnen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('740ee107-69b7-4097-8910-70d15b89f564', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'nl', 'Telefoon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb432b26-7bc6-4082-a5fb-e5041ff8d5b0', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'nl', 'Telefoon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647f810d-cce7-41ea-8046-9b51bdf935f9', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'nl', 'Telefoon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2633a1-16e1-44cd-ba57-e14210a1640a', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'nl', 'Telefoons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f5ba87-184b-4348-a625-0f1aaf0f2228', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'nl', 'Telefoons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5c4968e-9a8d-49ca-9f9c-0f7c001d5d72', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'nl', 'Telefoons en tablets', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2366b0f-918b-43a5-a3b4-d12dd39769b3', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'nl', 'Filippijnse peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c81d21-ef99-410f-b72c-7163c3f2ff51', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'nl', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d18e4029-4522-4b06-8044-dfd4b7cc8729', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'nl', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79ef35db-a81c-4c2b-8b49-01f501948e2e', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'nl', 'Pakistaanse Roepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cd2529-2a67-407e-8098-35e72682163c', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'nl', 'Polen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf6b015-9820-4da5-b33f-66541e782fd5', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'nl', 'verloopt op: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fbe3b10-0b2a-4dbf-a5c7-45aa008ee0b4', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'nl', 'Plannen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51c5ef1f-1ad0-4963-9b58-8cb85e89970b', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'nl', 'Kies uw abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d02d9d-a226-4229-9329-71c4c18d3d72', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'nl', 'Selecteer een winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd061368-c101-4f0b-9bca-9b4820c51987', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'nl', 'Poolse zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c7fb12f-7177-415c-a44d-a60a92d4fc44', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'nl', 'Saint-Pierre en Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f009fe7-e5b6-4c82-9ec9-10c0351b8af2', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'nl', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f491669-ca99-4d53-83b9-a8a07c703498', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'nl', 'Beleid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('208ee374-83fe-46cd-ac57-93ad47a3318f', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'nl', 'Pools', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6162975-f614-4869-a5fe-efc626013d11', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'nl', 'Portugees', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01456063-09d8-41e3-a994-c8dd3e31d55e', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'nl', 'geplaatst op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935bdab4-6c41-4928-a4ca-8284c41ca2b8', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'nl', 'pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0395e7a0-1540-4821-8289-124ef1f94e90', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'nl', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78d17682-0b27-4e87-b9ae-e7596a88c2ee', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'nl', 'Voorkeursvaluta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9820599-24c2-4a9b-9483-f46d0d45babc', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'nl', 'Voorbeeld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bec509a4-ff06-4381-bb1b-d616bb214468', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'nl', 'Goedkoopste eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('227340ec-6b14-4655-b569-839ed3a6b459', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'nl', 'Goedkoopste laatste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('853e70b7-c92e-4f34-bf7e-1e166f1318b0', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'nl', 'Prijs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c235bbf-b7a8-47e7-83e5-cc78a4eea323', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'nl', 'Goedkoopste 100 g/ml/cm eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0cf1e63-7f5d-42ab-b7ea-0830a1736655', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'nl', 'Goedkoopste 100 g/ml/cm leest', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3487e59-2c5e-414d-be30-5ce40d661644', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'nl', 'Prijsgeschiedenis op locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daa567bd-8ea2-4128-a820-e9ec767cf83b', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'nl', 'Prijs in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec479d26-025e-4a7e-ac1a-d86fa584a2d7', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'nl', 'Prijs is inclusief belastingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09a23ff4-1792-47c8-afbb-66d9052e7808', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'nl', 'Vink dit selectievakje alleen aan als de hierboven vermelde prijs de hieronder geselecteerde belastingen omvat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f524587-1fd8-4e16-84d4-3c253e5f9262', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'nl', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e83e233-122e-47a0-a2f4-2b8442c03bd5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'nl', 'Prijs per 100 g/ml/cm in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d26cbc87-930a-43f3-851e-4894393e31a6', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'nl', '{0} tegoeden/maand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77638f37-bc2e-45cc-9b52-0679c70e7208', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'nl', 'Bij een abonnement van {0} credits/jaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58052be6-65c3-4c52-a510-455c426a3a8f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'nl', 'Prijs...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ef0f2e-beb9-4078-9008-f8b8a93fc71e', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'nl', 'Geef op deze locatie de productprijs op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5d0814-3e8d-4624-8182-96566790b307', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'nl', 'Prijzen:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('046fe331-8fcb-4e30-b10f-a51330f8a7cc', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'nl', 'Product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8cde793-cff6-416e-831e-323ac0ddbb75', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'nl', 'Het product bevindt zich {0} verderop', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2728c542-cb90-498c-9515-7896ffbe228d', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'nl', 'Er is {0} product beschikbaar in deze winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f4acce-9ef7-4eb6-ac0c-5528a08086c9', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'nl', 'Productlocatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcdbfe01-4bcf-4705-837a-1ce7bdd59bbe', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'nl', 'Productprijsgeschiedenis op geselecteerde locatie (klik op een kaartmarkering hierboven)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7687ceb9-d0c0-4765-88e7-0984e96b4b4b', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'nl', 'Op {0} was de basisprijs: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e1504a5-1cb7-4d23-9559-705bc5e60f48', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'nl', 'Op {0} was de basisprijs ingesteld op: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c80a3af6-e580-488a-8d07-8de9d483b206', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'nl', 'Er zijn {0} producten beschikbaar in deze winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a115e2cd-1527-4f59-9df0-567d026faf48', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'nl', 'Producten #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b6e888f-c07d-424b-8785-083fbf828ae9', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'nl', '{0}% voltooid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf7d565-da60-4d62-8986-40774c328368', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'nl', 'Eiwit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4c6ce9-ea89-4fcf-8133-b883fb5a0663', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'nl', 'Wij zullen eventuele constructieve suggesties die u doet, op prijs stellen. Mocht het een goed idee blijken, dan ziet u dat binnenkort in de aanvraag. Hiervoor kunt u de functionaliteit {0} gebruiken.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad48ba3-e1e6-4944-9cdd-7351c90def82', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'nl', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56eb2a01-5856-4b59-a5aa-59fc42cac37f', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'nl', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935df4e7-7273-479c-afbe-0248d6e0171a', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'nl', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591c2b3f-8b6a-41e2-9278-565741c9e090', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'nl', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b01f73-95fd-4d35-8825-543b02488bbf', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'nl', 'Paraguayaanse Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95b21cce-7a44-4e31-a9d8-14370ef8d649', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'nl', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5209be8f-93c0-4767-b67f-04dcc7530461', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'nl', 'Qatarese Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73851bfb-5234-479f-b8ed-520b84da3ac9', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'nl', 'Hoeveelheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d06d5b21-33fa-4313-ada4-ad98e0e65f44', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'nl', 'Hoeveelheid...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86480412-6cab-46e1-ac05-d974f4486f6b', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'nl', 'Geef, indien beschikbaar, het aantal producteenheden op dat op deze locatie beschikbaar is', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c615a5e7-b072-49db-9218-dc7be01ea945', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'nl', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b0406c-4411-45a9-aeb8-99a3dcb22c77', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'nl', 'Aantal per portie {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4283912-6f77-4eab-9b26-ec02f678fa1a', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'nl', 'Beste beoordeling als laatste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bb00858-e055-40c1-81e9-699d24b2a792', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'nl', 'Beste beoordeling eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7594b0-eaf7-469c-b544-9f4d8aa7bd7d', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'nl', 'Beoordeling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bad7315-ba5c-41ed-9639-fcf880e0244e', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'nl', 'Beoordeling is succesvol aangemaakt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bb228b7-3ffb-4bc2-b555-7408e797316f', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'nl', 'Beoordeling verstrekt:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68a2a40-c78a-45b4-8bfd-53ec38b1d914', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'nl', 'Bijeenkomst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dec1cc96-3d87-47da-a36d-264e41df5f60', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'nl', 'Coupon inwisselen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13defce5-ea0c-4816-974b-e9ff4c751774', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'nl', 'Typ uw kortingsbon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b199c231-10de-4c5e-8668-dd0f22d516e1', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'nl', 'Vernieuwen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76fbe0fa-62f8-4406-9ce0-bc9307430dbe', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'nl', 'Captcha vernieuwen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c083668-b7fd-4722-b6dd-d3bc536bdcc3', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'nl', 'Tegoeden terugbetaald', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcedf4da-c222-49cb-8303-19e4c711e0df', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'nl', 'Geef een gedekte regio op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0f199a1-7286-44cb-bd14-009d99836bb2', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'nl', 'Register', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10536fb0-8049-4e6e-a75e-560f07ae870a', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'nl', 'Geregistreerd op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9575204-0820-43ba-b575-edefdc8c8a1f', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'nl', 'Geregistreerd sinds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6f3696c-07bc-43ac-a2d3-c45eebf4f246', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'nl', 'Er is een activatie-e-mail verzonden naar het opgegeven e-mailadres. <br/>Het kan een paar minuten duren voordat u deze ontvangt. <br/>Controleer ook uw spammap op deze e-mail. <br/>Zodra u de activatie-e-mail heeft ontvangen, klikt u op de activatielink om uw account te activeren.<br/>U kunt zich pas aanmelden bij uw account nadat u deze heeft geactiveerd.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddfab3e9-257c-4798-801c-f8bece485bf2', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'nl', 'Account is succesvol aangemaakt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf26e740-1aa9-4e00-b96f-2a477369ff29', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'nl', 'Afwijzen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98bb5782-3527-48c4-87cf-3311eee65ae1', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'nl', 'Afgewezen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e0dd87e-a905-46bf-b783-5e27c9b14ebc', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'nl', 'Verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62412c63-5af4-43db-9eac-152994299cfe', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'nl', 'Merk verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5cd5e50-662b-4694-a656-a97e1040c02e', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'nl', 'Inhoud verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb9939fc-818d-43f1-98d1-3f7f1f72eb2c', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'nl', 'Verwijder het bedekte gebied', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43eb7b36-9b03-4da5-931d-5ed6a679107e', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'nl', 'Credits verwijderd uit portemonnee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b804a80-eab4-4faa-a315-c4e90cc74ccb', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'nl', 'Invoer verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0bd75ad-db9c-46a4-8a7e-0bb0e268e9b3', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'nl', 'Filter verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7212e54c-dee9-439e-a5e0-e1193104a399', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'nl', 'Weet je zeker dat je {0} uit je vriendenlijst wilt verwijderen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797e3d26-181b-467b-986d-3a640c1a642b', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'nl', 'Credits uit advertentie verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df724ac5-2eae-415b-ac50-063ec229cf82', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'nl', 'Afbeelding verwijderen. Nadat u de wijzigingen heeft opgeslagen, kan de afbeelding niet meer worden hersteld.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be7a5e46-ea22-42b0-858a-35c9333dd1b3', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'nl', 'Etiket verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955cd0dd-2df6-49de-9c1d-31adfc4510b0', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'nl', 'Tag verwijderen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad6ccd81-a7ea-4c87-a693-b1a7d012aefd', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'nl', 'Verwijder belasting uit de lijst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b32d1b1a-b65c-4628-9701-35a00c0df547', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'nl', 'Vernieuwen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a5d5c7-610c-48e2-b98a-1fb0d5324711', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'nl', 'Planabonnement verlengen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd438968-33d1-444d-b248-a0296a1b23e1', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'nl', 'Antwoord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbe189b5-f467-4097-b41c-cbd963cf5424', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'nl', 'Rapport', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61f9fa8d-7ec4-40d0-a23f-376895fc07e1', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'nl', 'Deze applicatie is ontwikkeld door mensen zoals jij, dus ook wij kunnen fouten maken. Aarzel niet om eventuele problemen die u tegenkomt tijdens het gebruik van deze applicatie te melden. U kunt hiervoor {0} of {1} gebruiken.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8092133-ffdb-491f-b8ab-59e2c26dfcda', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'nl', 'Product melden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bd60b1e-2647-469a-aa6a-bae03faf8cb1', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'nl', 'Rapport winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2943197-71fa-40e0-8dd8-dd93a947712e', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'nl', 'Rapporteer gebruiker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a34a0a7-b20f-41ef-9a65-3e93f769443e', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'nl', 'Als de verstrekte informatie geldig is, ontvangt u binnenkort een e-mail met verdere instructies. <br/>Controleer ook uw spammap op deze e-mail.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6303003f-a99a-4141-8803-9fb45068bdbf', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'nl', 'Verzoek verzonden!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9ab1f9-6e26-4005-ada6-2b7307fbe0ba', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'nl', 'Activeringsmail opnieuw verzenden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25ebdb59-2684-410c-bc02-1817e996e65f', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'nl', 'Wachtwoord opnieuw instellen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b3312c-dc85-4151-a424-0297355de0af', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'nl', 'U kunt nu inloggen op uw account met uw nieuwe wachtwoord.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f3ff0d9-021a-40b1-9078-f198e175238c', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'nl', 'Wachtwoord verandert!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1f3239d-79cc-4bb8-ace7-115aa298d76d', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'nl', 'Status van de statische bronnenservice: MISLUKT', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88ef7c82-f525-482c-b277-7c4bb36120d1', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'nl', 'Servicestatus statische bronnen: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ff724b-a344-45ae-99ec-0e6541e8e2bf', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'nl', 'Opnieuw proberen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee281eb-2dfe-4b0f-bcf3-6268d6622e34', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'nl', 'Roemenië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a4d3b9f-1570-4ebf-b163-d0d25223f651', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'nl', 'Rol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02dd4a56-c630-4263-8e35-4c1fe2f06d2a', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'nl', 'Roemeense', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a916dde-fda5-497d-9a7b-d33b1d60c11c', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'nl', 'Roemeense Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f2db242-9206-462f-9bec-8823192be209', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'nl', 'Afbeelding roteren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a4209f-d9de-44ce-b4d1-577a51649479', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'nl', 'Voorgestelde route', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab690ee4-189a-4a3c-be88-9a937446ff89', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'nl', 'Servië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b04fc3b-8a7c-4813-8c1f-6abe50397575', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'nl', 'Servische dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5cf8809-fca2-4938-96e7-6f8c9daf936a', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'nl', 'Russische Federatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46a78165-9eb5-45c0-8c20-6f709ec6adf3', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'nl', 'Russische roebel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('778831e5-fdbb-42d5-b316-3ec0e5a85ca4', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'nl', 'Russisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13848cac-8e0f-4361-9987-7ccb5feacfe3', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'nl', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62791564-9ccf-46c7-b644-d550c1b641ab', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'nl', 'Rwandese Frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3024c662-29be-41c2-82b5-8c5dd0f53f91', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'nl', 'Saoedi-Arabië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1fcf89d-79ca-4e2d-b53a-54a17908a973', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'nl', 'Zout', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ca73a8-ee81-44a1-8218-37d5d4c0183b', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'nl', 'Saoedische Riyal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0690def-87f3-479e-93b2-990d9ffd6c96', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'nl', 'Zaterdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1eb793a3-c93b-442e-9ba4-b1624e46609a', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'nl', 'Redden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d071098-5235-4880-8248-4a3de7d0b2ed', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'nl', 'Boodschappenlijstje opslaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b63c42e2-b6c8-4bba-9598-56758761d3c7', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'nl', 'Wijzigingen opslaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5512b2a3-9886-49ad-a48b-238b19cbcbd5', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'nl', 'Lijst opslaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86c138a7-7684-4637-9dd0-7c6134ea3d1a', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'nl', 'Opslaan als nieuwe lits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f194d19e-c2d3-4eee-b4ab-fb876c0d878d', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'nl', 'Lijst opslaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49ab155-0399-4ed0-8aa4-c589aa1509d6', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'nl', 'Vertaling opslaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084c8756-f0b8-435f-9e97-95835a638802', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'nl', 'Solomon eilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204c4281-e4a0-4b59-af75-2f53f1fb93a8', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'nl', 'Dollar van de Salomonseilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe498082-082c-4792-9292-490544e6fa61', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'nl', 'Seychellen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a99f09ca-622f-4fa0-874b-2b76751229a6', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'nl', 'Scan een productbarcode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1491b7b5-5406-4677-be4a-7731f2026172', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'nl', 'Scannen wordt niet ondersteund door uw browser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2996f7af-fbc1-4da4-872e-45ce03a08c63', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'nl', 'Beste beoordeling als laatste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d7fecc-c105-4512-aff5-5283c0c04a5e', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'nl', 'Beste beoordeling eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc80866-9b4f-4718-846a-ad01af2c1d60', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'nl', 'Seychelse roepie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a00623d1-da8a-406b-b575-ef0c754026a5', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'nl', 'Soedan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fcbe7a1-8987-4231-a464-92506da4ad79', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'nl', 'Soedanees pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e29526e-3cc4-4741-9215-dc23dad9b5de', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'nl', 'Zweden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831a5683-baa9-4a46-b381-91297f503f1d', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'nl', 'Zoeken naar: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b78997-a462-454e-bdf1-e794bf6863cf', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'nl', 'Gebruikersnaam...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c315d9d-8781-443c-b312-4c52c21bb767', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'nl', 'Typ de gebruikersnaam van uw vriend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b9ed871-b9fb-49e0-acb3-290cce943e15', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'nl', 'Zoek een product...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30c9932b-142d-4bfb-a239-c2e9399d6cd1', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'nl', 'Zoek een product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86887944-a944-45b5-ad1e-9157bb286819', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'nl', 'Zoek winkel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5df0a1d8-4acc-476e-847f-c08bde8f121a', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'nl', 'Zoek een product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3025d7ee-187e-4248-a3b7-2136028ea7f6', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'nl', 'Zoek vertaling...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bb35ddb-7929-41fc-bf16-51f2269f3374', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'nl', 'Zoek vertaling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4af189ec-dc16-466e-867d-f1512f45dfb6', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'nl', 'Zweedse kroon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13f0e5d6-0ba2-46bf-ac29-9fa5614ca545', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'nl', 'Selecteer geboortemaand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b7b41b-5df4-44b5-8590-aeee3129bd92', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'nl', 'Selecteer geboortejaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b389fbf-37e4-4010-861c-41c8c0415545', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'nl', 'Selecteer categorie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('174c860a-63f5-4af2-a18c-4e2f310feb8e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'nl', 'Selecteer land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db0d0fc8-feb0-4aee-ac74-b5994d1e8cf9', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'nl', 'Selecteer een gedekte regio om de bijbehorende belastingen te zien...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d515985d-ec8f-4076-8c0f-7cc449cdb8b6', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'nl', 'Selecteer een gedekte regio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be11f6fc-178b-4e96-8045-c0a14483d61f', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'nl', 'Selecteer de valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adce06f4-44d8-4037-a9b9-089ff70c17b6', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'nl', 'Selecteer maateenheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('243b609d-7f64-4488-be71-5fd81be4e191', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'nl', 'Selecteer de maximale afstand vanaf uw locatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a3830bf-cbc5-4be5-8765-118955b4646b', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'nl', 'Selecteer om te filteren op gemaakt in land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eadf87aa-8545-45ff-8204-380f11206467', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'nl', 'Selecteer om te filteren op verkocht in land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54316430-b9af-410a-918a-76e2c251b966', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'nl', 'Selecteer fiscale regio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a2e4ee-6cbb-4338-9f67-93a6bd9e8ed9', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'nl', 'Selecteer taal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20d77a75-7ab3-4755-b964-397c859dcb94', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'nl', 'Selecteer een gemaakt in land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3a952a5-b839-47ff-9bae-5394c84ae932', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'nl', 'Selecteer een verkocht in land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b29bacc-eb11-4f08-ace7-f078a1ff5c08', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'nl', 'Selecteer sorteervolgorde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1f651d6-155c-43ed-9fac-f57635524584', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'nl', 'Selecteer een winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b47e6e9-a7f5-4f82-ba0d-45ed71136ca4', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'nl', 'Selecteer een belasting.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f916f7-f76b-4260-ab20-ddd31d26edf5', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'nl', 'Selecteer een valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7887275e-2822-46ae-ad0a-fcfc33e271d8', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'nl', 'Selecteer eenheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8416ec6-d6de-48a4-8443-104c45a15ca2', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'nl', 'Selecteer volume-eenheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a247fbbd-48c7-4d62-a2c2-b3923479e692', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'nl', 'Selecteer gewichtseenheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb819219-d699-488e-aab6-e7f093811a45', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'nl', 'Versturen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d007c6-dc39-46af-913d-478ca8769bb6', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'nl', 'Servisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f85a77b-52b3-4a3f-8571-59cf8ce45da8', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'nl', 'Instellingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeccbdbf-c8cc-4b59-91aa-1c105ef4b356', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'nl', 'Geslacht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e071c5da-624f-40d7-9a1f-cf211337951e', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'nl', 'Selecteer uw geslacht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fac8d76-9d1e-4e51-86ec-5495f150234b', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'nl', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e757a84c-a984-47ca-ae23-1ce7fc75b85d', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'nl', 'Singapore dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('463e350b-4dfa-4e52-b0f8-8dee264d4486', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'nl', 'Sint-Helena Ascension en Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c79a9637-d858-453b-b7c2-75b6a2529490', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'nl', 'Deel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f268bd4c-8376-4dbc-89d6-1711823e2e52', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'nl', 'Lijst: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('680561b1-131b-4e47-b6e8-520c42a3e19f', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'nl', 'Boodschappenlijstje niet beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff854913-a71a-41d2-befb-4117c2666fe2', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'nl', 'Boodschappenlijstjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8006ab49-cc8a-4b58-8f9b-9458c255b135', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'nl', 'Toon winkelwagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5e80362-e5e3-41c4-8d1b-29755db0fb5a', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'nl', 'Toon virtuele winkelwageninhoud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56615ee7-5a02-44ce-bb05-61b2fc422b69', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'nl', 'Toon commit-bericht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dd139ed-3289-4f8d-8800-68475df1f74e', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'nl', 'Laat wachtwoord zien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b2f0b6f-9ac7-4889-93a6-69f90bf174f4', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'nl', 'Bekijk de prijsgeschiedenis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d514d5-c60a-4f6f-99cd-5daada6121a5', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'nl', 'Sint-Heleniaanse ponden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06de2bcc-afed-4d04-86b3-a4fccb9c129f', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'nl', 'Slovenië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efded960-c271-4715-bd23-3ec077f31c47', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'nl', 'Aanmelden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565242f3-4f79-4e01-bd46-4d2024c9d9d6', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'nl', 'Log in om commentaar toe te voegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179b931c-6e1f-4704-bfad-9ba7babc05d8', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'nl', 'Log in om een ​​recensie toe te voegen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cc03a19-6c58-45f9-80a9-4e82d94b62c2', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'nl', 'Afmelden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34d97bb-3653-4ee5-9318-85f88c1420d9', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'nl', 'Zilver', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70aed09d-31a3-4867-bb9c-c273fbc7204c', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'nl', 'Maat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40049fc5-6f1a-4914-84f0-f0093f3614d8', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'nl', 'Spitsbergen en Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e46a3235-ff24-4f7e-a478-480bc6dea8ff', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'nl', 'Slowakije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8abd3b49-df9f-4005-ad90-409ac1a4a7e9', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'nl', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b405ec-1958-4854-bc43-8a2a9b9fe6c1', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'nl', 'Sierra Leoonse leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd747dd-2fc4-48be-b187-ba590d89b06f', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'nl', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31349a79-a91b-4fb1-b173-d069ec0cd088', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'nl', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9d0dd3e-8e0a-4cbb-a902-6ed80040383f', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'nl', 'Somalië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf5b3c0-5a7b-4312-9089-540a40da6ac0', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'nl', 'Verkocht door {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8162892-f500-4fb6-8ddf-8924dcdbea53', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'nl', 'Verkocht in', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666b75e5-310d-429e-8af9-34203c34ba8b', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'nl', 'Indien beschikbaar, geef dan een verkocht in land op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd03ac5-973c-44da-a4d4-3de19bf9a984', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'nl', '! Er is iets fout gegaan. Probeer het later opnieuw!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c96eba-7f7a-4534-8ed6-a70bfa31bc0c', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'nl', 'Sorteer oplopend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1417a7dc-8d3a-4e09-bc60-540289cef820', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'nl', 'Sorteer aflopend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15202769-44d9-42ad-8fc7-41faf3f924a2', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'nl', 'Sorteer beoordelingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d49e551-3e3a-44d9-8abe-8d11d7d58692', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'nl', 'Resultaten sorteren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b48e992c-4433-4ee4-af33-fc64fc4a74c8', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'nl', 'Sorteer vrienden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ba74ac-bc2e-4cb0-81a8-6447e4b2eab9', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'nl', 'Somalische shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d97c471d-28cc-4e1d-9fea-ca97d95faebb', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'nl', 'Spaans', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ea9c952-cd71-46eb-bc17-200fdaedd7de', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'nl', 'Specificaties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40c87d8f-825a-46ca-856f-fe4dc700f6ac', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'nl', 'Gesponsord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58105f6d-7c0b-4d3e-8222-a2b78b9285ce', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'nl', 'Sport en buiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8da3498-d5b8-40c7-b6bd-2b5524f31088', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'nl', 'Suriname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6d1393-7712-4753-b460-24be13295d94', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'nl', 'Surinaamse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('627262a5-47dc-4bd9-ace7-06a8739c60d3', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'nl', 'Zuid Soedan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a45c511-4b86-40c1-a413-362a400a5363', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'nl', 'Zuid-Soedanees pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a16ea1f4-f026-4e7b-bcc3-b167166a3a23', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'nl', 'Sao Tomé en Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42528f18-8a7d-4a21-85dd-1f7484c0080b', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'nl', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ad2fe53-c165-4f31-8bb4-992a95616d77', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'nl', 'Toestand -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe51c668-455d-4594-9486-cb41a1f55db7', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'nl', 'Sao Tomeaanse Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8030e430-0a30-49f0-9540-c1651e8c8ea7', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'nl', 'Winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25292949-bdda-4933-a1a2-3d0723077b35', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'nl', 'Winkelruimte is te groot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff388c6-c59d-4aad-abc1-463b0e5d4573', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'nl', 'Winkelgebied overlapt andere winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33305745-7122-47f4-a00e-d27b8a16f5be', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'nl', 'Met behulp van de functionaliteit voor het tekenen van overdekte gebieden kunt u het gebied definiëren waar de winkel zich bevindt. De voetafdruk van de winkel mag niet groter zijn dan {0} vierkante meter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c53028ec-a55d-4aa5-99c9-2f10d972cc1b', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'nl', 'Winkel naam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3815503-e6ff-4136-9c21-480bbe0dc082', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'nl', 'Winkel naam...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a79baf75-e5cb-45b8-b6d7-1c27222b8e24', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'nl', 'Geef een winkelnaam op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bb8e6a5-280d-45d9-8db0-ba7deb397eb5', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'nl', 'Het winkelgedeelte overlapt een andere winkel!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d13f48b0-eb86-41f7-9986-e651d03aed47', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'nl', 'Telefoonnummer...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a972733-151b-4971-8bc0-14c05be1f07d', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'nl', 'Gelieve een geldig telefoonnummer op te geven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e707461f-44fe-45b6-bb4c-4f04eb70711e', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'nl', 'Winkel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f7cc6cb-8295-4b21-85d1-b717a038b895', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'nl', 'Winkelbeoordeling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('901cb4ba-ad3d-4c2b-88ea-2e7c851551b5', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'nl', 'Winkels', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92dbf82f-6356-4dce-bee1-caa980e717f9', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'nl', 'Selecteer een winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94efb1df-3f41-49ff-90a4-170d8d0c79cf', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'nl', 'Winkelruimte is te groot!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6271df8-ec35-4991-bbe0-4496ca4d6856', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'nl', 'Indienen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b34c839-e14b-48ab-8967-3b58b6cd628e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'nl', 'Abonneren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91fc42b1-55d3-4750-83bb-24a7956a5497', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'nl', 'Abonneer je nu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5516565-8ee3-4be5-8027-8d7162c27627', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'nl', 'Abonneer u op het {0}-abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e007e5a0-7676-49b4-8421-46126d71d2f3', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'nl', 'Abonneer u op een abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743d0079-2ff7-436c-a7f3-a6f93e8d49dc', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'nl', 'Abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d0663c-901e-48be-9173-8f60a1144c44', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'nl', 'Bedankt! U bent nu een {0}-abonnee.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9587d53e-7f6d-4036-a377-5fef4bbbc6fb', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'nl', 'Suiker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('323376bf-0212-422a-829f-8ce1edcec2ff', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'nl', 'Zondag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dceb9c95-c1c6-4963-a2dd-451075ae48a1', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'nl', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f7ca441-bdee-4543-848c-6b9085ad891f', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'nl', 'Salvadoraanse colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88492bfc-6936-4190-901a-8cef2e5f81a5', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'nl', 'Zweeds', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f1cd34-3c1d-493c-b00b-1109dd6b7882', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'nl', 'Sint Maarten (Nederlands deel)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a8e606-9ddb-4469-8743-f0470403c588', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'nl', 'Syrische Arabische Republiek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b11cf77-18b0-4ff2-b8c0-2c8da807ba6c', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'nl', 'Syrisch pond', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4652b1bf-e45c-407f-a578-b0a9903acf4b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'nl', 'Systeem status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e59576a-2e28-4b67-b626-ef8192759be4', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'nl', 'Status van de dynamische bronnenservice: MISLUKT', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b032537-049b-4069-a489-3a535593dff9', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'nl', 'Servicestatus dynamische bronnen: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d44f8d1-a4cd-4fe5-879b-2972f19605de', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'nl', 'Swaziland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6319e7cd-95b5-490c-82fb-6d79d4799848', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'nl', 'Swazische Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c4c318-58a9-4f13-b5fc-d5cfaa441cf4', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'nl', 'Label...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a6d35a3-8014-47aa-b607-0ae25d96c435', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'nl', 'Labels', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a8dccf-3015-4d5c-bdec-77f15e768e09', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'nl', 'Geef indien nodig tags op.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb801ceb-b142-46f7-ab0f-108af42528c9', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'nl', 'Maak een foto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82472ac8-2b79-409c-b381-b644fe4d5a29', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'nl', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c5bd258-97b3-46d8-b663-8134e751150b', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'nl', 'Definieer de lokale belastingdekking', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca523db-6416-43e1-9152-64a109d78613', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'nl', 'Met behulp van de functionaliteit voor het trekken van gedekte gebieden kunt u het gebied definiëren waar de lokale belasting wordt betaald.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73175e36-ca57-44a9-96a1-3779b13fae52', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'nl', 'Belastingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3eacc68-0def-4d9c-8278-5e5ecc5ed5da', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'nl', 'Belasting naam...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd4014d0-c051-4c3a-8c3f-1a5c1f18759c', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'nl', 'Geef de belastingnaam op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7518c27a-09e3-4ba4-9f8d-bbdbd7e0bab5', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'nl', 'Selecteer een belasting', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd7bd1d-ffb8-453d-bb9c-40632bfae021', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'nl', 'Belastingwaarde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('476d1cbf-ba83-4abf-ab3b-2cae3aded8cf', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'nl', 'Geef de belastingwaarde op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a05e88-0c0b-4225-9b97-ef8e85603444', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'nl', 'Turks- en Caicoseilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9549b4-de5f-4496-ae06-7c61b04628ab', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'nl', 'Tsjaad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7c44c4b-1cb5-490b-b750-5f8009e6c8be', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'nl', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bafb173e-8bdf-4726-924c-d416e036c06b', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'nl', 'Tekst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83df0eb5-4e11-4b10-b0ac-956eb4401e23', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'nl', 'Franse zuidelijke gebieden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f951ee9-754f-42d6-83ce-246a29b85012', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'nl', 'Gaan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bccbb04-1862-4083-9a91-f0af563f957d', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'nl', 'Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce8b83e-3771-4b0b-b6bf-76d67dbaac50', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'nl', 'Thais', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8c074a-217f-498f-80b0-4c5db6905625', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'nl', 'Thaise Baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972b78bb-5ca9-4e95-b3b5-d2380035fe4a', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'nl', 'De uiteindelijk in rekening gebrachte waarde kan enigszins variëren als gevolg van schommelingen op de valutamarkt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb1d631e-2116-4b73-86dd-2d0c7207c813', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'nl', 'Zwart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a376b50a-730e-4342-ba33-101a800208dd', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'nl', 'Blauw', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b57e48-c5f1-4fb0-9cec-bcde45bb4a59', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'nl', 'Groente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfed2100-bb20-48fe-9955-80b87814facb', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'nl', 'Oranje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3647eb-f3a3-4ffe-83a6-0d8c6c0fc00c', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'nl', 'Roze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9ecf8b-1ed8-4d84-bfdc-6526578c4a09', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'nl', 'Thema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7ad407-2fae-4e26-9a07-1dc881829edc', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'nl', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7d38e16-7f5a-4d64-b543-598ba69905c1', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'nl', 'Donderdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6727371-b493-4eb0-912d-b5ba62c67958', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'nl', 'Status van de Kaartenservice: MISLUKT', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92b9bb75-1379-4680-ac02-9e9587468b75', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'nl', 'Status van de Kaartenservice: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544af8ec-65db-4761-a34f-99c38d6fd8ef', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'nl', 'Sorteer op titel: A tot Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bf43849-8f18-4488-80a4-dd058dfde4ef', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'nl', 'Sorteer op titel: Z tot A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa28066c-f6a1-4c88-8dcf-4bf5d4af9e57', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'nl', 'Titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e0ba68-d51c-443e-a345-e0d554378459', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'nl', 'Je bent bevriend met {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30fe15a5-58dc-4183-8d6a-3993d82adaed', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'nl', 'Bevestig of wijs een vriendschapsverzoek af dat is verzonden door {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46b1a57-25f2-4944-8d5a-ac12d724c96e', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'nl', 'Titel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544b97f5-32c6-47c7-ba9f-d668834cd363', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'nl', 'Vriendschap is afgewezen door {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('143c1294-5dff-4b0d-9f4f-03fc4dc1caf0', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'nl', 'Geef een titel op voor het product', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5b0c3e-22b9-4eb5-b159-ae7fa14c6a0e', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'nl', 'Wacht op vriendschapsbevestiging door {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab3b3c5c-3dc8-4c9a-8015-0e0cf19755b9', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'nl', 'Tadzjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b62a8df-9f2a-4989-964a-83b33bae6a46', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'nl', 'Tadzjiekse Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c8de362-3fb2-407c-beb9-8b43e6f0ca00', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'nl', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f274646f-0ea4-41fd-92a2-c5bf5f4dacb7', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'nl', 'Oost-Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b6c451d-7ced-46d4-9b7b-fd6705b8804a', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'nl', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6103fc87-09e6-497a-b823-25ba83c444a2', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'nl', 'Turkmenistaanse Manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('023b75cf-adb4-400b-b356-0d570dfc9a3d', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'nl', 'Tunesië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e44ff32-3a96-465c-b9c0-b22438329165', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'nl', 'Tunesische dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be04a2fb-f2cd-465b-b7c8-6e1a626d1412', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'nl', 'naar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876115ee-cc7f-4ba0-94ad-bc260a31b5d7', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'nl', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5461fd18-5ac7-49d6-bf94-1ac73e2e2aef', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'nl', 'Vandaag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24a4d674-9488-4773-91bc-4a36eed59cd7', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'nl', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3e40cd1-a1c4-4ec7-b01e-010c57b9272a', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'nl', 'Hulpmiddelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6e48fe-bf8b-46a4-8f48-3b817cdd420c', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'nl', 'Je kunt niet meer dan {0} afbeeldingen uploaden! <br> Verwijder een bestaande afbeelding voordat u het opnieuw probeert.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff406660-af22-4a27-ba78-c2a0fc15c012', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'nl', 'Te veel ongeldige inlogpogingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067a0ac0-e752-4d53-bd7c-21de5a83b173', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'nl', 'Te veel verzoeken. Probeer het later opnieuw.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c28737d-0294-4355-8e44-c19af167528c', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'nl', 'Te veel boodschappenlijstjes. Maximaal {0} toegestaan ​​op uw abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dff35c8-04d0-4669-be7d-b2597400153b', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'nl', 'Er zijn te veel gebruikers gekoppeld aan het boodschappenlijstje. Maximaal {0} toegestaan ​​op uw abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8476af5-7f93-4905-9e70-b049c02092de', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'nl', 'Tongaanse Pa&#39;anga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbda4047-e530-424e-9a6e-79578c14457b', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'nl', 'Totaal:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ca62e8-37b9-48d2-954d-6ab8aaff636e', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'nl', '{0} merkwijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e4fe1f-db9d-4cb7-b21e-6eabf33bda31', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'nl', 'Totaal aantal calorieën', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff00919c-d1a3-44bd-8fb4-8f6502705db1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'nl', '{0} aangebracht in wijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7324db6-6cb8-4f25-b4f6-87763b1ba8f1', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'nl', 'Totale cholesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12eaad08-71e2-4362-a135-e74175c31a80', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'nl', '{0 reacties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d8accd0-6cae-4186-84ef-824673470d9c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'nl', '{0} inhoudswijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e1a9fca-1fcc-49f5-9995-bf538a3fb7b4', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'nl', '{0} beschrijving/titelwijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8df8eac1-2e7e-451d-bf37-52ad80012bab', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'nl', 'Totaal vetten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df2257dd-3d88-4050-803c-65bb909f0346', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'nl', '{0} instructiewijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e95425c-40e3-43e0-9e36-82865050b20f', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'nl', '{0} productafbeeldingswijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522d2581-8606-48be-9e74-08be3ecb8420', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'nl', 'Totaal aantal artikelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9942db77-a58a-4966-8292-359a347691c1', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'nl', '{0} labelwijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc53a68-d819-460f-95a1-67cc48257046', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'nl', '{0} locatiewijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d76043ef-b735-4bb1-bb57-bc41c6df62d7', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'nl', 'Totale gewicht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce337077-b21e-47d5-8368-ae9f4fd73bf5', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'nl', '{0} veranderingen in voedingsfeiten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e5cb82b-b116-4a31-9c50-569f199ba260', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'nl', '{0} productwijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c6ac337-4bb1-4898-8fa4-0b213d55f7f4', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'nl', 'Totale prijs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4964428-47d1-4307-a3bb-0b93e179916e', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'nl', 'Totale prijs, inclusief belastingen, in {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e675c1-1eb5-4a27-b01e-529c516c338f', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'nl', '{0} resultaten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fd8cc6f-015d-4e99-adff-b02a315f89d3', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'nl', 'Totaal zout', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51429cd4-b4bc-4ebb-ac8f-af6956ccc326', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'nl', '{0} verkocht in wijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f7699d2-2aa5-4cdf-be1d-4b58ebdd1fae', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'nl', '{0} winkel afbeeldingswijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a165b74-99dc-4fec-b428-2d8a8b6ca45a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'nl', '{0} winkelwijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fbe8ebc-f70c-4caf-89c0-be66a7135716', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'nl', 'Totaal suiker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cec3c7a9-bbb1-4b51-be14-87932f7b743f', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'nl', '{0} tagwijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0321a93-a045-4e21-a6f8-4e17c79adaf0', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'nl', '{0} vertalingswijzigingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea079ee-4877-4a00-9ff7-eef031cb57bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'nl', '{0} transacties', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5022621-2936-4ab7-983a-3e348f8b9d44', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'nl', 'Speelgoed en spelletjes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('106aedfb-61b7-4c3b-ab64-7142d1e75121', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'nl', 'Turkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d118b94-e11e-45f5-8ec1-f19041a97eec', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'nl', 'Volg de productlocatie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1fca27f-d1e8-48c9-aa3d-4b68bf41839b', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'nl', 'transactie mislukt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf276cb0-d704-404d-b564-41407c28899d', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'nl', 'Vertalen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97009ad2-e395-4a1f-b4a3-a431f36bbf3e', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'nl', 'Pagina-inhoud automatisch vertalen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a81bd4e-378a-4c5b-9c2a-7034169b6cba', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'nl', 'Vertaal hier...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d8acaa-e533-4f9a-ac08-8242a401e5f3', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'nl', 'Indien beschikbaar MOETEN de tijdelijke aanduidingen en html-tags NIET WORDEN VERTAALD! Ze moeten worden gekopieerd zoals ze zijn, met behoud van hun logische volgorde in de vertaalde zin. De tijdelijke aanduidingen worden gedefinieerd met accolades: {some number} of {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb5743f0-4f1c-4cd3-84a5-f86de5137655', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'nl', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f95dc47-d83c-4049-bae3-6a38709f7808', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'nl', 'Turkse Lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9db1f38b-830b-475c-9f82-86d39a98543f', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'nl', 'Trinidad en Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('def98e62-2fd3-45f6-bdf1-5ff8aeb5f4f7', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'nl', 'Trinidad &amp; Tobago-dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66a03e9a-20e5-4ca8-b287-f7ef86caeb3d', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'nl', 'Dinsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('400f1743-77b5-465e-92f4-a7884212c0fc', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'nl', 'Turks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6447cc85-8149-43cd-b7a2-889c33a7c6de', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'nl', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64e2ec38-e1b7-43d6-8eab-b0d8d7e95fb7', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'nl', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c1e99c5-812d-4c62-8e3d-7aab04a8ae29', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'nl', 'Taiwanese dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff2c88c1-fbda-4e14-b59b-6999bc483d43', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'nl', 'Twitteren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b26d3fd-ccbc-4c7d-9600-17770d27681f', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'nl', 'Delen op Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72184315-1f58-4d4a-a3f1-4fa9ecb39d47', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'nl', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('084a10bb-a1a0-49d1-8aa6-c8d651e88778', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'nl', 'Tanzaniaanse shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ee7e9d-ab6e-428b-933a-a60608441aa5', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'nl', 'Oekraïne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd69438-a602-49d1-91ab-3993f6bc5de5', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'nl', 'Oekraïense hryvnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a342a154-0738-4b4a-a0cf-a6f09b9bc097', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'nl', 'Oeganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6eaad3c-85ca-4745-bf8a-bc5fe1a9b691', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'nl', 'Oegandese shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ad691b-a8f5-447a-acfd-08f4ef9b47fd', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'nl', 'Oekraïens', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bceb51a3-bec2-4ca8-a575-f54d7681d6fd', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'nl', 'Kleine afgelegen eilanden van de Verenigde Staten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3acd49bd-00d1-455e-944d-30c0fffea00f', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'nl', 'Ongeautoriseerd verzoek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993f1e48-e584-4bfa-9acb-5c3bc03365f3', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'nl', 'Ontvriend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87217cdd-790b-4185-88bf-8c98768bb433', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'nl', 'Selecteer een eenheid.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933667c8-d0a6-4569-a277-29c481a1c427', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'nl', 'Eenheid prijs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48e084bf-c92f-4a24-a09b-dcdcbbccd16a', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'nl', 'Eenheden systeem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6587e4-7326-4bc9-b31b-49aa185decce', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'nl', 'Hoeveelheid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de021993-0563-437f-90fd-d3c183af014a', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'nl', 'Selecteer het eenhedensysteem van uw voorkeur.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f628c5-34af-46bf-96c3-ceb292c773fd', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'nl', 'Onbekend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb911089-deb3-4633-90e6-a15e82b7e318', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'nl', 'Onbekende fout.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eddc6b3-e19f-42d3-9b50-8a1156c82901', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'nl', 'Afmelden voor abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d016125-e640-4af9-a78a-b61feb2983ed', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'nl', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e985336b-bb7a-4a1a-9f2b-54577b21921d', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'nl', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e777b2cb-38fb-4641-b2f0-07b77a04f509', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'nl', 'Geef, indien beschikbaar, een geldige Universele Productcode (UPC) op. De UPC is het twaalfcijferige nummer onder de productbarcode.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d984d5-2a4b-4290-a915-638bd9518e91', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'nl', 'Laatst bijgewerkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('199e81e0-dd68-446f-826c-f4f58f1a6808', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'nl', 'Laatst bijgewerkt eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e7c117-c5dc-4b70-b6af-547906fd665f', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'nl', 'Update', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ce2cfae-4d5c-4878-978e-6d988362179f', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'nl', 'Bijgewerkt op {0} door {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52511981-520b-49c7-85b3-e5735b5e39df', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'nl', 'Bijgewerkt door', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cad0e52e-3902-4305-995b-e2f82e9954c5', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'nl', 'Bijgewerkt op {0} door {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('febaa995-6357-4ea3-b42a-c3cea3118286', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'nl', 'Locatie bijwerken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b56ab2-49ae-4fa6-8589-6fbec6f27ccd', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'nl', 'Oudste eerst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc0bd6b-62d3-4eb6-9129-0036ba8a476b', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'nl', 'Oudste laatste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e49b943c-befa-4033-9d8c-c707a5c1110c', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'nl', 'Update tijd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7102f3dc-bb3a-4d6b-af1c-68cb2096b1e6', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'nl', 'Geef uw wachtwoord op om uw instellingen bij te werken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d3947fa-7d29-47c0-a5c1-44c87fcdb960', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'nl', 'Upgrade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c8671f-1744-4a47-80e4-6e0ac49d1c15', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'nl', 'Afbeelding uploaden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b995d29-1172-4b94-ab0d-cb75bd0b362e', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'nl', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('373751de-741a-4dc2-b4fb-a642134f22f8', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'nl', 'Verenigde Staten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47c7e7a8-54b9-4b59-99fe-64f9b515c83b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'nl', 'Amerikaans Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4c15dc-5749-4d66-84d6-ca74e12c1cce', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'nl', 'Amerikaans Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d97f4e8-6a23-40be-ae93-b9bc664de175', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'nl', 'Amerikaans Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04b6d355-13e8-4024-87c6-b3de5b4f2e39', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'nl', 'Amerikaans Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f64b0c-3412-4f85-8988-f2dc8f25c23c', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'nl', 'Amerikaans Californië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('606f4ff8-dc0f-47b8-accc-ae46f9db629b', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'nl', 'Amerikaans Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5714b407-6f89-4522-9287-d7b1f6aa91f0', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'nl', 'Amerikaans Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5b6973d-324b-435d-aae0-7a6bf74d90d4', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'nl', 'Amerikaans district Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3756fec1-02d1-4d28-9ff6-cf7903bcbaec', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'nl', 'Amerikaans Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e65e9b-415a-436f-920f-d02021361b10', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'nl', 'Verenigde Staten Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421b50cc-aed0-4ec4-bcfd-148b21f2f4f6', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'nl', 'Gebruiker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646fe3e5-63d0-44f5-90d3-bfe4dde3ff56', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'nl', 'Gebruikersnaam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca910cb-a6e6-4e8b-a853-dc5da12433c3', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'nl', 'Gebruikersnaam bestaat al', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a375e9f-dd9e-439c-a656-dbd149c989ab', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'nl', 'Gebruikersnaam of email', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf728333-e591-4fb5-b91a-c95d422887c3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'nl', 'Gebruikersnaam of email...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a54c10f-950b-4da7-a8ca-0721d2ceb0d8', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'nl', 'Geef uw gebruikersnaam op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de157104-36e7-4d0d-a791-313774a5b8cf', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'nl', 'De gebruikersnaam moet anders zijn dan de huidige gebruiker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9b51cf-431d-495e-a00b-528e9ce16828', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'nl', 'Gebruikersnaam niet beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf06d850-ef3b-439f-9f26-e1439cbcd087', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'nl', 'Typ uw gebruikersnaam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c3dbd6-d4cf-4af3-a9a2-d68521ed26cc', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'nl', 'De gebruikersnaam moet minimaal 2 of maximaal 200 tekens bevatten en mag alleen alfanumerieke tekens, onderstrepingstekens, streepjes en/of punten bevatten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e71a4466-967f-4ac9-a873-cce11bc613db', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'nl', 'Validatie van de gebruikersnaam is mislukt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5703904-1a29-4b6e-97bc-07032260d017', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'nl', 'Gebruiker {0} is niet beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e3ebc80-1ef7-428e-a65e-81cbae58e373', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'nl', 'Gebruiker niet beschikbaar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2002326-74f3-4519-b29a-6a90fb059767', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'nl', 'Verstrekte recensies: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('038f0d94-e17a-413c-a2f5-df5dd1203751', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'nl', 'Gebruikers #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('391343c2-c9f2-4685-a015-db15a31bbcdd', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'nl', 'Gebruikersinstellingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f1ecf9-c12b-4ad4-a6a2-8e5b948c4fda', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'nl', 'Gecombineerde gebruikersbeoordelingen: {0} van 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66d5c06d-7126-4457-82e6-a46a3cfd1a4f', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'nl', 'Amerikaans Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a4b8204-cdca-4a9f-ad93-85b7d3aebd04', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'nl', 'Amerikaans Georgië', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da8fcbe-b44b-474b-93ea-79a9e30ad44f', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'nl', 'Amerikaans Hawaï', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359ecba6-4575-4163-b85b-94a60388487b', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'nl', 'Amerikaans Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c208e9dd-9515-4c3e-b18b-8fd4b3188dad', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'nl', 'Amerikaans Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962b516c-0053-456c-a51b-33cf09718abd', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'nl', 'Amerikaans Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d25fde8-f197-4b78-bd3d-ffac402b1331', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'nl', 'Amerikaans Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c861b48e-ac68-46a9-9afe-49589c8b5d09', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'nl', 'Amerikaans Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c16b25c9-4af5-44be-8ca1-0148c1d2102e', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'nl', 'Amerikaans Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0727400-03ee-479b-ad2c-9c182cdd292f', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'nl', 'Amerikaans Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a4ef2f5-6dc7-42a5-808f-6346cfee94a8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'nl', 'Amerikaans Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502a1045-394c-4cd0-90d3-dfe599ec06bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'nl', 'Amerikaans Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5aa8ce6e-bd84-437b-98cf-369303715239', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'nl', 'Amerikaans Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f56bdf3-b656-4d7f-b130-b66498f7fe7d', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'nl', 'Amerikaans Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56c277d-4ff7-4a72-8999-6559ac754bb8', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'nl', 'Amerikaans Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cf63579-22d8-49f5-8a1e-ce2b3a77f6e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'nl', 'VS-Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c3a3d7b-4bbd-4cb4-a65e-31915377d6a1', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'nl', 'Amerikaanse Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb56a60d-8f16-4e46-87a1-5cc5f3eec00b', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'nl', 'Amerikaans Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e631ec-a1ed-447c-bd83-cee7ba0d8f39', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'nl', 'Amerikaans Noord-Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ca6fdbc-0ed6-40f9-a057-a03afe9143bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'nl', 'Amerikaans Noord-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e176901-67b9-4f4a-b012-6e6168ffc79e', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'nl', 'Amerikaans Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a36bad-6f34-4f74-ac05-339a4b1166db', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'nl', 'Amerikaans Newhampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3948624c-a99b-402a-8056-d50296798746', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'nl', 'Amerikaans New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('941ec017-f723-48d0-a936-4e865815d2df', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'nl', 'Amerikaans Nieuw-Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d79c6f-79e1-4d7c-86e4-f09989e9c174', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'nl', 'Amerikaans Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b05b296-a731-4f59-a447-24cd1f87d5ee', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'nl', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bc42d60-fdf3-436d-9ec1-1e5ae047abe7', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'nl', 'Amerikaans Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c83c2e-c980-449e-a0b5-2857084251dd', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'nl', 'Amerikaans Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595552e8-e80d-4cfe-907b-b87f34bae4d4', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'nl', 'Amerikaans Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40a83566-6851-4b65-9c74-a3c5fe7050d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'nl', 'Amerikaans Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebc5b0b5-38f7-4929-a8d8-889b0d9b670a', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'nl', 'Amerikaans Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1dac746-95ee-429c-89e9-b43d678b3def', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'nl', 'Amerikaans Zuid-Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64b7a8b1-48d1-4780-85f0-ccd63dc9f5c9', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'nl', 'Amerikaans Zuid-Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5716c1b4-07d8-4a8f-8a9b-de7a8f7667e0', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'nl', 'Amerikaans Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bdbdc5-c609-4c0f-8c56-4d18193d4a55', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'nl', 'Amerikaans Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65f66b4d-9a67-44f4-b912-48394d47e675', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'nl', 'VS-Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db9d40c2-2d57-4d5c-bc43-a9e68acb0bb1', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'nl', 'Amerikaans Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5846eb12-90ec-48bc-9e42-c2e377232e9f', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'nl', 'Amerikaans Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32b647ac-3ffa-4196-acdf-de6c16fd3b15', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'nl', 'Amerikaans Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6d0e3b0-b51b-40f5-9a78-8ba8236acde7', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'nl', 'Amerikaans Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f49d53a-4ef0-4293-8369-ac94b95c05c0', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'nl', 'Amerikaans West-Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad5ed03c-af73-40be-b3ec-7483f6b1c974', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'nl', 'Amerikaans Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1c95c8-c5b9-4e4b-8df4-3015453ee105', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'nl', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdc69daf-3eb2-4549-a7a0-ae8dcd352854', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'nl', 'Uruguayaanse peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('898df803-7b03-4af4-8170-21f4f5a2a487', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'nl', 'Oezbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef40da8b-14ef-4fef-b2bd-3ad157a0a7ff', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'nl', 'Oezbekistaanse som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd051d0-14bf-4707-80c0-70812a4fe823', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'nl', 'Heilige Stoel (staat Vaticaanstad)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e829688e-62b7-4cab-a720-0ca2a887c013', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'nl', 'U kunt het opnieuw proberen door op de onderstaande link te klikken.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9537779-50a8-429f-a13c-bf9f4306d899', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'nl', 'E-mailverificatie is mislukt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a74697be-64dd-4616-8e34-9b38cec58ae9', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'nl', 'U kunt zich nu aanmelden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc860de0-7f93-4209-ac8b-86a36d33531d', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'nl', 'E-mail is succesvol geverifieerd!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa3a895d-66d5-409b-9245-69ebc3b89044', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'nl', 'Waarde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9484d2b-35ac-4a96-8d49-d929ad1d758a', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'nl', 'Saint Vincent en de Grenadines', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dabd690d-147a-487b-b4f9-39b65662779e', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'nl', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7b3fbed-f00a-4ade-820d-215642f60dc5', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'nl', 'Venezolaanse Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efbf978-4755-434c-870a-faa10eaf8907', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'nl', 'Voertuigen onderdelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d8a3c1-df2a-4951-b87e-9da3acdd9c67', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'nl', 'Voertuigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7509b7-6ce6-477b-acb5-cf21235efa63', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'nl', 'Voertuigen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c686a1-cadc-48a0-895c-f523c4c5ee88', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'nl', 'Voertuigen onderdelen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f23f33a9-ac01-4a2d-8e07-722350e83fa3', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'nl', 'Soevereine Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('394de42f-e67c-454f-8763-aafce4d942e8', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'nl', 'Britse Maagdeneilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba7998b3-d41f-40cc-83a5-bdd2730498a9', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'nl', 'Amerikaanse Maagdeneilanden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ef40499-9231-4713-b6d0-70bcc8364aa4', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'nl', 'Vietnamees', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3786036c-a4a2-4395-8a06-72543cfe4442', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'nl', 'Weergave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447c9e51-0c82-4c73-9264-13bc6ab3a7f5', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'nl', 'Kijker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9312424c-acbe-46db-9bb2-be0008c0e76b', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'nl', 'Wijzigingen bekijken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('188ea027-4fed-476c-bde5-670053b32eb3', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'nl', 'Bekijk in Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614debe8-e8bc-4459-be22-bb4d661a837f', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'nl', 'Bekijk gebruikers', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00d1e408-7977-471a-9217-0397a388e48a', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'nl', 'Gebruikers voor boodschappenlijstje bekijken: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37c33e11-4e6c-4d5c-b7d4-1a01c1579d80', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'nl', 'Bekijk modus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2b30494-cdbe-4dcb-ae8b-14dc1e115400', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'nl', 'Bekijk beschikbare abonnementen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fdb7ec2-7ea3-4f7d-81a6-8bab26abe0c6', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'nl', 'Keer bekeken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc4dbd38-e9eb-4520-8dec-a13fc6904332', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'nl', 'Zie winkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec81bdef-9d7c-41f2-b50b-d30bcb924d06', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'nl', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da00c35-a0ee-4917-800b-98f5b35537be', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'nl', 'Vietnamese Dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4a2e078-22ae-433b-a459-94261f546435', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'nl', 'Volume', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fcc2e76-394b-4b7c-a786-0846ad0885e5', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'nl', 'Volume...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad2131d-563a-4113-a060-5b8308059722', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'nl', 'Geef, indien beschikbaar, het productvolume op.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39804529-1dee-4eae-bf38-6599af437ba9', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'nl', 'Selecteer de volume-eenheid.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ba163a-442e-4005-95f5-e3efb7080e68', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'nl', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('701394aa-62ff-48f2-9623-12653ed64bc6', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'nl', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122f4de5-fd47-41cc-b3ba-b07c59c96fbc', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'nl', 'In behandeling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8cd1e42-a037-4b00-afad-80eccfd5c6bf', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'nl', 'Verzonden op: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c106a52-746f-42cc-92f1-79a2c353065d', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'nl', 'tegoed beschikbaar in uw portemonnee: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d20d0765-a48e-4a25-bde7-48b27f4c6fc4', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'nl', 'Waterscooters', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b7b772b-1c81-4fe4-bf61-e514c8742224', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'nl', 'Woensdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7576f9a5-ecf2-4b9c-88e4-bbf2d656fe19', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'nl', 'Gewicht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0055d1e-7c05-475e-b4d1-be0b0c6fa659', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'nl', 'Gewicht...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eeef2cc-f753-4c4d-8ab4-ba9aacd69fe3', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'nl', 'Geef, indien beschikbaar, het productgewicht op.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb32107-ac28-40c0-bdaf-41da932a2b79', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'nl', 'Selecteer de gewichtseenheid.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4118156f-7ffe-4203-993b-845a5d44876d', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'nl', 'Welkom bij Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c97a7c9-4478-460e-ad03-eda1f228e160', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'nl', 'Wallis en Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32a07e51-5d2e-4f1c-8177-09fc610a8661', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'nl', 'Breedte...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f645dc88-1586-4758-89ac-6a4468563f41', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'nl', 'Geef, indien beschikbaar, de productbreedte op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34fc6c2f-1f90-40b4-a770-e19f2b1527ea', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'nl', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25c6eb52-c650-4244-87db-4a745c7b77cb', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'nl', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1007bb25-b807-47e8-9aaa-d4b400dad1f1', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'nl', 'Centraal-Afrikaanse frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b9e4ee-f15f-49d4-906d-1f1edf76fd7f', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'nl', 'Zilveren ons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6372bfe6-b6b3-4fb2-9153-b5fc0426cfbc', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'nl', 'Gouden ons', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e3592db-6158-4680-a6e7-0bb2791eafff', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'nl', 'Oost-Caribische dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d964732a-9bc0-444d-bc19-3014374ed981', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'nl', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86e40514-df1d-4494-9b16-ec20b99247b6', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'nl', 'West-Afrikaanse frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('282697a6-edda-4f16-85ab-9cda3c1c56ce', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'nl', 'Pacifische frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f40bccb-026e-47f1-9c0e-124f406db2fe', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'nl', 'meter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247ce48d-2e80-49b1-becd-3b5adf0dd263', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'nl', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fc6207a-4b0d-48a1-bd1b-f2bc8d50edb4', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'nl', 'Jemenitische Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da2037ff-8994-4427-8d8a-8aadd68e7f3e', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'nl', 'Ja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9d24185-6e20-4468-ab8e-443ef47c49ed', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'nl', 'Jiddisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682081f6-25c8-4f52-987c-52f7272a4429', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'nl', 'Je bent hier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d860019-cd7f-4c76-b7a5-a7cc80db59c1', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'nl', 'Dat kun je niet tekenen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eb75605-2241-4d53-90fb-1b0e7aabdf5a', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'nl', 'U moet het product eerst aanmaken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29043da8-7551-431f-929a-1876b7f8a562', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'nl', 'Uw advertentie hier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efc1639-93c7-4ee9-8957-2676f0b486f3', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'nl', 'Jouw rol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dc7379-2e01-4987-ad94-a3117ee32f3b', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'nl', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1144c9d-b141-4022-8b5c-070730d58849', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'nl', 'Zuid-Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ca6babe-0ea8-4671-ab21-fe369666f042', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'nl', 'Zuid-Afrikaanse rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fee1e3f-7d1b-46e5-a7d5-6f4288c82880', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'nl', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27a29135-6d0f-4b56-b032-23d27f232c47', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'nl', 'Zambiaanse Kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ac46084-c797-48bd-975a-a47dd34afcc9', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'nl', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3328a70-5dd5-43be-bb84-9abb56801eb3', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'nl', 'Zimbabwaanse dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

