--// Add no translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b11f86d8-1950-4fee-a28c-42337d0d46ca', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'no', '1/2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6930b1f7-2e7b-476c-bfe4-7080a35e188f', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'no', '1/2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b928836-8277-494e-9eaa-60c252771bf1', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'no', '100 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0624b191-18ad-4e2f-a344-2981fb919cea', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'no', '10 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d81c9cb-ba96-4ead-a1c8-02e7c97376d5', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'no', '10 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a252e45-48d0-43dd-a3a9-098ecf6cd619', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'no', '1 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9bb44a9-57d1-4623-844f-46fc0b90fd54', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'no', '1 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d65e237f-e560-417f-bc9f-7c4358d67384', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'no', '25 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9fe1389-0b62-4cee-8101-d3758df7309f', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'no', '25 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7449b19e-a35d-4164-85a0-16f7c24dedba', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'no', '2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7a6cd04-bc6c-4153-9caa-5c2f2ececda4', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'no', '2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5068fc8-e99c-4c29-bfaa-86e44a34aee1', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'no', '50 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8afb834-373d-4c90-86c2-6bddfe9db28b', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'no', '50 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69049519-6292-4463-bef6-803d96a561dd', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'no', '5 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970b0f0e-bb8a-46ff-b5a6-96172f063795', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'no', '5 engelske mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('739bb3d0-e3c3-4e2c-9af1-fda00fa16996', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'no', '60 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('553a7d1e-5840-43be-88b9-a20e2fb96e9c', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'no', 'Aksepterer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67eb29fc-1fc6-43e7-a2f0-ae86bcdc0c65', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'no', 'Vi bruker informasjonskapsler for å gi deg en bedre nettleseropplevelse. Ved å klikke &quot;Godta&quot; samtykker du til bruken av alle informasjonskapsler. Du kan også administrere dine cookie-preferanser i nettleserinnstillingene.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c27eadc-d169-44a2-85f6-6b7a5b7f9fbb', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'no', 'Venner siden: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d17bc5-dbe2-4763-9880-00d80af72195', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'no', 'Du klikket på butikken: {0}. Hva er det neste du vil gjøre ?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2129a766-e5bd-462d-a1af-35270d47f14c', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'no', 'Handlinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a1718c-865c-406e-b9d8-65217f45b454', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'no', 'Aktiv status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed598a31-b530-4b2f-b746-bb4f8b99dac0', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'no', 'Aktive systemvarsler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b33a36a9-c15c-4749-b0f0-fc2c78ba3cb9', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'no', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0f6826-15b0-431b-8355-959b33aa1c8f', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'no', 'Kreditt må oppgis for at annonsen skal være synlig. Du vil bli belastet 0,1 kreditt for hver annonsevisning og 0,5 kreditt for hvert annonseklikk. Du kan administrere kredittene dine under {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('953a6381-dd23-4eaf-93d3-b859d2161883', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'no', 'Vennligst oppgi kredittbeløpet du vil bruke for denne annonsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed132028-b0b5-428c-871c-8583d333546f', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'no', 'Ved å bruke funksjonen tegnedekket område må du definere området der annonsen din skal vises. Bare brukere fra dette området vil kunne se annonsen din. Hvis det ikke er definert noe område, vil annonsen være synlig over hele verden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f167e9-0631-475a-aafc-eed58d513e7c', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'no', 'Legg til', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78bd82d9-ba99-4d99-9260-3d159c850b4e', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'no', 'Legg til en kommentar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87035db5-d223-415e-b8ef-4d8b9ccab495', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'no', 'Legg til et produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf9e03e4-2e5f-44e8-bb4a-afbc4aba55dd', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'no', 'Legg til ny plassering på nett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3e1ad6-88ba-4850-8e9b-941e84fcf65b', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'no', 'Legg til merke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86aa779c-18d5-47bd-be47-63201caef0d7', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'no', 'Legg til en forpliktelsesmelding...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d380c2cc-46fe-4553-9336-9acd267a0db2', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'no', 'Legg til innhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4736210c-9115-4d6e-86aa-8fe07e2b2cef', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'no', 'Legg til kreditter i lommeboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c58db3fa-7ab8-4ea3-bc12-4325f4b97a01', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'no', '+ Legg til studiepoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7bec667-1518-41e1-aca8-47f4881aa569', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'no', 'Legge til venn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3595c3-e721-4d14-a247-2c07b9db70b3', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'no', 'Send venneforespørsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4211a25d-fd41-4881-bf25-9d577988cd44', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'no', 'Legg til bilde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('994dfb01-835f-499e-9332-8b9069ce802d', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'no', 'Legg til etikett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e14bea86-fcda-4508-8b96-cb53baad7838', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'no', 'Legg til en produktplasseringspost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc26474-911a-4e31-a632-c6f17f887bc4', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'no', 'Klikk på kartet for å legge til en ny plassering, eller klikk på en eksisterende plassering for å redigere den', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00b019c3-6dbb-40d6-8450-220d16de8528', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'no', 'Legg til en ny venn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e827c0df-b551-422d-82b8-93fcce67ee7f', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'no', 'Legg til ny produktplassering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe94357f-408b-4b48-bab4-898ab9e023e7', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'no', 'Legg til nytt produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee4c685-a8bb-4f92-9f1b-61c80af5f54b', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'no', 'Legg til ny butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb5c690-0009-4f8b-8698-e1b8d57a9500', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'no', 'Legg til ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d550abd-5a85-4a99-94bd-b32bec6a29e7', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'no', 'Legg til en produktpost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9d1462-58b0-4946-94c9-b22976806e59', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'no', 'Legg til nytt produkt / butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36823c4e-6988-4974-9059-bb0a1a6e75ac', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'no', 'Legg produktet til den virtuelle handlekurven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35291412-25cc-444e-990c-e10a3071975f', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'no', '+ Legg til anmeldelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba28b44-4760-4b93-be5d-f881175b292f', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'no', 'Adresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12bbaf45-c791-4528-b972-7f59bdec3566', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'no', 'Adresse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb32b46f-c101-4536-8732-090cdd637005', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'no', 'Vennligst oppgi butikkadressen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232aa12b-2d1f-45c1-9609-5715915a6ab9', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'no', 'Legg til ny butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b368b259-4474-4d5c-b8bf-15c2140c5cc7', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'no', 'Legg til tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1676eed-23af-4b24-93af-35f335fd3309', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'no', 'Legg til skatt på listen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54fc06ed-897b-4f2c-820b-5e7040ff227b', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'no', 'Legg til kreditt i annonsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e90b7ff-1c3d-404b-a413-cecacabf4f8f', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'no', 'Som en wiki-stilapplikasjon kan du alltid bidra til innholdet ved å legge til / oppdatere innholdet. Du kan oppnå dette ved å bruke den innebygde funksjonaliteten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a91fea-fcc8-4c88-b3a9-89f19ebe66d2', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'no', 'Legg til en venn på listen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af3eab19-40f4-4501-9744-83159a374a85', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'no', 'Annonsebilde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('611714c5-260e-45ab-afd6-fa1682fa2711', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'no', 'En enkelt bildefil, opptil 1 MB kan lastes opp.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b42460e-e1fd-4ce4-ae6c-357d4da75c07', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'no', 'Ikke nok kreditt til å lage annonsen din!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a96a27d8-5c6a-4929-ab11-2bf7bea974f9', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'no', 'Velg annonsespråket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55c596f-23ad-4e99-8ae2-f1f16f1c33aa', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'no', 'Annonsen vil bli presentert på resultatsett som inneholder oppføringer som har samme språk som annonsen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('629f0386-63f3-4819-9e08-ba9d75e02054', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'no', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e7e7e1b-1c7d-4311-b009-5dfed5a23de4', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'no', 'Oppgi en nettadresse for annonsen din, som brukere blir omdirigert til ved annonseklikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('302af374-4dfe-4bb2-8ab7-2790f225c38a', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'no', 'Last opp og bilde for annonsen din!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd7fab6-7ca1-4e7e-a4ac-4f105209ea57', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'no', 'ADVARSEL: Annonsering av ulovlig og/eller 18+-innhold er strengt forbudt. Hvis slikt innhold oppdages, vil annonsen bli fjernet umiddelbart, uten mulighet for å gjenopprette kredittene. Du kan også bli utestengt fra å legge ut fremtidige annonser.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3088511c-fc76-4bf0-8ada-ebc1fc6e1855', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'no', 'Klikk etter alder og kjønn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0cc3c34-0554-45aa-b5bb-e3e4fa7d872f', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'no', 'Klikk etter kjønn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22c20950-4617-4613-96ac-40e0240830e7', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'no', 'Visninger etter alder og kjønn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('264d0108-e141-404c-b065-bc240b77b797', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'no', 'Visninger etter kjønn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c001ac9b-e11a-4758-a8b7-1e086d7c7b97', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'no', 'Annonser tilgjengelig: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c24eedd-a51b-4255-b5f3-407b8893605c', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'no', 'De forente arabiske emirater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('076b6d0a-a5e3-4bc7-8127-4553d3f1f130', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'no', 'De forente arabiske emirater dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d35625e-6582-49e4-8b49-36956d0f6b64', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'no', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48a1eb1b-6a13-4680-ab80-3dca82b9869b', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'no', 'afghansk afghani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87a0f419-096b-4d3c-b72c-a39f1e9f46a9', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'no', 'Antigua og Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf43bd7-14bc-4896-ba58-9b6f46d8dc8f', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'no', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18cc996c-5038-4840-a55d-16b5c4ec9b3f', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'no', 'Fly', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ef1a6e-cb56-4212-818a-a181821c8d68', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'no', 'Gang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50977dee-ee35-4ed6-99f7-77b436d4bbce', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'no', 'Gang...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c1214d-aeca-46f9-8327-97aa386c3b72', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi en gang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7378e98-f87e-444e-90eb-920ef63c4adc', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'no', 'Albania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89072b6a-5c08-4b10-82d3-2d33812966a6', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'no', 'Alle Kategorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ecddf39-4479-4988-a5fb-c071e520f2d4', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'no', 'Albanske leker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39cbf6ac-5eed-4c6a-b150-52abc9b8c6e0', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'no', 'Armenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf370a14-e1db-4d4e-ace9-a695e2a59112', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'no', 'Armensk dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49622837-4093-4246-962a-0ae230ea0b7d', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'no', 'nederlandske antilliske gylden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('171b7889-130b-4c27-b478-6c7e356b1467', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'no', 'En uventet feil hadde oppstått', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7e09bde-5d85-421f-b435-facea1967c00', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'no', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ac939a0-acad-4992-8899-fa02d1060679', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'no', 'Angolansk Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e3df16-0a71-451d-a3d6-76903b7ebe29', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'no', 'Søke om', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3038583a-a535-441a-acfa-d2af3164fb83', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'no', 'Antarktis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fbade0c-a240-43e0-93e6-682253fdd3f4', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'no', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3c6be7-d7b2-4568-a9ac-44abe9ca2e04', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'no', 'arabisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f8ea491-efcf-4fe4-a57e-80523ead5956', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'no', 'Strekkodeskanner er ikke tilgjengelig på systemet ditt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9077a077-d446-4300-89c5-730035966b74', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'no', 'Område dekket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bde07e2-28d6-4260-a0dc-16e505d978d6', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'no', 'armensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('809c346c-60bf-4222-8ac3-a78c1fc2e923', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'no', 'Argentinsk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44333a45-c783-4882-a520-1a846d581470', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'no', 'Amerikansk Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e1addbb-b0dc-4a2d-b43b-805036052aa3', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'no', 'Østerrike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd91c276-2c4c-40a3-957c-d4d1af31811b', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'no', 'Australia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c3cda54-5623-4bf7-aa79-ac576b315831', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'no', 'australske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ad4c704-46f5-42df-b2eb-c82be95e5023', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'no', 'Autentisering mislyktes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec9ac2d3-2b17-446d-a216-b7dd3afc4ca8', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'no', 'tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb4d7600-5722-4b83-bc45-daba44c14171', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'no', '&#39;{0}&#39; ligger {1} unna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1761199-0f0d-4e9f-a08c-23a99c897a80', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'no', 'Kreditt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f76db0e-d365-45a4-9013-3a999931a62a', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'no', 'Tilgjengelig i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15e3d5c-17c0-4be4-bcea-d5a136400c4a', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'no', '{0} tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c3ddb92-4f82-473e-b519-3285b8bc182d', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'no', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c4668ba-f7f7-4aa1-b539-3390e00c2e6a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'no', 'Gjennomsnittlig øko-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e410ffc1-f876-4467-acdb-39a2e1ac972d', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'no', 'Gjennomsnittlig effektivitetspoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bf4a9a2-5b48-46cd-9379-eb23bf150aec', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'no', 'Gjennomsnittlig helsepoengsum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11416acd-d2b1-4730-8450-f08717fe3285', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'no', 'Gjennomsnittlig vurdering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49af57b7-f34e-48bb-aee9-85ddbd5a0973', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'no', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('311f8fe2-57a2-4a66-9335-33398879b023', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'no', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34fcf026-e584-48ee-867d-3d053d6a5e11', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'no', 'Arubanske florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87ba6791-5ae6-4d2d-ad10-07e6c109892f', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'no', 'Ålandsøyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8fda1c1-ea2d-4350-ad9e-8de820a51c99', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'no', 'Aserbajdsjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729482d1-8422-4977-a8fb-19dd7b21fb47', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'no', 'Aserbajdsjansk manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81bb59cd-542c-4060-9bd5-5354c0db05e7', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'no', 'Bosnia og Herzegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da9193b-183d-4829-8443-8db983e9a430', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'no', 'Tilbake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8332ad66-4f7a-438f-8fde-46b789af2694', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'no', 'Dårlig forespørsel.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eed80970-5c4c-427f-8a8c-04bfea8d4bb9', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'no', 'Bosnia-Hercegovina konvertible mark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6255a3a0-86c7-444c-ae44-7160ab8e6d52', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'no', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4c6fc2e-f0b8-4f87-a115-91a328e6bb11', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'no', 'Grunnpris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('663f1100-e92b-4c68-9277-c4f54803ce57', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'no', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cdf8841-1988-4776-abc2-1a3e775c47d5', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'no', 'Bajan Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca46261c-36f9-4470-a893-28f045771edb', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'no', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fdfe7e3-9b7f-4886-9f48-7bf9db7e1a3b', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'no', 'Bangladesh Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cde1d118-fb76-40e2-bbdf-9e06a9bd2b5e', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'no', 'Belgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7ab1ac0-0bfd-420b-bf6d-fc4954cc2822', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'no', 'Applikasjonen er i beta-testmodus. Vær så snill, hjelp oss å forbedre den!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f116f6b0-ff90-4e66-94a1-d24b359952e5', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'no', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240fdecf-21ed-496d-928a-628871365093', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'no', 'Bulgaria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ebd7d36-8079-4a1a-9d24-35be4b7ecd61', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'no', 'Bulgarsk Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9985bb-1465-4350-a349-0d43b1fc8d7e', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'no', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('124a38e3-95f4-4ce9-8842-75bc31cbc8ba', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'no', 'Bahrainsk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3f4e2b5-2a50-4b5f-b758-b92c57b6799f', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'no', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1182f47-224f-41b9-8932-c00316d6b3aa', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'no', 'Burundiske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b1e2e3c-d917-42fb-bd10-9a21a043bda6', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'no', 'Sykler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7280b328-e5eb-4a4b-9db4-806750f7beee', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'no', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d442b700-4f53-4b21-b86e-47bac567893a', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'no', 'Fødselsår og måned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab822492-fc6d-42e5-8812-6fd18eec6073', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'no', 'Velg fødselsår og -måned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf2ee62-9d0d-4c58-8b5b-d66756e10716', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'no', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c39e30d5-33f2-46b5-9a0d-02743782de5f', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'no', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b8866c-9da4-4ab8-b61b-a4a6df61057f', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'no', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81bee53e-0635-4d71-9e51-f90f73bca0e0', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'no', 'Bermudisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a9168a1-075a-4301-972f-6817f1978c6c', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'no', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f2a1609-ac6e-4558-b9c2-ff5e7a03dc0b', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'no', 'Brunei dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f7b1ed7-47d8-43d1-8f74-3764b9a65d6a', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'no', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37131b3e-0317-43e5-9328-8b3b94c17199', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'no', 'boliviansk boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('830a38c5-337d-44bb-8dab-f95a54c86ef2', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'no', 'Bøker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd9223e-d50b-4096-bbc5-311c3e1dd178', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'no', 'Bonaire Sint Eustatius og Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('817aea3e-909e-4b09-9940-32224380d481', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'no', 'Brasil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('389cdd35-41fa-4d65-bb9d-d2810e9431fc', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'no', 'Merke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9a4f8bd-33f9-4075-acd3-65a8aa472acb', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'no', 'Merke..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6a3a5ba-5401-4d54-9acf-32a2400c5ade', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'no', 'Merker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4986862c-7cd1-48ca-80d5-ec1e54d572e1', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi merkenavnet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae43d26-5066-41a5-bbdf-298d35cfe610', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'no', 'Brasiliansk real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d6964a8-53a6-4890-981e-af980c81fa72', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'no', 'Bronse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f392c7a0-d777-4791-8dfc-6e084afe4f8c', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'no', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08e484a5-19fc-491b-8c24-47e9c36b614d', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'no', 'bahamanske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb148bbd-a69d-488c-b234-5270841ce46f', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'no', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2827463-0618-49b4-b0ee-709ca8622221', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'no', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24973796-4020-4be9-8ba0-401e660e9934', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'no', 'Bhutansk Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70c92fe2-80d1-4b87-8c13-e3a599fa3750', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'no', 'Bygg: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a8bb9fa-9779-40f5-853c-ebde648a2415', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'no', 'Bulgarsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c313a2-81e0-4f7e-a61b-fa1381eb0a5a', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'no', 'Bouvetøya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a47d753-c731-4b4f-b588-ad8275060a55', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'no', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84b13809-b2ac-4ac8-9501-975fd6b5d460', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'no', 'Botswanske Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb8bb3ca-e27e-4674-a19c-a83c3c406243', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'no', 'Hviterussland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13a646b2-14fe-43ac-9262-ad4d4ef33f2a', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'no', 'Hviterussisk rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a951a14-12f9-4c46-867b-947bbc8369ed', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'no', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2762c6-ddb9-4f50-91fb-481d149daa4d', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'no', 'Belize dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84fb830-ea5b-4138-8c39-947673bd01aa', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'no', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f49858b-9a79-43e9-8dc3-3be9c4c47371', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'no', 'Canada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6c4e0d4-9572-4b0e-b9c2-3fa45d75743b', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'no', 'Canada Britisk Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b8150d-e905-4c3e-8536-c92d708f6662', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'no', 'kanadiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca80ea4-9fae-4e0f-b2c2-a1c5ec068237', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'no', 'Kalorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f1c7429-e739-449c-804d-29fb69148e02', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'no', 'Canada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f178b0ea-029e-451e-99ef-8af5f067fddb', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'no', 'Canada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60fbf6e-ac34-4e69-943c-7bf2e7297c21', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'no', 'Avbryt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad72a67-8619-4793-b2f6-f6faeac6bcb4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'no', 'Canada Newfoundland og Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8931fe9-ad24-417b-bae5-0f2ee4c92fa7', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'no', 'Canada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32c16c39-87e8-408d-8fea-531f84b4a57f', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'no', 'Canadas nordvestlige territorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('575c09bc-11ab-4d0d-9423-720f77d6b41c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'no', 'Canada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f384a270-701f-4f5b-b46d-73eb9a77a0fa', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'no', 'Canada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd132e04-f937-4fb1-bb65-4c3f50405d40', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'no', 'Canada Prince Edward Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24265cfb-3d80-48ae-8bc1-34137a36559b', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'no', 'Vennligst skriv inn captcha-teksten som er synlig ovenfor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc253f23-4ad0-4958-b923-2662a107138f', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'no', 'Captcha bilde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2894c96-f0f6-475e-8f2e-3f300263f943', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'no', 'Skriv captcha-tekst...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4fff59-1675-4384-ac12-e7d022185184', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'no', 'Canada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7943f1b-6425-4af5-a351-14412aa61521', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'no', 'Handlevogn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfeccd0f-208f-44d7-88a6-4015359b9613', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'no', 'Handlevognen er tom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('910c1d75-0373-464b-821a-fbb5b1f53328', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'no', 'Canada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b884baca-d7c4-49dd-9f67-8939a2271a16', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'no', 'katalansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20a30453-3619-42d4-a34a-caa89ffb603b', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'no', 'Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebfe7b45-fb6d-4fe3-b286-debcbc3b3228', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'no', 'Vennligst velg en kategori for produktet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f30efac2-d8e1-4471-b382-15184a0c87e1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'no', 'Canada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1956275d-edc0-407e-9a3a-6bdf5b4dccbd', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'no', 'Kokosøyene (Keeling).', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053d152f-4685-430a-9e43-e9c872d8866e', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'no', 'Den demokratiske republikken Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3be566e9-f339-4e55-93e6-c0d5c61d69a5', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'no', 'Kongolesisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d83f1661-70e7-4150-a005-4efd0646b341', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'no', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('705dd514-1862-4da3-8cd7-27172d32ac86', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'no', 'Den sentralafrikanske republikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61c12f55-1d7c-46a3-8881-05f03b8e077c', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'no', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('539330db-9026-46a2-929b-75c2583724af', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'no', 'Sveits', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a64bcc17-500f-4250-9b1f-9c4c8dc5fd4e', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'no', 'Endre historikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b50d9f77-883f-4614-a96c-293c4a7f8493', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'no', 'Bytt passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2e39b5-5c81-48c4-b452-62fc6f3000ec', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'no', 'Du kan nå lukke dette vinduet eller gå tilbake til siden med brukerinnstillinger.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e81a3503-f99e-4788-91b8-9e4f4a1b2812', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'no', 'Passordendringer!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34bedfdb-44af-4bd1-93e7-2440dbe07df9', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'no', 'Se annonsediagrammer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04a3d052-2189-427e-8037-de345f59e2ea', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'no', 'Sjekk vare(r)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef0936e8-1834-4eca-beee-c4761e2b781d', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'no', 'Sjekkliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed191bdc-8de0-41c0-98cf-5fe1ecaa8715', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'no', 'sveitsiske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7072eb56-2d90-4b64-b822-d9dc93894cdf', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'no', 'kinesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46afb2ea-bdee-4bd3-adb6-9aac4dfb9b7d', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'no', 'Kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba6be2f-c830-4b9d-a4ac-14c2865ceee0', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'no', 'Elfenbenskysten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bfb944-4a46-438a-ad25-445697dd3305', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'no', 'Cook-øyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d72151-3a5f-4063-84cb-42d817f71843', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'no', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a56caf-5e5e-45da-940d-a7ea3d3e9c5b', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'no', 'Klar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('646552ef-c6be-4a21-8f3a-4f13504478b9', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'no', 'Klær', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a161d7-0c8b-4a16-9e2a-f15750e0985a', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'no', 'chilenske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1af4d618-8766-426b-8a45-d3aaf12bff3b', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'no', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da329d82-d626-4345-ad7d-9b8b929f171f', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'no', 'Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73511eb-1cf2-40c7-b42e-c4fbaf817906', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'no', 'kinesisk yuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e2039e2-7ebf-4c1c-961c-d3c35ec70a30', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'no', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69787d1-9dd5-4439-aed8-3c3cb761f88d', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'no', 'Samleobjekter og kunst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1149a3b-2a31-4672-aa68-de7e1c0dbd51', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'no', 'Kommentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d26d87f-422e-4c20-a710-f43170ae42d8', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'no', 'Kommentarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('717aee0f-cf43-48d2-aa3d-e5491420ac4b', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'no', 'Prosent for fullføring av oversettelser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10b756c-946a-4a1c-a8c7-c068ecb7b7f2', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'no', 'Datamaskiner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0225f1f1-c2cb-43ef-ad8a-b6a60f7760f5', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'no', 'Mottatt på: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97fe4c48-02e8-4d2f-a515-b0a426fa1028', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'no', 'Bekrefte nytt passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5403986-7cf4-49d2-97ca-ace9e69c0c06', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'no', 'Vennligst skriv inn ditt nye passord på nytt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702a5d84-5782-441f-9f29-97293f23e4df', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'no', 'Bekreft passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87367692-1315-4dfc-903d-ab885e066765', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'no', 'Vennligst skriv inn passordet ditt på nytt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('166bd575-66cd-4814-a091-ccb98a1b6908', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'no', 'Bekreft passordfeltet samsvarer ikke med passordet ovenfor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d460006-00e8-4926-ac54-429ba7f701ec', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'no', 'Bygningsmaterialer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d30b4d28-eb7f-4463-a62a-3b9c5994304b', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'no', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e884332-9a00-4d70-91cb-fee2ae28d047', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'no', 'Vennligst skriv inn en tittel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22ae7ef5-d7e1-4c45-8aa0-da83c0898dc2', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'no', 'Innhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f7a7c0-d94b-4312-9f49-88786be84e1c', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'no', 'Innhold...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7cb6148-e684-4628-a5a4-e855a839aa89', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produktinnholdet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37d2f496-069a-4573-b867-c7dd7103b92d', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'no', 'Fortsett å skanne et annet produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7391be74-b4c9-4480-a41c-47e3580740df', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'no', 'colombianske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52306738-5902-430b-bf80-b37c307d2d5f', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'no', 'Kunne ikke initialisere katalogen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f7e9c9-900b-434a-8416-7cccadf119ab', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'no', 'Kunne ikke initialisere lagring', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25fdd1d5-7be0-4cc4-9e9b-bf7614b85eeb', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'no', 'Land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('347f50ff-5e82-4a81-aa23-9d55ff4a129a', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'no', 'Velg et land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69e88ad-8ece-4a40-b44d-c83dcd8e8be7', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'no', 'Kupong legg til kreditter i lommeboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f71cd2a9-0101-47ba-ae71-8998089f31ad', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'no', 'Kupong innløst. Logg på igjen for å se oppdateringene.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40ffd937-6684-46f2-a711-3f581b487863', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'no', 'Innløsning av kupong mislyktes. Det ser ut til å være et problem med kupongen din.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb0b4f9-e83a-47dd-a711-40326201265a', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'no', 'Dekkede regioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d438cab1-2d20-4bc3-9891-298ff79ab2a8', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'no', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbfeccd5-ebd0-410c-9b5b-019d6d12895d', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'no', 'Costa Rica Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31683ec-4c8c-44e0-8de7-8fa2d6ee064d', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'no', 'Skape', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9e54a5-cb57-444c-bb88-d465dc4afc5f', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'no', '+ Opprett en ny annonse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45666f1-7107-49f7-942c-dd14f2e870c5', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'no', 'Opprett produktoppføring på ditt sted', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc473771-cb5b-4723-9d1e-363b92b454a4', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'no', 'Eldste først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c01936c1-7ed5-4d5c-b4a8-90f1e4a01807', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'no', 'Eldste sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41bf3b18-7c48-44f8-897a-951d08371fb5', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'no', 'Kreditt tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd50941-3240-4904-8b96-96855eece3d9', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'no', 'studiepoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e856e913-5009-41db-bc40-5da94695bf8e', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'no', 'Kreditter lagt til lommeboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2200d292-b3bf-41c3-a76c-943ad10af1db', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'no', 'Tilgjengelige kreditter: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df3d2b8-ce09-455e-acd5-9a7b39f9fe08', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'no', 'for {0} studiepoeng per år', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20655570-89a4-4600-bf56-49a879e5f46e', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'no', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4635aee-f273-4976-a42c-6741e8c7ab69', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'no', 'cubanske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84feeed5-8864-47d2-8c9c-fffbbab991e8', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'no', 'Maksimalt {0} valuta(er) kan velges i abonnementet ditt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfce3035-bfa5-4ef8-93ca-88bf5525167f', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'no', 'Nåværende passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba2f076-6c94-4ce1-b25b-435596ad4030', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'no', 'Kapp Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64292bc1-cbbd-429d-a9d3-bcf942fad1e0', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'no', 'Kappverdisk escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0394a0-0e58-47db-bbad-733e938b4074', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'no', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e188419-b138-4fe2-b230-029c3d038bc9', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'no', 'Juleøya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fce0dca3-5d03-4369-a0be-e6d1c59559ec', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'no', 'Kypros', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a898795a-b05e-42e8-9a92-f45f76ee0e5f', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'no', 'Tsjekkisk Republikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('900812b0-7816-4f8b-af32-6a0006fe925c', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'no', 'tsjekkiske koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87bcdb6b-aa6c-45a0-b6db-15d668c9b322', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'no', 'Daglig verdi % basert på en 2000 kalorier per dag diett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6bd5146-71e4-47b2-8251-c87b6dab101d', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'no', 'Daglig verdiprosent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8036e91f-c0cf-4001-ad96-bca68331a147', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'no', 'dansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32e7d39-3fe1-477b-99c7-a314bebd493b', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'no', 'for {0} dager siden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5965364-0236-4873-a1e6-e2bb81331795', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'no', 'Tyskland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272fb9f4-8eb3-4833-9aed-a36c54f2557b', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'no', 'Reduser innrykk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('200dd641-5e59-481b-9b50-b23033016c78', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'no', 'Reduser mengde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d980dac0-c99b-4a9d-bf83-938ee639ca87', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'no', 'Slett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7966b8-3a0c-47a1-abb5-8a6c8eb70cd2', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'no', 'Slettet {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f3e2403-af60-4c06-87b8-cc2a8a5bebc8', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'no', 'Slett annonse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f915f4-9d6f-4485-a260-ffc263ef0785', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'no', 'Er du sikker på at du vil slette annonsen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864286cc-0760-456a-9ac8-766b70b0d0bc', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'no', 'Er du sikker på at du vil fjerne denne kommentaren?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbba2106-8941-434b-aaa9-84b34354345d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'no', 'Fjern handleliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7dec1c5-5f59-4e6b-aa0a-37ec8577a8ff', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'no', 'Er du sikker på at du vil fjerne listen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('754737eb-c485-4b6c-8685-c38e4c085fd0', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'no', 'Er du sikker på at du vil fjerne brukeren: {0} fra listen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0858e43-d5a4-43ce-9ebd-4f3fe8156931', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'no', 'Slett denne produktplasseringen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d9e7f28-c0b1-4126-a187-bc2e99424566', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'no', 'Er du sikker på at du vil fjerne denne plasseringen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bbc7496-fe97-4b69-ab78-364ad3c6d538', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'no', 'Sorter etter beskrivelse: A til Å', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f469488a-faee-428c-ab90-8a8af4698f84', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'no', 'Sorter etter beskrivelse: Å til A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee409139-7cb5-4bef-8a6c-4c5c5db8098a', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'no', 'Beskrivelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3b6f8ed-044b-4899-9b74-8bc199848534', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'no', 'Beskrivelse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fc8b223-7719-4c99-9d8e-2aa0ab221731', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produktbeskrivelsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99cd13c7-878b-471b-a73f-44e47ba7fdac', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'no', 'Detaljert pris i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('946aec91-04c3-4057-a28a-2ba7f7afe70c', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'no', 'Dimensjoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91bae012-3bfd-4689-94d0-dcaabb5a91e9', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'no', 'Ansvarsfraskrivelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5e95c78-21d2-4c3f-818f-dfd352ffd316', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'no', 'Avviklet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e36e081-691c-4a84-b015-a945b609e750', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'no', 'Visningsrekkefølge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294b7924-dd3e-44da-ad27-d3c57ebdda65', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'no', 'Nærmeste først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42b0930e-f8be-4537-bf38-ff033bfc1fc0', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'no', 'Nærmeste sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10815082-571e-4308-8ed0-6037842e9485', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'no', 'Velg maksimal avstand fra posisjonen din.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1015f4dc-45de-4ddb-bae5-6f6c99e7ae4a', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'no', 'Avstand fra posisjonen din', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4e1b4e7-61fe-4a5f-9413-fd4a7ab5229a', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'no', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db58ca90-445a-46be-9a39-0e968a35740d', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'no', 'Djiboutisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3cdbfd-85d8-416b-bbe3-df0084e9479d', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'no', 'Danmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19385be9-f63f-4d25-b2f6-3270521e9988', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'no', 'danske kroner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c015e481-5528-4ca9-8a1a-e0752824c252', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'no', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99065278-6f79-4966-84d6-dbc2e4cc13ec', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'no', 'den dominikanske republikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9482acf-acc9-428e-b8a2-96b93b83251e', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'no', 'Ferdig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1974f633-5f33-49e1-b8c3-e7e4bb634231', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'no', 'Dominikanske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b5f6d13-057a-4da2-9d76-d58ce9399cbf', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'no', 'Nedgradere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe0e601-0524-421b-8faa-9238aa14cdff', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'no', 'Du kan dra markøren for å korrigere posisjonen din manuelt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02251580-187f-4b1d-b062-19ffaa53c79a', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'no', 'Narkotika og medisiner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892e6cec-792e-40e1-b751-4d9e645a56cb', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'no', 'nederlandsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cea5c0d1-413f-47f3-9329-41c0f4b3306f', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'no', 'Algerie', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8d688b9-0702-4b2b-9441-26cfcc2f5153', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'no', 'Algeriske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c21168eb-dbba-44ca-a17a-f213f46ef31e', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'no', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13cae8f0-fa56-4f79-a717-3a9e86ddbe69', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'no', 'Øko-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69852646-b4bf-4af0-ae13-204fac73336c', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'no', 'Øko-poengsum: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('026d0a12-715f-49bb-8c1d-93c979b270ad', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'no', 'Redigere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f618aa-663d-4af6-9c68-79b6dd406d29', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'no', 'Redaktør', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab81a1a3-823c-43b3-b1ca-a16280652541', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'no', 'Rediger annonse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21dec513-d8d0-47a2-9493-9b28a097c417', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'no', 'Du må {0} før du kan redigere innhold!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('552afd88-2512-4053-a247-298a85e955f9', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'no', 'Rediger produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39564bc8-65d1-4342-aa2a-829d8cc52687', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'no', 'Rediger butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02d96654-5950-4f61-9070-59657a405cc0', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'no', 'Estland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f54d6e7f-09bd-4a61-bd76-0df3569ac738', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'no', 'Effektivitetspoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f938508-2c93-44b2-aabb-33ae3b4b82c2', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'no', 'Effektivitetspoeng: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90732880-ae09-4ff7-bf04-0181a039e207', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'no', 'Egypt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed3a9eda-8f95-4ead-8aca-b627f73dcbaa', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'no', 'egyptiske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efc8f3a6-9ed5-4264-a83a-7a9eaed364c2', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'no', 'Vestre Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36391a63-ebb7-4ddd-8378-31a7289f65d8', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'no', 'Elektronikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a735354-5504-4752-9278-8c3264e74107', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'no', 'E-post', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d799acc4-1a21-4ec9-ab8d-ebf3d4035f26', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'no', 'E-post eksisterer allerede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85f02f37-cebe-4617-a7e2-fd0ca5fb94ab', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'no', 'E-post...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220c089c-2af8-4272-a2fb-8899e6729d92', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'no', 'Vennligst skriv inn e-posten din', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1378e6-5872-479e-9c63-1ec18cf4fab8', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'no', 'En gyldig e-postadresse må oppgis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa84ffb6-3063-45ab-8c4a-ed0c306d2f34', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'no', 'Tom handlevogn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d966eb4-8419-411e-905e-088d950b89cc', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'no', 'Er du sikker på at du vil tømme handlekurven?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18decdbe-ffee-4de8-aba5-43d8310a177b', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'no', 'Tomt ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b3e60c6-c770-4f73-8682-c33cd1fd42db', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'no', 'Engelsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('618d9281-0c8f-4d62-bf87-ef133412ec84', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'no', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2ec57f6-ec27-414f-a1f9-0218f6040146', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'no', 'Eritreisk Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64f4009c-01e2-4d10-9fda-1e568387dce8', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'no', 'Feil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93c4c35f-d6ba-4150-b6fc-72801c67ce50', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'no', 'Spania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0659119-17bf-4ae3-a58d-943066bea907', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'no', 'Etiopia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca814da-9a48-4344-a155-37ae3ed350eb', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'no', 'Etiopiske Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ede065c4-fbc7-4f8e-8da8-a2460910f7db', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'no', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e0dd223-fa68-4362-914c-822580556188', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'no', 'Utveksling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5edebf06-7142-4a30-83b8-b5b5e86e5182', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'no', 'Bytt nå {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7845233-7774-4b9c-9c80-0ee66c771647', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'no', 'Inneholder ikke -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4ce4dc-edbc-414d-9063-b40942b9a72a', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'no', 'Inneholder ikke merke -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc89f7b9-4a07-44c6-8d3b-d277f0de3ee5', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'no', 'Inneholder ikke innhold -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb46b551-a40a-40f5-9ea7-1bc742a1d5f8', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'no', 'Inneholder ikke etikett -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90dfbe3e-6a95-41fc-ab5a-31559d4ac926', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'no', 'Inneholder ikke laget i -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d6116c-2f17-440e-b575-4e67ed921226', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'no', 'Inneholder ikke selges i -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e65813af-62db-4691-9730-61c36e8d80d6', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'no', 'Ekskluder produkter tilgjengelig i denne butikken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f9b5fae-e6ff-418c-85e7-483a83cef513', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'no', 'Inneholder ikke tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50fb1a01-5b29-473f-8edc-1791991932a3', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'no', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e413312-7640-44a4-ada4-9ff5d6646971', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'no', 'Abonnementsprosessen mislyktes. Vennligst prøv på nytt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88e7e967-6b01-430a-bb78-127641b2afe9', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'no', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d519b0-07eb-4985-a885-c509e4eee931', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'no', 'fett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ecaa9e2-9cd2-489b-b8a3-1d9faa120b99', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'no', 'Del på Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4efed15f-4b7f-4427-bb74-e0bf7e9d00b6', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'no', 'Hunn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84fa6b54-403b-4a3e-b23d-ae22e5980d13', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'no', 'Merk av for å få plasseringen automatisk<br> (på noen systemer er den ikke nøyaktig)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('826f872b-5681-47e6-9cce-8baea8e9620a', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'no', 'Finland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a08f0557-9bbf-4e62-baa6-4f8cb0d691d4', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'no', 'Fibre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e45e69c-0a16-4c79-a1fe-df90e0cbf767', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'no', 'Filtrer etter:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eac34c54-6aa5-4c45-a8d8-40b6b91ae85a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'no', 'Filtrer søkeresultater etter merke: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f130d6e6-75c5-4bc3-9ba8-622e646aed94', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'no', 'Filtrer søkeresultater etter innhold: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf27bb2d-8426-4b57-b663-1ea76c4bf9ff', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'no', 'Filtrer søkeresultater på laget i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00588b13-9763-48b2-9003-4cd5dce4eb2f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'no', 'Filtrer søkeresultater på laget i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213a0c04-0fc0-4681-b012-f5996744637a', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'no', 'Filtrer søkeresultater på ikke laget i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8a17c9a-6aff-4fb3-aac3-2476b6ac5510', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'no', 'Filtrer søkeresultater på etikett: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('533788cc-bb2e-48a5-8cbb-849f6f5f7a5f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'no', 'Filtrer søkeresultater på solgt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269358b7-779e-4960-ad0f-9cb64319949c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'no', 'Filtrer søkeresultater på solgt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12f8c919-c2dc-464b-9a9f-240d7db5fc8b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'no', 'Filtrer søkeresultater på ikke solgt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c0e03a3-64bb-4333-b45b-bf1f12a357e1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'no', 'Filtrer søkeresultater på taggen: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d0c7e46-1f0f-4c41-a652-7e9302c2c92e', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'no', 'Filtrer resultater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c58555-e2f9-414b-9c2d-1884520254ac', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'no', 'finsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b64927eb-828d-40b3-8d08-98c8282e05e6', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'no', 'Skatteregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4165f38e-7c42-440e-816d-294afa9e64cb', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'no', 'Velg en skatteregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('108f55aa-9794-4ce2-8d0a-3556c91a211c', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'no', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74f8bc2d-025f-454f-9164-35539dc9d60e', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'no', 'fijianske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff4cf57-10c8-4c72-8e9f-c6e3b601d21f', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'no', 'Falklandsøyene (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3f7a0e0-b6b9-4fc3-aca6-ea626233d62a', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'no', 'Falkland Island Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e069116-574b-4a69-9170-dc52843a0d3b', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'no', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab842bc7-7469-4250-a64d-0cde17f8f10f', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'no', 'Mikronesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f4b2d7-0eb3-42ba-b0c9-958aae0b7ea9', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'no', 'Færøyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9fa5e48-4278-4725-9702-d763ede1dcc8', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'no', 'Mat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90e72630-6ee3-4698-9a26-37852f03cbf6', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'no', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0e61f5c-def7-47dd-9833-be9004293623', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'no', 'til', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c969f7-7fa2-4e8c-87f4-d10e3f30f423', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'no', 'Glemt passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5ec448f-5a5c-43ab-8fa2-95c2f22f0891', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'no', 'Frankrike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7baca8cd-a161-4705-a1ad-9329b4fa901e', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'no', 'Gratis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a086b3f-fc8a-46d3-8b7a-d8a0c432879c', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'no', 'fransk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d5529bf-2197-4014-bc35-823227df313b', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'no', 'fredag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d805b166-b250-49db-a3e4-fbd5cb4d525a', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'no', 'Venner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37f3b58a-9573-4d19-aaf8-5cfc720348f4', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'no', 'Antall venner: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e18496e-6429-4b09-84b9-65e8ec6d7f94', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'no', 'Vennskap allerede tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7961e32f-d13d-44a8-b8a1-3bb9adb571be', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'no', 'Denne funksjonaliteten er ikke tilgjengelig på systemet ditt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec6d7a1b-90d4-4e39-8e81-445d1d19caf2', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'no', 'Møbler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55d0e09e-49b9-412e-bf8a-6b42c0aa9250', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'no', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fce2ada-c21e-4b2b-8bf3-ef02b217622e', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'no', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35a09bea-7bb9-4b1f-82c8-abcb54b5da0c', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'no', 'Storbritannia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd22cd4f-c1b4-4ec0-b2e5-fa586ddf8d6d', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'no', 'Pund sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a997daf7-08d9-4591-89be-6bbddb7017d7', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'no', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b9be085-0cb7-4582-a6ce-f1110e166cbf', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'no', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93304292-0029-4020-9493-2bbaa61dd2b3', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'no', 'georgiske Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab786e28-96c2-4c21-9662-be78c712b2aa', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'no', 'tysk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f51607-20f7-49bf-8986-4a4e4325de70', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'no', 'Få', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a53b7c30-5606-4ff4-94d9-c41cec84170c', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'no', 'fransk Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3cf47de-4bc9-4262-97a7-b395c1162d33', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'no', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c5f0320-0718-4879-80e1-f1056feb2475', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'no', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac19639c-ea71-41ad-a27d-a89ce76f2760', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'no', 'Ghanesisk Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05da5d4f-3fdf-47f5-a6fc-fd26da5d9278', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'no', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd88f00a-f2e9-4590-b85f-37ee1b61c1e3', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'no', 'Gibraltar Pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('715cf6d2-6ce1-4f67-bbcd-e74c735fb587', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'no', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a835eb8c-424f-4e93-8a9d-58a215f86495', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'no', 'Grønland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79cd3361-9ca3-4b4a-a500-c4262ca5560a', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'no', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac9510a9-7d8f-4a16-a278-1ed02cd11600', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'no', 'gambisk dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68ebd53c-6d2a-4d35-8ffa-4f5708e6446c', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'no', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2f65723-e2e8-4a86-9e59-53549d851b98', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'no', 'Guineske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5dc2468-6b96-4580-bd89-11811d324b98', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'no', 'Gå til din nåværende posisjon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f48cdfa5-8d8d-46c8-9e94-2502566fb660', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'no', 'Gull', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('806ef5c4-e658-498e-a21c-7b04212e1f38', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'no', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f344d4-3e55-499f-a3e7-420de72b7cfe', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'no', 'Ekvatorial-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5746eb3-5dab-42e9-a829-798a21c4d198', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'no', 'Hellas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4aeeece-a0fb-4e70-9c83-0fe78f50e388', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'no', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e4409af-7fa6-46a7-a853-bfa5929ad88e', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'no', 'Grafer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('016efb81-f0d6-4a5d-af8b-e520fc10c3d4', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'no', 'gresk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36502124-4139-449a-878b-82a084ba2d79', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'no', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966e8b13-4d2b-417a-b433-6625834776f2', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'no', 'Ukjent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07673290-5fec-4988-9256-5c0a9c606e53', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'no', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59b2f6cd-e94f-4d40-8389-1e7c33f8def5', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'no', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff066564-bd2c-4256-b64a-5d313080973b', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'no', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3330a57-1ca4-447d-9463-205b19a5057c', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'no', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d65f598-42b4-4a9c-9c18-82e90bb03cc6', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'no', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a0147f-3c31-4228-91fa-e174e788742e', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'no', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dac22b3-a216-4f1d-92f0-d2aae8eafedd', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'no', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcb0a7cb-f367-417e-9f7f-877c07b07cdf', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'no', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06ecd36-d8de-4a52-b71c-56c24255a1d4', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'no', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27dbd92e-75ff-4659-9c9f-1b9645b19b0b', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'no', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05a61e78-f183-47f8-aca6-e887557d27d7', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'no', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aeb90fbe-2470-4987-bdef-60ac76f8c03f', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'no', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09883916-eae1-4919-935a-b85121657959', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'no', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('456cbd30-cb0c-4b7f-b0ef-e4865c38b7b5', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'no', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2235a340-c9e0-4da3-ad3e-3540f7aceb3e', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'no', 'Sør-Georgia og Sør-Sandwichøyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8715ed5-d04d-4b40-b40f-c653ebaab8e8', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'no', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522b01fb-4dd4-4b88-b8be-028d54610dc7', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'no', 'Guatemalansk Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b195b9-8eb1-49d6-aec5-67cbf9273802', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'no', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86d0dcf2-be55-422c-82bd-b76a605f41fc', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'no', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('595df177-3674-4f51-99b8-ae3b7244bb22', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'no', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae9950d-6d45-40c6-9d39-b99c7f23d0f7', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'no', 'Guyanasiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54577a40-65df-437f-ba8b-6b950daa6411', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'no', 'Helse og skjønnhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36b194d3-5f02-4af8-b147-b2ecd91e830b', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'no', 'Helsepoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134e4a14-e119-4bdf-a7e7-53e79dc9339d', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'no', 'Helsepoeng: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5975cec3-a61b-4b68-85d3-30330dc98291', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'no', 'Høyde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a061146-2bc8-4f62-b94e-0a37e39d2f92', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produkthøyde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a8d58b9-994e-49a2-bcb5-6db2219735bb', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'no', 'Jo flere mennesker vi kan nå, jo bedre for alle. Vennligst hjelp oss med å oversette applikasjonsnomenklaturen eller innholdet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29bad89-5a98-4c0e-84b8-1914bd14b020', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'no', 'Annonsene er synlige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4c87e59-ff80-43ca-a4e8-372a996428b3', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'no', 'Skjul strekkodeskanner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5984f8-8d01-498b-8455-f749f643fe77', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'no', 'Skjul passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0de973c-166a-4491-9bc0-a5692dd359e9', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'no', 'Hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdcc9bc-d3db-4632-a7a6-d1044760ee6c', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'no', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa79c279-58d0-4eb6-a423-03ef9f443938', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'no', 'Hong Kong Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95aede1b-1122-48b4-af5c-a96c58cf095e', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'no', 'Heard Island og McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('490e696b-ba05-460c-9289-7b24007ee179', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'no', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f414e2b-8109-4620-8d17-64f77d926cc4', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'no', 'Honduras Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1578219-0f82-4f95-a857-e31f68b847e4', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'no', 'Hjem og hage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e661283a-7b99-4877-a6b3-ff660461577e', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'no', 'Kroatia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6899a5b6-4e5e-4292-8e05-4bdb99b72cab', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'no', 'kroatiske kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104b470c-41f9-4ed8-aa56-2bc3d2937b3a', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'no', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4286c32-3c74-4023-bc80-379a79f34fda', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'no', 'Haitisk Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ec5b29-4d78-40f9-b610-86f369b38c10', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'no', 'Ungarn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('505205ce-0196-4586-9137-1ded5a441100', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'no', 'Ungarsk forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f8522ed-8b30-482f-9762-c24a6e90fa3a', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'no', 'ungarsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87d32e4-f27b-4317-bdba-ab8803c3d164', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'no', 'Indonesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('746f4417-24f2-4677-ae22-8f414a87a607', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'no', 'indonesisk rupiah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('300e1acc-b07e-4fd8-bd01-41c5eea61bbe', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'no', 'Irland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e8aacc5-5a83-4c54-998f-f3bc0f5b2e04', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'no', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684bfb1f-a92c-434f-8758-a492fae1b564', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'no', 'israelske shekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32113177-817f-4c68-b558-d065486ad254', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'no', 'Isle of Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5584e6f1-2a6b-4d5e-9c45-306ded68b7d5', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'no', 'Bildefilen er for stor. Du kan laste opp filer opptil {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('041334b9-bc73-4ae6-ad68-df6c3b845b38', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'no', 'Bildefiltypen «{0}» støttes ikke. Prøv å laste opp et annet bilde.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a07df68-fc32-4a4d-bf2a-a6b57ec0dab6', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'no', 'Bilde-ID', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2aa54b-5fe5-4424-82dd-99e38e581dc4', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'no', 'Bildet er for stort. En bildefil på opptil 1 MB kan lastes opp.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7400661-3aac-4de7-b20f-7d2420d0fd25', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'no', 'Bildet støttes ikke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f4de3d-098e-4656-a674-5a3a3cd76aa4', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'no', 'Bilder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c31bb8cf-d2e0-4049-b276-c3f9559e9685', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'no', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4b483bb-3992-41cb-b897-9ad6fa2dd14f', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'no', 'India', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b842ba8a-d37f-467f-9997-3a65ff3a3825', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'no', 'i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce31949-b997-4547-879d-bc4d8084377b', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'no', 'Inneholder +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00548cbb-0a1e-44c8-a124-1a65debe4d6c', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'no', 'Inneholder merke +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b991ccc8-d953-4d5a-b2d5-fa3f30ee2db8', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'no', 'Inneholder innhold +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06548ed-67ac-4d05-b974-4a782ab7ac0f', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'no', 'Inneholder etikett +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32de8ec3-c1fb-4cf1-8ec0-23b364d4dae0', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'no', 'Inneholder laget i +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb38650-542d-479e-a478-afe99f66dd10', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'no', 'Inneholder selges i +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c7c8d8-1727-4cf7-8844-98aa4fee30d1', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'no', 'Inkluder produkter tilgjengelig i denne butikken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32548a95-ce6a-4dbb-9e28-507796de70c8', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'no', 'Inneholder tag +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34c6304b-db34-406c-93c1-7cb3e99bfcbf', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'no', 'Øk innrykk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ab5ba1-31ed-44ae-8f76-c71868b44527', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'no', 'Øk mengde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d147245d-fd13-4307-ad49-1ca5f7e233a6', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'no', 'Innrykk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c212b0c-6b66-4eff-9dcd-ad47ee38deac', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'no', 'indonesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4726e84b-4da6-485b-ac32-ccf577f97e86', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'no', 'Indisk Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c69b01-53a5-44c8-b700-21eb25864ee3', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'no', 'Opprettet {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5c0aae-414d-49b8-ae9e-4f45d6394e2d', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'no', 'Bruksanvisning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba43abcf-dde7-4fd6-9683-8ce5a485af07', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'no', 'Bruksanvisning...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f09568f-4a55-4dc1-a632-3627ad255dea', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produktinstruksjonene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f5d3a3-a3d0-40e7-91b0-a1ef10311c16', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'no', 'Utilstrekkelige midler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37fcf947-4c06-484b-8fd6-a8d9c7294f3e', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'no', 'Utilstrekkelige midler. Start abonnementsprosessen på nytt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a70a04e2-cf26-4e8e-94cf-52e674a6e5a0', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'no', 'Utilstrekkelige privilegier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15bfb508-ccc6-4665-8cef-58224afca2f2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'no', 'Ugyldig fødselsdato er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d09a2f34-5d60-4321-9dae-35815fa0db05', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'no', 'Ugyldig captcha oppgitt. Vennligst prøv på nytt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20214809-5e41-4635-a854-e36492b50a32', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'no', 'Ugyldig land er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5176f1-388b-46b0-8c57-95a1bff636bf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'no', 'Ugyldig dekningsområde oppgitt. Minst 3 poeng må defineres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60af1ed6-501f-42b8-9a24-c6b558ed5adb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'no', 'Ugyldig prosentandel for daglig verdi er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8b07eba-3243-4c16-a947-77e9770b7449', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'no', 'Ugyldig e-post oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc036c54-2270-44ba-85fc-b5a1fc9a5206', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'no', 'Ugyldig språk er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57854376-9ce6-4dc9-bbc4-fb74ec8402b1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'no', 'Ugyldige min/maks-verdier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a22f5ee-197c-4231-ba62-97a461641d05', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'no', 'Ugyldige åpningstider er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d89f5b-318d-41c3-a1c0-f3daf05fa2f2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'no', 'Ugyldig passord er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2620fb06-9703-4a28-b8d6-17663dd86f96', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'no', 'Ugyldig produkt-ID oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aba97fe0-97ab-4190-8695-cbdd4375fd7e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'no', 'Ugyldig forespørsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3301247b-8887-4236-b927-38122ed60ab1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'no', 'Ugyldig sex oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7626be9d-b7cd-4a1d-8f09-38d7a0ffb9fb', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'no', 'Ugyldig skatteområde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb58e639-94f9-4390-bec1-957ebc000d35', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'no', 'Ugyldig enhet oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52230fc-b33b-4e61-be09-aaf720ab1115', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'no', 'Ugyldig brukernavn er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa1e61f7-0380-49e7-8201-bae01a364819', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'no', 'Ugyldig brukernavn eller passord er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d926de09-9248-46f6-acbf-f6f93d46ad85', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'no', 'Ugyldig brukernavn er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a2f79cc-3e29-49d0-93b2-fd00f8624c0f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'no', 'Ugyldig verdi er oppgitt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('973a5de7-ef10-4559-ae9e-b06d936e6205', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'no', 'Britisk territorium i det indiske hav', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebf0e423-578c-48e1-a4d4-f39e4f5d457c', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'no', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ae95e45-596c-4780-a30a-7407c64bb6dd', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'no', 'irakiske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9beb754a-cee1-4850-b452-92e53d524c3a', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'no', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('178d6317-5fea-47be-8389-e5abd89fe080', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'no', 'iranske rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ea934be-2e3e-4c50-971e-2783751be0d7', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'no', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b52dfffc-c4fe-4a15-9ec0-b6fc566804f3', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'no', 'er aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e6561f2-a64d-4f76-be4c-5b30e8444ff0', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'no', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d0049cb-08fb-4b54-b0cc-39f4d1543474', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'no', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de15e831-a202-49eb-a5e2-9deda07e19c1', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi et gyldig International Standard Book Number (ISBN). ISBN er det 10-sifrede nummeret, vanligvis trykt på baksiden av en bok.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26d0493e-e3d8-47a2-9f61-24cc04b0dc03', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'no', 'Er avviklet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4498228c-268f-430c-b9b4-ee56bb4ac698', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'no', 'Er avviklet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d6d8d91-0530-4ca1-9402-05b6464bf07e', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'no', 'Islandsk krone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3cef92-cbad-453c-8782-797d607d4007', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'no', 'Er hoved', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fc62513-9c9c-4914-881d-322c0ac63a94', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'no', 'Merker bildet som skal vises i miniatyrbildet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('168977b4-8986-4ff4-8a83-e31bacc8d4c3', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'no', 'er prosentandel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68985835-3e94-4f09-93b6-ff20a9baa9f5', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'no', 'Kryss av i denne boksen, bare hvis avgiften er en prosentverdi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03255d0-9192-4a19-a79e-6971db8987ba', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'no', 'Lukket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4c499ae-13d6-4a00-a74e-d076d30f70cb', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'no', 'Sjekk om butikken er stengt denne dagen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a1de988-80b8-45a0-b3d2-8e2442115d4f', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'no', 'Åpen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b4d664-f2cc-4afe-898e-41f5e4294a39', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'no', 'Problemer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97015189-f959-4e33-af19-ed7a44179f32', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'no', 'Italia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d28150-49f7-4f60-ac83-c2b82d0ac476', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'no', 'italiensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68753264-426b-4f5f-a99a-45b5908fff94', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'no', 'japansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7df8f4c8-79f7-4717-9204-7d30a6489afc', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'no', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87c9353-34c8-4cdb-940e-2273dc411616', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'no', 'Smykker og klokker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59aa62f-19fe-48e5-befa-c2f5e9c80ae7', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'no', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972596c5-07cf-4c60-8b96-c0bd357453bc', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'no', 'Jamaicanske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d471c35d-f653-47ee-9cf5-089500377fb3', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'no', 'Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ee08caa-00ec-41ea-ab70-0f93fb294816', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'no', 'jordanske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5095cd4d-365d-4a53-8ab5-49234365c208', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'no', 'Japan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f5faba-7bcd-40ae-8e45-318d90092498', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'no', 'japansk yen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb67e625-d658-4e0c-961f-095b0db8da08', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'no', 'Noe gikk galt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8456c13c-4646-4df9-8429-3516b453255f', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'no', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('783cab5b-7e21-45e4-96a0-d350dfff68f3', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'no', 'Kenyanske shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7612ba12-6fc4-49cb-9879-a9ff36f0540f', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'no', 'Nøkkel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c284d718-2f59-4ff3-b341-4d93f2ba8537', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'no', 'Kirgisistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aff4eb52-e45b-4d76-808e-755edecad01f', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'no', 'Kyrgystani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f818f6a-0803-42dc-abf4-5462f0f91e51', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'no', 'Kambodsja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26222854-c61e-49ba-b1c8-0b2e9ec5f810', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'no', 'kambodsjansk riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a5904f7-c35a-4044-8511-92273f8fb062', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'no', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac0e704b-3df4-4f1e-86f6-af1f69d5a932', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'no', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c66fe20f-d10d-489a-b5e5-9d15dfc016c6', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'no', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0ca4249-7bd1-4a21-b629-57d7244dfa92', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'no', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dba497a-ecde-43e2-b425-684208a44967', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'no', 'Komorene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d81146-a63f-4ee9-9080-23dc01eee9c5', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'no', 'Komoriske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22052065-868e-4081-97d6-426f28297f98', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'no', 'Saint Kitts og Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dcd22ee-0bbc-4d0d-9548-67018ec42685', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'no', 'koreansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a99f2d09-22d6-44c3-a787-43c95cb27b3c', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'no', 'Den demokratiske folkerepublikken Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff5bf0c-482a-440c-9d97-1619aafd93da', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'no', 'Nordkoreansk won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f08946e-4b58-4b5e-956c-123c0269b0af', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'no', 'Republikken, Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41005f4e-187f-4035-abd7-ea6911d3cc03', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'no', 'Sørkoreansk won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a66b6b8-9d2c-4ad7-8d73-b705c12fcebb', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'no', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45e9408-e07a-4d31-add4-3e97a79eac7e', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'no', 'Kuwaitisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25f5ab4c-490f-4873-b344-3d15f59a07d1', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'no', 'Caymanøyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dcbeb85-10eb-4418-b346-b73d867d4aab', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'no', 'Cayman Islands dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d73eaca-9a8f-49e7-90b5-b01993e919f0', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'no', 'Kasakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f5a12fd-85c2-4a39-a7a7-48192c57c040', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'no', 'Kasakhstansk Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c261e38c-27e3-4d38-9674-f1ea6f40016e', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'no', 'Lao folkets Demokratiske Republikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9612f6df-ca91-4175-8d5c-5814787fedce', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'no', 'Merkelapp...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc1632eb-8b2b-4172-91c4-48f99e83b9a0', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'no', 'Etiketter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c138891c-1064-4f6f-aee4-3b30afe1d8a9', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'no', 'Om nødvendig, vennligst oppgi etiketter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f67d86d-895f-4a60-a534-d3a7d4223b41', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'no', 'Laotisk Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('454f2c19-1ed7-4587-9634-6bc50df4adee', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'no', 'Språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0333b38a-9997-40c7-ad37-0b0ee89a866c', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'no', 'Vennligst velg et språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e898aa83-126c-4efa-bdb9-2e4245708d16', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'no', 'Skifte språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8c3dd66-1c48-4ced-83b7-29b67d99531e', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'no', 'Sist sett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e55bc03d-5431-4144-b326-ff192f4e1fd6', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'no', 'Oppdatert på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('409ec246-9e0c-4fa8-9394-7c5a91db7f6c', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'no', 'Breddegrad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14b69aad-32f9-4e3c-8c3d-5bbce37c37d1', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'no', 'Breddegrad må være i -90,0 -&gt; 90,0 intervall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1be9084-39d4-4493-a9b0-1bc5d7a3fdf1', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'no', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd472c9-b296-4f61-ba6c-46eea7281213', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'no', 'libanesisk pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94350d19-9da8-48bb-880e-41b885ceb83d', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'no', 'Saint Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce27f5c0-2eaa-444f-8f66-45f712f9c982', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'no', 'Centimeter ( cm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('641d1e3c-54d8-475b-9a2d-469f719e6632', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'no', 'Lengde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12c23865-c7a3-43ce-8f0e-d3c689b5adf0', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produktlengden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd045cb0-4a8e-4834-a64f-2611e0b28b06', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'no', 'Avbryt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ed8eb0-70b0-4fdc-93da-f95ce83cb94b', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'no', 'Rydd alt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc20db11-5037-4048-a5da-e7a7ce6b7a8e', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'no', 'Klikk på et område for å fjerne.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf56b2b4-4374-4628-a46c-793b188849d0', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'no', 'Klikk for å fortsette å tegne området.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('907a2c84-4066-4b7f-bf92-2b2e55298bd0', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'no', 'Tegn dekket område.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8875b62c-27a1-4a17-a6ac-b3dc5a9a6f58', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'no', 'Klikk på det første punktet for å lukke dette området.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a5da9c7-89ad-4699-9c8d-5c080f0f653b', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'no', 'Bli ferdig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a2f3a2f-d918-4c13-ad51-92032e90fb0b', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'no', 'Væske unse (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b68c2bc4-ff15-4b53-9ef5-8968dd9cde47', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'no', 'Ingenting å fjerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf3fd510-3668-4e47-b316-307e0abff3f2', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'no', 'Fot ( fot )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19858853-e4f0-40c7-a7c2-4b85cf780155', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'no', 'Fjern områder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ba75cf-2fbe-45d6-aeda-fb06b510e975', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'no', 'Lagre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4c414a6-d6d4-457f-9c0b-661a38633515', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'no', 'Klikk for å starte tegneområdet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d52bab5-85c5-40ff-ab73-15413eacaa00', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'no', 'Slett siste punkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db78d004-3c1b-4fe2-8b2e-5f76e2bfedd1', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'no', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc0485fa-aec4-4b24-be66-1389474f5bbb', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'no', 'Gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92204e94-6e3d-42f6-b573-aee7fc87742c', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'no', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f8648eb-63a4-414a-a750-d88ed4389713', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'no', 'Tommer (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('079164cc-d56b-40c7-b470-d6bd4d695fc7', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'no', 'Link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dad60f7c-b60d-413f-96ed-67cab3edbce5', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'no', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f97f4a91-68e1-4806-8a8a-ef35f2154688', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'no', 'Link 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0180cac3-338c-4c55-b7f8-366586de4292', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'no', 'Link 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8d33f2b-6caf-4664-ac1e-06d990f079f3', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'no', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eedf2a1-0316-4070-aefc-f4f25c8a37d9', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'no', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7501a96c-f50e-4e11-a95e-3c352099e043', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'no', 'Linker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e2e2d77-6b5b-4720-be40-aef8615106e1', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'no', 'Vennligst oppgi en gyldig nettadresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('329484d8-0fc8-434b-9993-2c5c655b79f8', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'no', 'Brennevin og tabakk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4616e81e-031f-458a-bc3d-e8a460f15175', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'no', 'Liste navn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('848ea264-adcf-463e-9d13-56703effd402', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'no', 'Listenavnet kan ikke være tomt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('134193e9-8a55-4982-a203-22428dcf0e53', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'no', 'Nytt listenavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f809d824-4df1-4f9a-91e4-b99e707225c7', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'no', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dbd3dab-be20-48be-b54d-51ff9bd77d6f', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'no', 'litauisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25e229e9-9f0c-4ba5-85c9-5450cb0a7cb7', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'no', 'Del på LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e972ca47-905d-4f36-abaa-4e621904bb25', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'no', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1969c436-325a-4014-9008-cfcad86f8a43', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'no', 'Kilogram ( kg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c23ebc16-b107-46fb-b18d-e00c12a05852', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'no', 'Kilometer ( km )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('679a4b18-da15-418b-b29a-484ba2cc1a2d', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'no', 'Sri Lanka Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1e86b6d-b547-4fa9-b5c0-ec4a8d8e3714', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'no', 'Liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e3dd092-e701-451c-8434-513570fcff24', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'no', 'Meter ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c282967f-60e6-48ac-9387-09768299d4e3', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'no', 'Mile ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29990354-62fd-4d36-b3df-34c0d998b20b', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'no', 'Miligram ( mg )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f292de0-392b-4c00-ad7b-0bd6658c78b9', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'no', 'Milliliter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c49c83aa-ccbd-4682-a250-b1cfc5cacef5', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'no', 'Millimeter ( mm )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f25c59d-c8d1-47b5-be08-98698eef3a98', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'no', 'Last inn handleliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c4693b-ec91-4ec1-849e-c9e4721cf81d', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'no', 'Velg for å laste oversettelser for språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a1dd186-9fea-4c4f-bde6-cba17ac45461', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'no', 'Lokale støttes ikke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a002f5d3-79d2-4a4b-b3f3-09e8899252ce', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'no', 'Lokal skatt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ff03e50-2610-43ad-9361-7d30fef8d385', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'no', 'plassering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4c3116-a503-4e23-85df-f203caacec89', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'no', 'På butikksteder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08ed133e-cdbf-482c-9450-8ec30162ef9d', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'no', 'Lengdegrad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5e6e802-b84f-4ebd-ad86-a32c4e0c0d7e', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'no', 'Lengdegrad må være i -180,0 -&gt; 180,0 intervall', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dae5e613-5319-4382-b348-7cf7ae96213f', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'no', 'Unse ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff574fbe-6fcc-45ac-8b88-00bdda781ee3', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'no', 'halvliter (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15962d05-5dc5-478b-b099-c3787964df03', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'no', 'Pund (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439ac7a7-0d31-4bed-b05a-977489bee86c', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'no', 'Quart ( qt )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c9a49c9-9087-4771-8d8f-c87eae2e3f38', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'no', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c04399e-0d7e-43d9-817b-f0b0dac72da3', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'no', 'liberiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7ff6af7-b95b-4e25-be42-c499d71fed60', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'no', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f75d3423-2c0a-414e-83f6-2f26f60cb4c9', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'no', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3471e2ce-ecdc-4de8-886a-7169a46ce9ac', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'no', 'Litauen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d37df0-c6bb-4869-bbb7-b735d1881fcd', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'no', 'Tone (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1b257a-1804-4e38-adf6-31dc8f8af2a3', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'no', 'Luxembourg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e734445-234f-473e-9c69-afcb3418b1bd', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'no', 'Latvia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3602af15-e306-4459-a1fe-e0bb7305717b', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'no', 'Libya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('485a96e7-776a-4888-8031-4c861f0d8211', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'no', 'Yard (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb5c0ca7-ff97-43bb-ae57-fbd6c8d7c89c', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'no', 'Libyske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99c9db6c-ff4c-48f9-8531-782ddfba21ad', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'no', 'Marokko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b89993-d168-4749-8d8d-205b0afc87a9', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi et produsert i land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c6011f4-81c6-4b0c-b0c8-6f6ef52c4102', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'no', 'marokkansk dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fe2f499-f6a4-413c-ad99-6606e87a1b0f', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'no', 'Mann', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cb6ba63-16e4-4d58-be2c-05fe33d097d6', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'no', 'Mine annonser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('563c9604-5349-4bc7-b247-4daff9143ec5', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'no', 'Administrer handlelister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afe84190-8d6f-40ad-b047-00aa6464d56c', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'no', 'Administrer kreditter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7671a55f-d75e-4dc2-bd1d-f4d2e7df619b', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'no', 'Legg til / fjern brukere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7526093d-67b1-4cd5-b1ef-5e721dbef823', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'no', 'Administrer brukere for handleliste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2700675-1f87-4bcf-bcb2-bf7ef8643f14', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'no', 'Administrer handlelister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e546d5ac-42a7-4513-837e-707345e8ff7c', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'no', 'Legg til / oppdater skatter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e9b91b0-82b0-4cf1-9de0-0cb8a7f8e9b5', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'no', 'Legg til eller oppdater skatter for {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c1085f1-77dd-4bfb-a2db-947f33baa14d', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'no', 'Kart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd06a150-9da7-429b-b204-df868ff338ed', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'no', 'Maks foretrukne valutaer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('147a8403-b8b5-412a-892c-d576a2bb46bc', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'no', 'Maks avstand fra posisjonen din', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a411d19b-269d-4259-9e12-0bae076a2380', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'no', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fe0af3-8207-455e-8d6c-e81c66c556c6', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'no', 'Maks øko-poengsum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('694fcd9d-b057-4997-8746-71e64ed24773', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'no', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35eca53d-c629-4b8c-8168-c3339a7abf10', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'no', 'Maks effektivitetspoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922b42e6-2cfa-4b7a-a959-5494bb12dc51', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'no', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f440155-5ca8-4d44-8429-60357e442bca', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'no', 'Maks helsepoeng', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5542cf09-3d70-491e-aacb-2b2acc596e17', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'no', 'Maks pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d940860f-1e45-457f-b8a5-2ea3200eba9b', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'no', 'Maks pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16b53ce8-1b45-458a-bd58-7cefb1a267f7', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'no', 'Maks...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92964f25-2f5b-43c4-8488-34cc61592dc5', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'no', 'Maks mengde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8e542b2-fb29-450f-842e-4da7d49089ae', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'no', 'Maks vurdering...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdfb6f9f-d797-4420-9e5d-29132185f638', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'no', 'Maks rangering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aa71f07-66f8-4bc5-8d1d-7edfd0ccd0ff', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'no', 'Max eide handlelister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f367d88-eff1-43ae-a95d-5fe2cdb1f905', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'no', 'Maks brukere per eid handleliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d440e497-cecd-45e4-b489-f268d765c566', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'no', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b68b0b6-75ee-4570-b966-166b78673526', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'no', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99a918ef-bc01-4caa-bfdf-37b070536fae', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'no', 'Moldovisk Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8a0cfb1-e4ae-4dcc-a103-d8f823c92c9a', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'no', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f6106bf-f837-4320-9481-19adf34935fc', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'no', 'Beskjed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46792ef9-4d8a-4fe3-b6bd-bc3ed3b6166d', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'no', 'Beskjed...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1c5ffa7-bcde-46b2-9997-c90077087821', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'no', 'Vi vil vurdere meldingen din og svare deg så snart som mulig.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16fd5b56-b7ad-4fca-aee0-8d12433bf0b0', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'no', 'Melding sendt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab63fc94-307c-4b84-8130-a6401efde1f9', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'no', 'Vennligst skriv inn en melding', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac43c4f5-bb6d-452f-a924-965a651a189d', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'no', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('065b73f3-3159-4d12-9706-f7ba282de917', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'no', 'Metrisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29f89a38-32af-459c-b2c7-2c205957b9c4', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'no', 'Saint Martin (fransk del)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa03333a-21d3-40d7-b000-d8ed3ece725d', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'no', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef4531e3-4ec4-432a-9e48-ed94a835d693', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'no', 'Madagaskar Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('516e9b3f-630d-4737-aef6-4a910ece4e08', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'no', 'Marshalløyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('525664b3-adc4-4b67-add9-2ee47cb72cd5', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'no', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9d73de-672d-4e76-bfca-3fd93138cd70', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'no', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f195f7c-027e-46c5-827b-80287424f064', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'no', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50949181-41a6-4fed-92ef-5fde31c56ac6', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'no', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21cc35d6-53fd-4d37-8d18-a25cf8d90a1c', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'no', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0640e2-cdbe-4c7c-b67d-62781a131423', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'no', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b5fa874-2745-42c0-8696-e0f9514bf1fe', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'no', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699d40fb-7da0-42fc-9016-4825dffc30f4', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'no', 'Min øko-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d4acdc0-7950-4f80-b5a2-090a2c004c32', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'no', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91e92abd-db37-473a-93ca-f08e4591b1ab', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'no', 'Min effektivitetsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72fabb6-7dda-453d-bb12-0fa35594e892', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'no', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92d1b28c-0ce5-4231-90cd-957498433c39', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'no', 'Min helsepoengsum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c11ac64f-5854-440c-9609-1f24a92e6c38', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'no', 'Min pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15e4c40d-bb4c-459d-a22f-e83dfb807bc8', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'no', 'Min pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e772e077-f19e-4108-8687-cd14592117a0', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'no', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('565b3f1a-759c-4710-bdb2-5bde56741550', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'no', 'Min mengde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2d13cd4-464a-4fdc-b2e3-6e5f2b8579ff', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'no', 'Min vurdering...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b59062e1-469d-43b4-9657-35c4f8127457', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'no', 'Min vurdering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d489ce0-37bb-447b-a17a-6f16a886b4b9', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'no', 'Manglende commit-melding. Legg til en forpliktelsesmelding før du prøver på nytt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29dede14-d14f-4cef-8c8c-b765607e3c98', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'no', 'Mangler koordinater. For den beste opplevelsen må du aktivere nettleserens plasseringstjeneste.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da83d610-1272-4bc9-a67c-3bef0fc652ed', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'no', 'Det er ingen registrering av produkt med UPC: {0} på din nåværende plassering.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32bf21bc-3c25-4a48-b09b-cf8506d43654', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'no', 'Mangler næringsnavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82586ed4-f99c-4a90-a74b-961bb4c9398c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'no', 'Manglende verdi for næringsstoff: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93738183-50b7-4725-94cb-535086ca32a6', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'no', 'Manglende verdienhet for næringsstoff: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c70e16aa-23c5-4a46-9b52-899956d4dd82', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'no', 'Det er ingen registrering av produkt med UPC: {0} i systemet vårt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7d2fe7d-3d1f-4ca0-a44d-b080e0736973', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'no', 'Det er ingen registrering av produkt med ISBN: {0} i systemet vårt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a48ec8a-d460-45f2-8d69-b935b319f9ef', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'no', 'Nord-Makedonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a046e7e-d5b9-4afd-a06b-6e5591bb480b', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'no', 'makedonske denarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4673d1cd-4c64-4a97-8aa8-aaae86f68ef0', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'no', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51b161a7-57b9-465a-89ce-2edc2247857a', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'no', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75ae9cee-6a5c-40ef-8b02-e55d613200a4', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'no', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1676e996-583b-4e8e-bd82-6dd15774cd29', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'no', 'Mongolia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c86123-15b8-4371-8c6b-5425227a406c', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'no', 'Mongolsk Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a5b73d7-e036-41e3-8865-23ea86a8491d', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'no', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c31166-cfd7-4c27-a015-a355bbc9edb3', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'no', 'Modell', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0683ed6-3624-4783-99b3-bbe5fd9f15fe', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'no', 'Modell...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfbda532-da02-49f1-b682-95107027f1c4', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi et modellnummer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('871d7e08-8a13-4a99-a524-5b6175edcc37', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'no', 'mandag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec3ed72c-9355-4616-a2ad-f8d6d826db9a', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'no', 'Macanesisk Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40477d23-d348-4adb-8747-f5461d739878', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'no', 'Flytt ned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41aedfa-ebea-4495-a56b-68223403f07e', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'no', 'Er du sikker på at du vil flytte pekerne til din nåværende posisjon?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f697791e-e46a-44e4-98ab-cac606307535', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'no', 'Flytt til min plassering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba83992-7591-4c36-8662-fcd4083b54a2', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'no', 'Flytt pekeren til din nåværende posisjon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd63a6b-9373-4cea-b4db-9703c65539e5', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'no', 'Flytte opp', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cccd8d-7cbd-4a0f-b98c-7fec62b1f0a2', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'no', 'Nord-Marianene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e116b7df-6e81-43e3-8583-166fdc7727ac', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'no', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfd1fcf4-e045-4a37-8582-37d9612f97fa', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'no', 'Mauritania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1df23128-2f58-434b-8493-faba547f19ec', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'no', 'Mauritansk ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd2be0d1-fd45-4fa5-9649-dc7267f4d8a3', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'no', 'Mauritansk ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c85ea8-3b24-4b89-a0e9-aa8b64943606', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'no', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('959e72fa-55d9-4089-a16a-0b62be61c411', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'no', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a587832-8c81-4eeb-a819-735513cb2d1b', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'no', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d217df6-4c9c-4732-b926-de3116863574', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'no', 'mauritiske rupi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('623fbebe-93bb-4788-bcdc-4a80258c53e1', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'no', 'Musikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f984a022-0092-4163-947b-4a473a284740', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'no', 'Maldivene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb8e39c-b9b5-4aa1-b313-04640666dfad', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'no', 'Maldivisk Rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e79515-a823-4738-a869-5ba68d7ef371', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'no', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a94d73c7-dd02-431b-9eaf-66d42266bcae', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'no', 'Malawisk kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da36073d-d91c-414e-9355-4162d522b48c', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'no', 'Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0964fdfd-cbf7-45c6-b737-b8334bb5ad04', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'no', 'Meksikansk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60718f7a-bab7-42da-83f7-2aa8f275177a', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'no', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef47808-66a1-42f0-9a56-1d871e828795', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'no', 'Malaysisk ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9de90e9c-c687-4688-b57b-b82c93f4bc45', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'no', 'Mosambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96dc15e1-f609-4a5f-b39c-8133bd751e42', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'no', 'Mosambikisk metical', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('529cfbde-570f-475e-a14d-f2e1e3a64692', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'no', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d1c5d1-63be-453b-80cb-8efe5dede4ed', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'no', 'Namibiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7862b182-6403-451e-9c94-0f2b382bd34c', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'no', 'Navn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fb05b28-7b7f-4930-abee-d6cfe5dd1879', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'no', 'Ikke tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bc4ca7e-8d8a-452b-8534-731b185bafa8', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'no', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ecb20d-e245-4a27-b111-64da7e4cbf70', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'no', 'Ny Caledonia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acfb81db-b9ec-4506-afdf-6dc5fc37fbe2', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'no', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4867665-b1f3-49aa-b0cb-f0122dfa2ec9', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'no', 'nepalesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea6bf798-48bd-4a45-8f37-8bf65024b1c1', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'no', 'Nytt passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bc1f5fa-6337-4cdd-a5cc-e2291e6a331e', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'no', 'Vennligst skriv inn ditt nye passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a822afb5-af11-4c3d-a48e-8ae59d821087', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'no', 'Norfolkøya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ef622c-f6b5-4f9f-8f42-ba393b5324ea', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'no', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e175f7bb-a0ee-4a36-b27b-51ae89af7ddf', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'no', 'nigerianske Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a3d7bf7-45df-45ad-88ad-97763283527d', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'no', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c74099b8-11ab-4056-a23f-97e1432839d7', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'no', 'Nicaraguanske Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('244f26e1-87b3-4b67-892f-2f81deebcdd4', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'no', 'Nederland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f802834-658c-4b7a-a06a-073703f2fc7f', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'no', 'Nei', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29d9e169-b64d-4700-853c-30cddc3b99f3', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'no', 'Norge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5faff109-fb1b-4ec9-9976-17fa6af4567c', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'no', 'Ingen aktive varsler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('917f9ae1-2084-42c1-9d79-9cdf46830cd1', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'no', 'Ingen annonser tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bae6ed-328f-42e3-8f02-3f23b8dd4561', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'no', 'Ingen endringer tilgjengelig.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fd5135e-2b4a-4a19-a8c1-9ee2c01ce4cd', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'no', 'Ingen data tilgjengelig for øyeblikket. Legg den gjerne til, ved å klikke på rediger-knappen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd5d9ea5-1bf1-4853-9390-a5ecb1641a8b', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'no', 'Ingen data er tilgjengelig for øyeblikket.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a92f9976-c4bc-463f-b1e5-0354d836156b', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'no', 'Ingen venner tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af69c84e-7832-4eb3-82d3-3f4c4cae80ee', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'no', 'Norske kroner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6859b6b-d40c-4366-ac79-25928cc17b8c', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'no', 'Ingen flere bilder tillatt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83217c25-0626-4d7e-885c-a1afd1ac7a6f', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'no', 'Ingen nettsteder er definert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('517d7093-617a-4c1f-8fc1-d48c83569447', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'no', 'Ingen tilgjengelige planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c279375a-716f-44df-8e31-ed4b415ef035', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'no', 'Ingen vurderinger tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('195a8d8f-c62d-463b-9f93-9ce253fd567a', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'no', 'norsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14480385-ee51-4809-a87b-40b08bfaeafa', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'no', 'Ikke tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f873771-f80e-4f22-a37b-7395ba654648', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'no', 'Ikke transaksjoner tilgjengelig.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee25ff31-fd74-415d-b2c2-e556f94df420', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'no', 'Ingen oversettelser er tilgjengelige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59882ee9-5bb8-4b5d-ba68-b8bf2a4a5ce2', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'no', 'Ingen avgifter definert for den valgte regionen...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d19850-5505-42d9-9431-0f319ed43547', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'no', 'Finner ingen lommebok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee76d0bc-6341-4a77-ae46-a525dc3ddc1f', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'no', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b2cb06b-2ade-4888-8282-48cf7a767150', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'no', 'nepalesiske rupi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf38221-4836-46f8-97a9-30eaf7e30d84', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'no', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f934bda-ee0b-44d1-89b6-f282191d6179', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'no', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb567419-ad1c-44c3-bf86-5ebe62bd0755', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'no', 'Antall klikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a143703e-25ba-455e-8321-34cd6d36b410', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'no', 'Antall visninger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78906f19-029c-4d43-bfe6-a889773c6594', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'no', 'Navn på næringsstoff', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9afb99-585b-4397-89a7-253b299d833c', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'no', 'Ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fe77cd9-5bbf-4b4e-9f43-a5b1091e3380', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'no', 'Fakta om ernæring...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10589869-9288-469d-b05b-560021850e89', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi et produktnæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('124b5acf-3433-45c2-aed7-c75f7cc18f0b', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'no', 'New Zealand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5980bfed-0c3c-4049-ba8e-34de4b6d2773', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'no', 'New Zealand Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d3404c3-e5ce-49a1-8dcd-5d8bc6ddf918', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'no', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55c25a2b-e668-4cc3-8f6a-706eacc67274', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'no', 'Omanske rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00da68a8-52d7-42e9-a943-c0917ae17e18', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'no', 'Online lokasjoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('494438e1-daa9-4f04-bf8b-1ec6c616c455', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'no', 'Velg en dekket region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af537af1-87fe-41e6-b311-8d4323a827e6', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'no', 'Tilgjengelig online på: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9b7ceb-b68f-49ee-a452-41ed0dccf5d8', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'no', 'Kun venner kan legges til handlelisten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94272e6b-ea2c-4651-8aaf-efd0aa67b91d', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'no', 'Lignende resultater utenfor søkeområdet ditt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af29116d-9d0a-4105-b2c5-0f1e60b6cbba', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'no', 'Åpningstider', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0168057f-6145-46a3-82a2-28ffeea845b7', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'no', 'Laget i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf8683b-1f7e-4384-a2d8-46b280b38876', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'no', 'Annen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647fde85-5c40-4c5c-ad9d-414fe2529d16', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'no', 'Annen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d9cd3f7-b485-4d6c-ae21-72113c35250c', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'no', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58fde609-c4c1-4d69-ba48-d1caf79e3dfa', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'no', 'Eieren', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd38919-a0d2-4d7e-9382-594b6a6eb9db', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'no', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('099d6cf5-8e0f-4ac2-ae98-96d2d1294c0c', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'no', 'panamansk Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4cfd1c1-2d64-4e2e-a92c-75544fd55b83', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'no', '<br>Vær oppmerksom på at informasjonen på denne nettsiden, som i format ligner Wikipedia, kanskje ikke er nøyaktig, oppdatert eller fullstendig. Innholdet på denne siden er brukergenerert og kan være gjenstand for feil, utelatelser eller unøyaktigheter.<br><br>Vi oppfordrer brukerne våre til å utøve sitt eget skjønn når de bruker informasjonen på denne nettsiden og å verifisere all informasjon før de gjør beslutninger basert på den.<br><br>Vi kan ikke holdes ansvarlige for tap, skader eller ulemper som følge av bruken av denne nettsiden eller informasjonen som er gitt på den.<br><br>Takk for forståelsen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd37fd0-cdac-494d-82e1-138124841ad7', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'no', '<br>For å sikre et respektfullt og produktivt fellesskap ber vi alle brukere om å overholde følgende retningslinjer:<br><br>1.Vær snill og respektfull mot andre.<br>2.Avstå fra å legge ut spam, støtende, upassende , ulovlig eller ugyldig innhold.<br>3. Unngå å legge ut personlig informasjon om deg selv eller andre.<br>4. Rapporter eventuelle brudd på disse retningslinjene.<br><br>Takk for at du hjelper oss å opprettholde et positivt og trygt miljø for alle.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78ad1b1e-b00b-4e63-b105-88f9ef4769d5', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'no', 'Passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ae17d33-80b8-47d9-91f8-74703f9e2736', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'no', 'Passord...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95a6e62d-ce0d-4a5d-b04e-034455276d07', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'no', 'Vennligst oppgi passordet ditt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0c69fe-f62b-4764-8c51-dcf4e51de90b', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'no', 'Vennligst skriv inn passordet ditt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb63ab53-3be3-4cd1-b616-4850cf6b2f77', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'no', 'Minimum 8 og maksimum 200 tegn, minst én stor bokstav, én liten bokstav, ett tall og ett spesialtegn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99fbe07d-af57-4cbc-890e-52cf87470a49', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'no', 'For oppdateringer, vennligst skriv inn passordet ditt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d588003-75ba-4c6d-be79-b21508eeb78d', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'no', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('254dbde4-9c8a-4efd-835e-03a4de983613', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'no', 'Peruansk sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33dfaf9-d901-4494-8851-800cd0ec6d22', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'no', 'Fransk Polynesia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87d8fd48-677d-4f79-97bc-d307b1e169d1', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'no', 'Papua Ny-Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a155064-20a2-4226-afb3-6b733bb21eb5', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'no', 'Papua Ny-Guineansk Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f113fc3f-ac8f-448f-a798-d6e7c7506719', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'no', 'Filippinene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52b12182-6bd6-438c-a935-bef7c00aa677', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'no', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e96ace7e-0e28-4308-b63f-4311ceaa7e40', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'no', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0e1f13a-2e61-4293-91e4-2e69496689d4', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'no', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20b06584-a3b6-4a77-ad27-0c984a8d6fe0', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'no', 'Telefoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c3e163-c1e4-4dc0-baf5-d2f2d9365707', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'no', 'Telefoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82aaa2a8-f5e3-4bb7-82a1-93f56f3cd2ab', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'no', 'Telefoner og nettbrett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3039cb69-8852-4d8a-8aef-dd68af081959', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'no', 'Filippinsk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f18094ee-1304-4f53-bd42-64eece886c0e', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'no', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee521764-58fb-4d9c-a7b4-ff21bf1236a3', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'no', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('affff8eb-58ae-4298-a87d-70bbcf89a56d', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'no', 'pakistanske rupi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a03e20d0-65a5-4d0a-8522-0eb292ba3ce9', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'no', 'Polen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c345ec5-5667-4420-9272-41821b4887e8', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'no', 'utløper: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca87d189-3822-4115-823a-eaa6ec6718bd', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'no', 'Planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c6728f-b0c9-4f5e-8e6f-756f015e5819', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'no', 'Velg din plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba1bf4dd-1c30-4e47-850a-9f7c6c41a1c5', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'no', 'Vennligst velg butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eda30cbd-2479-48d4-8c4f-689c75b59d7b', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'no', 'polske zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1b1288d-69c5-4d9a-b680-2f794a92a126', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'no', 'Saint Pierre og Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6368ce9b-fda5-430f-9153-fb626a9990d5', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'no', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('506482f3-ab7d-42f8-b3b5-18c5057ab12f', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'no', 'Retningslinjer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8965ddeb-c926-4bac-b4ee-0452d0871c0a', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'no', 'Pusse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('674c65b2-1e08-4995-93ae-c4af926852f4', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'no', 'portugisisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71606986-3dbe-4c33-b7e2-1a8a3204c0a9', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'no', 'postet på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20bb7c77-553e-44f3-98e4-819aa8d21085', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'no', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3afba5e4-9091-4a44-b391-e6494cc066da', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'no', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b53b5265-490b-4faa-8a1d-3cb6e1185e28', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'no', 'Foretrukne valutaer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02295ce5-a271-409b-9fb9-e577fbf63f97', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'no', 'Forhåndsvisning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccf79fec-077b-42ed-b461-651eabe57786', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'no', 'Billigst først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26c7beb7-09cb-46bf-9dcc-e358065751ab', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'no', 'Billigst sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3e9041-7b53-4eab-8e08-300c13707278', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'no', 'Pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ebd594-ff47-49ba-beb1-6b8f7c6c59b1', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'no', 'Billigst 100 g/ml/cm først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b881c22d-714a-4df8-9c5f-ac0a2cad0785', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'no', 'Billigst 100 g/ml/cm sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ea7e81-c4e1-4c2a-b699-65ad3ac43e18', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'no', 'Prishistorikk på lokasjon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('037425bc-5b7e-4b0e-9543-29b5f33e049e', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'no', 'Pris i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70d02631-aca9-4022-a25b-80196d13be20', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'no', 'Prisen inkluderer avgifter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df97cdc1-002e-428b-b63e-340e541fab35', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'no', 'Vennligst merk av i denne avmerkingsboksen, bare hvis prisen oppgitt ovenfor inkluderer avgiftene valgt nedenfor.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f11bd2ec-d318-4ced-bb10-e6059910f973', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'no', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684d76a7-f15c-4ec5-81d2-f8c7edb09ce1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'no', 'Pris per 100 g/ml/cm i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3794e121-9b9e-4898-a7ce-35730d928670', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'no', '{0} kreditter per måned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9432e943-a644-4093-b859-dc8efcdddd85', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'no', 'På et abonnement på {0} kreditter per år', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4369f45-30de-4f80-9edb-7773194d0a44', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'no', 'Pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59c6d50a-87b2-4510-940a-6dbb33365deb', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'no', 'Vennligst oppgi produktprisen på dette stedet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef64ca14-489b-4ea9-af1b-3b280da039e6', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'no', 'Priser:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14c1997e-b0d2-4936-a5d2-2607b9127be6', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'no', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77795118-3526-48f1-8b95-b8c2c0b30469', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'no', 'Produktet er plassert {0} unna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcb90b0-929f-4c84-82b7-abd26f9f972d', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'no', '{0} produkt er tilgjengelig i denne butikken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e04c98a5-fc04-4e3b-b822-82d4cf4dd316', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'no', 'Produktets plassering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e9f8af-c773-4f57-b34f-4597c3e1941d', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'no', 'Produktprishistorikk på valgt sted (klikk på en kartmarkør ovenfor)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5631eaae-a0b5-4e41-8d65-6551cc3e1902', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'no', 'Den {0} var grunnprisen: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('934b7ff6-14e3-432a-bede-ccf69727f84a', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'no', 'Den {0} ble grunnprisen satt til: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05d471fb-3f42-452e-9a66-6777cdda3dce', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'no', '{0} produkter er tilgjengelige i denne butikken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('521a9260-7b8b-4a93-99f8-6067c130ef13', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'no', 'Produkter #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e21604-3f64-4d67-889f-359a0345ef97', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'no', '{0} % fullført', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99039516-877e-4ab5-8ea2-92b0968d02ba', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'no', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fabb15b-a79a-42fd-a3d8-36fa6b463c65', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'no', 'Vi vil sette pris på alle konstruktive forslag du kommer med. Hvis det viser seg å være en god idé, vil du se det snart, i søknaden. Du kan bruke {0}-funksjonaliteten til dette formålet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f9224bd-65e5-4427-9e98-48074f596f51', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'no', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67a499a7-582a-4bef-a4a6-e6b49aef304a', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'no', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e90907d0-78fd-499e-b36d-ce7dfd687d85', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'no', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e95578d-50e6-4960-a251-dc841f19ddad', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'no', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fdee023-e8e1-4046-9a75-e59404f5a8a2', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'no', 'Paraguayansk Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bd714d4-ed2c-4d82-83af-13d38b5ac9be', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'no', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c736137d-0bb9-4699-ab77-820db2922c2c', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'no', 'Qatariske rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08d4144d-8b49-43f9-8bd9-af315ac03c77', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'no', 'Mengde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7909494-83c8-44fb-9386-891f6ef080aa', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'no', 'Mengde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1940f826-73bb-4d2a-bb85-7abfedeb1787', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi antall produktenheter tilgjengelig på dette stedet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8095c38-6b43-4986-84b9-feeb45cb8060', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'no', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9b9328-19d6-4cfd-a308-58023b6127a5', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'no', 'Antall per porsjon {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3384a501-3814-4390-b5a9-c3b9c402c46c', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'no', 'Beste vurdering sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5685815-4221-42b3-92b2-90bcbb63f30b', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'no', 'Beste vurdering først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b471c23-6362-4366-ad74-8b6d7faffafa', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'no', 'Vurdering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5ea955c-faf2-477a-a3f1-10f3edfd8927', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'no', 'Anmeldelsen ble opprettet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0907e9cc-73cc-4891-9959-84482348a96f', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'no', 'Oppgitt vurdering:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04804d9a-b882-4fa5-a9b9-808fd3efaaf9', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'no', 'Gjenforening', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16ea522-5c68-4ef9-940b-7464f99ae2a3', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'no', 'Løs inn kupong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06745dc3-32b6-47c2-9b2d-74292ab22e3f', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'no', 'Vennligst skriv inn kupongen din', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bce78c7-3739-4d84-910a-f7f4daab5ea1', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'no', 'Forfriske', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbc5f08f-1542-4c88-bee2-5c74926ed56f', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'no', 'Oppdater captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0c7dbc-617b-4a7d-87a0-42e31a43d63d', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'no', 'Kreditter refundert', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc2ad956-43fa-4730-bf07-fd2c65341b9d', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'no', 'Vennligst oppgi en dekket region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('519b7226-bea8-4876-9f6c-65e2041412d4', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'no', 'Registrere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eebac405-6a7e-4e9c-a7f9-8140052bd15e', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'no', 'Registrert på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('248e0b0c-2061-4ede-89c4-13ba60563085', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'no', 'Registrert siden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3024ce0-9af1-4e4e-a980-25f82248a179', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'no', 'En aktiverings-e-post ble sendt til den oppgitte e-postadressen. <br/>Det kan ta et par minutter å motta den. <br/>Du bør også sjekke søppelpostmappen for denne e-posten. <br/>Når du har mottatt aktiverings-e-posten, klikker du på aktiveringskoblingen for å aktivere kontoen din.<br/>Du kan logge på kontoen din først etter at du har aktivert den.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('191460a5-0c07-4069-b938-fde0400f646d', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'no', 'Kontoen ble opprettet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d71cac34-f447-4e17-9d6e-9e77165603f2', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'no', 'Avvis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b6af002-76d1-441e-89d2-8b23d30d56dd', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'no', 'Avvist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08cfcf4c-5b5c-43ea-9a71-491cd919564a', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'no', 'Fjerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c4bed7-7c75-485d-bcb0-1cd7d829bf06', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'no', 'Fjern merke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dedafb4c-cb6a-4ce4-ba48-4a83e5888fc2', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'no', 'Fjern innhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59e74a48-73eb-416c-8fc0-a2a1f8de6ca8', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'no', 'Fjern dekket område', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bfb929b-cb33-48fa-8c75-4d1303463277', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'no', 'Kreditter fjernet fra lommeboken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cde910e-196d-4b48-838c-8dded5b0c28a', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'no', 'Fjern oppføringen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e697e6-6d0b-4cd7-9d46-969074d60ca8', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'no', 'Fjern filteret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864fe79c-88c8-4eec-a08b-4db844e90cab', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'no', 'Er du sikker på at du vil fjerne {0} fra vennelisten din?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dd0c07e-b4f6-4d59-983b-8087e6d99a7a', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'no', 'Fjern kreditter fra annonsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3dd469d6-05ab-486a-9bcf-e8057913509d', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'no', 'Fjern bildet. Når du har lagret endringene, kan ikke bildet gjenopprettes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1a3381-95a2-4e84-94f2-123e7fec1ef3', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'no', 'Fjern etiketten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ce74a80-6a84-40f5-a147-3007c75c8a55', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'no', 'Fjern taggen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23b3c2d3-d6ac-4864-a235-09f0415373d4', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'no', 'Fjern skatt fra listen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fca064ac-f9b2-4abf-b11f-c8455ea332a5', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'no', 'Fornye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8320baaa-9642-4afe-95bd-6b2f3b1d4f3b', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'no', 'Forny abonnementet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e050dfef-2ff9-4bd7-a054-a658df28cf1c', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'no', 'Svare', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4102eb98-ce04-4036-ab76-91cf82646e0c', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'no', 'Rapportere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ee88e71-d0fc-47d9-8de9-85365e4ee914', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'no', 'Denne applikasjonen er utviklet av folk som deg, så vi kan også gjøre feil. Rapporter gjerne eventuelle problemer du støter på mens du bruker denne applikasjonen. Du kan bruke {0} eller {1} til dette formålet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3b9ff4-bd0b-4c58-95f8-b367310e0cba', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'no', 'Rapporter produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('837f839a-c997-4476-8777-58925ee1a286', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'no', 'Rapport butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa18df6-4621-4958-867c-c7ac49d8d12e', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'no', 'Rapporter bruker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1caf8c10-eb05-4fe2-b4c1-a206455cf124', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'no', 'Hvis informasjonen som er gitt er gyldig, vil du snart motta en e-post med ytterligere instruksjoner. <br/>Du bør også sjekke søppelpostmappen for denne e-posten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98402866-7308-4e43-bfd8-6fd1ba6bca60', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'no', 'Forespørsel sendt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('102598ed-7b24-4982-89cd-fc47a189282c', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'no', 'Send aktiverings e-post igjen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70aef11a-3231-4dbc-ba93-5555f0ceeb51', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'no', 'tilbakestille passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee4eeaf5-5450-411a-b9ce-f65dac6ae175', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'no', 'Du kan nå logge på kontoen din ved å bruke ditt nye passord.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f836f9-308a-4239-84da-89f3fed695ba', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'no', 'Passordendringer!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c8fa150-d689-4671-be90-0c40a291eb8b', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'no', 'Statiske ressurser tjenestestatus: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb24bf54-b226-4080-9150-0b4d62077d46', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'no', 'Statiske ressurser tjenestestatus: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6b8d89b-a023-412b-836d-cca08d217f12', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'no', 'Prøv på nytt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f93db827-3b80-4265-8335-1b591cab811e', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'no', 'Romania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8067183-2c00-4702-899f-acd6ab82422a', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'no', 'Rolle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f8af1c-ef27-44d7-aeef-225b390b83cb', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'no', 'rumensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70581698-246b-4208-b255-bd55e2817d2b', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'no', 'rumensk leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95f062cd-cb2c-4d24-b240-a3253995e170', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'no', 'Roter bildet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e96f8602-2c0d-478e-b583-8eb327556382', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'no', 'Foreslått rute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86338368-4a0a-4c62-897a-b0b6b69be430', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'no', 'Serbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86741b2e-6d87-459e-8abe-00c12b807307', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'no', 'serbiske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aec66d6-1ae0-4bf6-8d7d-204442caf539', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'no', 'Den russiske føderasjonen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5f38d71-5256-4c81-9bf7-59adbcb39b2d', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'no', 'Russisk rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f10e2d82-1bc0-44a1-99e0-86d3ce3546ca', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'no', 'russisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d452047a-8d80-4b2e-974a-a734090241a9', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'no', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d179f425-98f6-4b95-897e-ac3bea00f690', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'no', 'Rwandisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac6070dd-34b4-4058-b60b-595c76a8a6f3', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'no', 'Saudi-Arabia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa859a1c-3aac-4298-882d-81edb9503e2c', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'no', 'Salt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24c782d3-970b-4690-8234-30ef02c90c0f', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'no', 'Saudi Riyal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6480b58-95c7-4c55-ac8f-5338e5a2e988', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'no', 'lørdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96593a17-9f04-4c8f-af32-f0d16e61dc8d', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'no', 'Lagre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ad39f8-17e0-4158-8ce2-6db8e18015a7', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'no', 'Lagre handleliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92c0c22c-f61f-4581-9284-047bdda18567', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'no', 'Lagre endringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fef7837-775f-4470-b7bb-ea3e4f091b62', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'no', 'Lagre liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd32067c-47e0-4807-951e-570c34cab512', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'no', 'Lagre som nye lyser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b81580db-a04f-4d2f-be2f-23ae48e9c009', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'no', 'Lagre liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f41a6719-06f2-4e39-bb24-d0982819510b', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'no', 'Lagre oversettelsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('107720c6-b6ca-43f0-884a-593d1f9281bb', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'no', 'Solomon øyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b72e4c2-959d-41aa-b3b7-43c3820fd225', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'no', 'Salomonøyenes dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35136038-89d0-4974-8611-25cb8a1f8313', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'no', 'Seychellene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79cfec36-0c68-42db-85c5-35ee1bc07e99', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'no', 'Skann en produktstrekkode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4289bfc6-1d33-4168-b757-7890ce59fdea', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'no', 'Skanning støttes ikke av nettleseren din', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc46a855-a441-43bc-a8bc-d393a2def189', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'no', 'Beste vurdering sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53dc5f74-7305-481e-960d-d37b86ca5885', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'no', 'Beste vurdering først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14996460-545f-4933-ac62-b8cd0f6b25f1', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'no', 'Seychelliske Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('334a4286-2a32-440a-a2de-61d7444e315d', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'no', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a49c42-48bc-4d5c-8724-1c7538143e23', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'no', 'Sudanesiske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7002579d-9e33-4eac-88bf-637266711dbd', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'no', 'Sverige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3d3ff33-e37c-4e14-b52c-823a47d01e77', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'no', 'Søk etter: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6de9e28c-4e64-4863-a5a5-cebd02eded70', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'no', 'Brukernavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('891ed8be-1c4a-448a-951e-5085c8540616', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'no', 'Skriv inn vennens brukernavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7563b4a9-aa2a-4555-8e93-6ca208390614', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'no', 'Søk etter et produkt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de14eab9-7774-4229-b200-3e24e1cf9938', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'no', 'Søk etter et produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d688998f-0622-49d7-962f-2d45288c4c28', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'no', 'Søk i butikk...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6169d6d3-eaeb-469a-a298-95a9be561297', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'no', 'Søk etter et produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9a16a9-2f99-413c-a745-517c8dcafb27', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'no', 'Søk i oversettelse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e563745-88ef-4ecc-a5f4-7ae440c5176f', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'no', 'Søk oversettelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89027b95-a2b3-4039-844a-ced513ae28b6', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'no', 'svenske kroner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7906dac0-d8f2-4237-8bbf-9b3993b40377', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'no', 'Velg fødselsmåned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edac0fa7-fd9f-4794-bbfb-976a9b987763', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'no', 'Velg fødselsår', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0326998f-cf1d-4b14-8423-dcdc8b010d86', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'no', 'Velg kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2186f80-15a9-4bbf-aef5-e388056c1f0e', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'no', 'Velg land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcecf5b5-d35b-429b-8f6e-cf8054ecc545', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'no', 'Velg en dekket region for å se de tilknyttede avgiftene...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc106022-61b6-469b-8688-9bb6d36bee00', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'no', 'Velg en dekket region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412311ac-cd38-40cb-8726-efc9c869ee3c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'no', 'Vennligst velg valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f69d75d8-8241-49a4-baf0-2b0e0f5725a6', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'no', 'Velg dimensjonsenhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72fe67d0-87a6-4f8f-a555-e593541bcd8e', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'no', 'Velg maksimal avstand fra posisjonen din', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddce09b4-e886-44db-81c6-03bad36c9b61', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'no', 'Velg for å filtrere på laget i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3c9020c-3280-432a-9678-3fda782c90a6', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'no', 'Velg å filtrere på solgt i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45fca592-e672-4bc4-b85b-ecf760acab92', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'no', 'Velg finansregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47f243ad-2bdc-4c7c-8196-b8296d390dd5', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'no', 'Velg språk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c76550e-92b8-48bb-9ddd-9cbc005dca80', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'no', 'Vennligst velg et produsert i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e88c1aba-be5a-429b-a516-4042b67702d5', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'no', 'Velg et solgt i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52d7d6bf-1936-4548-a9b3-3d55427eb400', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'no', 'Velg sorteringsrekkefølge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfad7d86-e181-4b63-b07a-63c3a1bf30c3', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'no', 'Vennligst velg en butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1fd074e-b5d5-4896-a8bb-2a929ec5ee28', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'no', 'Velg en avgift.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d929518-e14f-4e84-a062-706c05d89ddf', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'no', 'Vennligst velg en valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231e645e-c232-4397-8611-07758ffdcd7e', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'no', 'Velg enhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecefaf88-dcf9-476b-b351-27ea4d133b0e', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'no', 'Velg volumenhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c007e2e3-591a-4005-b666-3696e6842ba8', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'no', 'Velg vektenhet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba6e50c0-741d-44ae-9f8f-aa2b43387d82', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'no', 'Sende', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d061224-2652-497b-842d-939282fd9e79', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'no', 'serbisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272bd63f-26da-47b8-9945-4d71c35ed590', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'no', 'Innstillinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38bde1bb-203a-4175-8c9e-a5b7f5456687', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'no', 'Kjønn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf25e23f-0d60-4d5b-899f-bbd139192a60', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'no', 'Vennligst velg kjønn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f8f6091-442e-41f6-927d-accb51e477b9', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'no', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca72840-0008-42a4-a42f-0d72703b4d08', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'no', 'Singapore dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('241a5d05-f1a2-4e22-8c0f-20b3421795e0', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'no', 'Saint Helena Ascension og Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1863eb96-e3a0-481b-9ddd-a421bcb0d8e4', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'no', 'Dele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a33c3682-2839-4fba-9c9b-30437affdb59', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'no', 'Liste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e11439db-6a5a-4f68-884e-c64f4ef5c28e', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'no', 'Handleliste ikke tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced259ed-2a19-416c-83f0-16d4285b82fb', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'no', 'Handlelister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da911e42-642d-4de3-b2f8-7280d17a26e0', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'no', 'Vis handlekurv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823b1fc2-035e-400c-a984-abc8b08f0f22', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'no', 'Vis innhold i virtuelt handlekurv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95d61a0d-10ac-4018-94c7-4e8f28eeb646', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'no', 'Vis forpliktelsesmelding', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9ced26-c44c-4f12-ae97-af6eebf89c4c', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'no', 'Vis passord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eebfbea-570c-46b1-bc43-91f153df34c4', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'no', 'Se prishistorikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d86d1c19-6091-4d63-83e5-5020adf01a9f', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'no', 'Saint Helena pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2fb5f29-f075-414a-b1e9-233808a93dc5', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'no', 'Slovenia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f28db1-90c1-4bca-b721-af7560f11fcb', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'no', 'Logg inn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b8edcf5-a72f-491c-bd98-58820990c08d', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'no', 'Logg på for å legge til en kommentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bbaadd8-8e81-47ec-92df-517d9853596a', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'no', 'Logg på for å legge til anmeldelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6a73dd1-0cdf-4fec-80cd-be5017946bca', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'no', 'Logg ut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e65e228-e7bb-4d02-a256-882f0bbe8c7e', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'no', 'Sølv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67aff50-75ee-4613-b7a2-1067036b0394', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'no', 'Størrelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff61d049-e357-4d5b-acf1-5d41f77b0dc5', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'no', 'Svalbard og Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b413b4-d877-4860-a000-813188b4bd4b', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'no', 'Slovakia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22e5f77-94c4-4de5-983f-aebafb610bff', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'no', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c8aff4d-e491-4a21-acf3-809d507a7c42', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'no', 'Sierra Leoneske Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60f21b57-443e-4e23-a132-e01bd6dc2e39', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'no', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9fe17dc-7544-4e52-b87f-b3e95265282d', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'no', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfdd4898-82b5-40e5-9324-88a9688fa4e8', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'no', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cc0196b-3fcc-4ffe-937e-049ab19a5415', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'no', 'Selges av {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39c30f35-7a62-4160-b22a-6edc584f6d6b', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'no', 'Selges inn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24585ae0-85eb-47d3-b83d-9fd152d7e839', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi en solgt i land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd84290-732d-43d8-b487-09904d0f28ec', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'no', '! Noe gikk galt. Vennligst prøv igjen litt senere!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('124d538c-f01c-4b82-a819-afef1f4d1d68', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'no', 'Sorter stigende', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ac5730f-d251-477b-ad9a-8ed8e19f7ace', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'no', 'Sorter synkende', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('392c6881-9683-4701-b86f-473f4ce19d02', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'no', 'Sorter rangeringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc356ba2-bf7e-43a3-90cc-5cab80423b6c', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'no', 'Sorter resultater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a02b7d53-9d2e-4794-836c-1da5763d3ad2', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'no', 'Sorter venner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56f559b9-489f-48dd-a622-b139ae5ad548', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'no', 'Somalisk shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d48c3faf-fe25-48df-811a-4c3f8b3e44bb', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'no', 'spansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213a89a9-1e51-4ace-8e19-4ca340699b5b', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'no', 'Spesifikasjoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fea897a9-3068-4c8b-87e6-baec23e4064f', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'no', 'Sponset', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cc186f5-3944-43c9-8501-80437bc76424', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'no', 'Sport og friluftsliv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96d0cff-a878-45bb-93ec-80c0e21786ec', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'no', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a112013-6b8b-48d4-8721-cee0b5160bb6', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'no', 'Surinamske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dffd926a-ca7e-475f-ae8a-caa9d7a5d3b8', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'no', 'Sør-Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2063596-5b50-4ab8-8ea7-c6e5926d449f', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'no', 'Sør-sudanske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7aeae15-4951-4a5a-b638-8b6742cef8bc', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'no', 'Sao Tome og Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc6d54a8-718f-4c23-ad67-fe5b8882540c', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'no', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89236401-c80f-417e-a15f-1817ec3cb548', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'no', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ad84ca1-afcb-403e-a730-4fca36142399', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'no', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47ae923c-0533-4af7-95e2-449845347e48', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'no', 'butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a11adf61-7729-4bc8-bbf3-9aba4093ff60', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'no', 'Butikkområdet er for stort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5112394c-92a3-43f3-a35e-261a96c3c838', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'no', 'Butikkområdet overlapper annen butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('242d4514-3cae-44b0-9b97-f100a4665fc8', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'no', 'Ved å bruke funksjonen for tegnedekket område kan du definere området der butikken ligger. Butikkfotavtrykket må ikke overstige {0} kvadratmeter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fa0135d-e9f2-4cc9-8d1f-84656d893423', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'no', 'Butikknavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91f40fbe-c94c-4d16-b49c-4c8453e73b26', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'no', 'Butikknavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a627ca7-9c77-4069-950a-8bacd7d6e0f1', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'no', 'Oppgi et butikknavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c16aa6-4a77-4e6d-b3c3-f9062b16387d', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'no', 'Butikkområdet overlapper en annen butikk!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25a4b0d6-0339-4076-8ca6-ac04f0328a53', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'no', 'Telefonnummer...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f138eaf-cbf0-4477-adfe-1219f6445427', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'no', 'Vennligst oppgi et gyldig telefonnummer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbddcebe-3a33-496c-a640-0772c215b7b7', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'no', 'Butikk...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fdab207-7c9a-4e58-9523-cc707106d60e', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'no', 'Butikkvurdering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1531f5-a642-4e4e-a9d3-ca7b69e6e103', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'no', 'Butikker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2d78519-179e-4e31-8192-67289d31e3b1', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'no', 'Velg en butikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec84c047-dca2-4d64-a225-070ed0a972f9', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'no', 'Butikkområdet er for stort!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5feef7a9-f052-429d-afab-68c6312b47db', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'no', 'Sende inn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14691017-d6b2-4c25-bf05-3f339c7342cc', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'no', 'Abonnere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34d60e68-9a1b-43b6-b487-006dfced7a9e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'no', 'Abonner nå {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fc10e2d-db3c-4b45-9d9d-7697d3b51f12', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'no', 'Abonner på {0} plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d41121e-8194-4091-be87-984c4e800537', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'no', 'Abonner på plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11ab6d11-0de3-4c78-90b9-68af106a3603', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'no', 'Abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9842caf2-2606-4400-ad6c-d2e775941384', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'no', 'Takk skal du ha! Du er nå en {0}-abonnent.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637b5f03-6b31-4c63-91cc-fffb4bf85368', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'no', 'Sukker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fe3ff79-5759-4ee3-a095-d78c0fdf0907', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'no', 'søndag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f5b4f2c-8dd4-4fd5-b567-fcd09488e094', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'no', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61bef1e9-c79b-40b8-b9a3-55af48341d5b', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'no', 'Salvadoransk kolon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b91c851f-6c0f-4942-8309-96cfcdb105f0', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'no', 'svensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb2fe035-0460-4c82-9572-8ffcc1fbf0b5', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'no', 'Sint Maarten (nederlandsk del)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1afc2b19-074a-48b7-830c-0c0d767971dd', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'no', 'Den syriske arabiske republikk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e960aaf4-2257-4d61-baa4-b5f78729c659', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'no', 'syriske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62928efd-8dbb-4e62-a001-77f07e1d7527', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'no', 'System status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('558984cd-c180-4a26-b7bc-77df60fc0b7a', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'no', 'Dynamiske ressurser tjenestestatus: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd60be2f-1ffb-4f72-98a2-1565b9885cad', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'no', 'Dynamiske ressurser tjenestestatus: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd8930c3-f0a6-49be-9fc1-d06c615f4efa', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'no', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1909e68d-2170-4d2b-a6c4-44b81a0b9d30', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'no', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00dbf0c0-a7ee-4fa1-adb7-92eaac78502b', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'no', 'Stikkord...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81618a2c-2210-46e6-8aa1-d1f13573d27c', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'no', 'Tagger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f77d5f-31f7-4358-92d8-df0279e8334e', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'no', 'Om nødvendig, vennligst oppgi tagger.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('576e24d8-1d85-42d4-9b45-65ec9d8d1f3b', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'no', 'Ta et bilde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fab4d5bb-91df-4917-a6dc-6a24ab4c9602', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'no', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a7c23c-a2d8-4194-9d75-eefd6b49833f', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'no', 'Vennligst definer den lokale skattedekningen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f54f017-e3af-44fa-a007-fb043ce467fd', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'no', 'Ved å bruke funksjonen for tegnedekning kan du definere området der den lokale skatten skal betales.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26b0ce5b-45cf-45d6-b073-47a832a098dc', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'no', 'Skatter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0ff29c8-a847-467e-ada3-c50b55f8ec0b', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'no', 'Skattenavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d0d458-fef8-49c7-8ec6-345717e8b7e0', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'no', 'Oppgi skattenavnet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9c321cf-a1bf-40cc-9b18-243adfbf83c0', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'no', 'Velg en avgift', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d4f29ac-832d-4c0f-9fc5-9647bfcd0dc9', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'no', 'Skatteverdi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b8f91d-8e43-42be-aa4a-d2974c00b8b6', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'no', 'Vennligst oppgi skatteverdien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce0f2546-3626-4893-bbcd-f3a5c8b1f1e6', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'no', 'Turks- og Caicosøyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92f8445d-42c9-4348-a23f-9fb765981432', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'no', 'Tsjad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c8055e4-c26c-4bb5-81dd-04569c3dd84e', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'no', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f99883fe-45a1-4eff-8eac-395032b45904', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'no', 'Tekst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28b75da-9996-44ae-84ee-271aae761a6b', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'no', 'franske sørlige territorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2487acce-a2f4-4d9d-84dc-be0e2890e76b', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'no', 'Å gå', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72dc060f-e5cc-4097-be04-cce5b9b2fee0', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'no', 'Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('137b9446-3614-4ca7-87fd-74ca0884768e', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'no', 'Thai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684e58ca-3a61-4286-a5de-d4dbfdad2ba2', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'no', 'thailandske baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08a12cf3-2c46-4fdb-b0b2-3c1eff68c0ab', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'no', 'Den endelige belastede verdien kan variere noe på grunn av variasjoner i valutamarkedet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b7edc1-f893-421b-aa96-d913fe1f09c7', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'no', 'Svart', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8ab4762-ae30-42a5-90ed-8f8bbe4c50f7', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'no', 'Blå', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c3bb46a-18bc-429f-8c89-e2041f7244ff', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'no', 'Grønn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd2d07b1-8d91-4822-93a4-f0ced01f8dc2', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'no', 'oransje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fa14bc7-f1c3-4ea5-9a16-9b06876d7643', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'no', 'Rosa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('198544e1-d744-4cf3-82fc-6c7b22fe7186', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'no', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aad0ad68-eb6d-44cf-9655-0990f74ed3fe', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'no', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2faa59e5-289f-4288-a8df-6acb0e4a000b', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'no', 'Torsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1773569-bf30-4c23-ba0c-8c189490c992', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'no', 'Karttjenestestatus: MISLYKKET', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('649ac369-e4f0-4fc0-a031-99acff858a3f', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'no', 'Karttjenestestatus: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35587a93-4425-44b8-93ae-e0940f7aa798', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'no', 'Sorter etter tittel: A til Å', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94c264b2-03d4-44a8-8044-b1f02addcb2b', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'no', 'Sorter etter tittel: Å til A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('868e3433-ff54-465b-905a-0bc807f6c4c6', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'no', 'Tittel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('751dd28b-d690-4666-b70c-fc23f3529797', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'no', 'Du er venn med {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ba0e7b4-7dcb-4876-aa87-b732a7562c5b', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'no', 'Bekreft eller avvis vennskapsforespørsel sendt av {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d3802c1-e9b3-4f7f-b2ba-2585a8a278a2', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'no', 'Tittel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2bfffe-a985-49bc-b534-b13f271b9ea8', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'no', 'Vennskap ble avvist av {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7798cd6-8d40-421f-b2e4-3048dde3a1be', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'no', 'Vennligst oppgi en tittel for produktet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddac5eaf-f90f-4952-b04a-7f4051e7d54b', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'no', 'Venter på vennskapsbekreftelse innen {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d1192c1-8150-4f0d-9a4b-0020402a7548', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'no', 'Tadsjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f654fdd-332a-4a70-af18-14060bde1c2e', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'no', 'Tadsjikistan Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db565b61-4540-4d8f-b2f4-6eff905a2bbf', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'no', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a311802-940a-4864-b37b-d78d56c11307', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'no', 'Øst-Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('263e8753-11e1-46ff-86c5-c7f2a8d099d8', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'no', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3940bfd2-f8a0-4e35-ba53-9c4e0f2dead2', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'no', 'Turkmenistansk manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e91e9c39-835e-4166-8746-e129de1d2207', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'no', 'Tunisia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22f8518d-c089-4443-910c-97711fdc3004', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'no', 'Tunisisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf11215-18ae-43f7-9093-8e42339f8019', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'no', 'til', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8736969e-6cd4-414e-8503-13006fcb7813', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'no', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b07d4eae-959d-4bf6-b5cd-5f0d9023bbef', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'no', 'I dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18cfe800-a991-4200-bf61-19e5e946cdca', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'no', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f913a2d8-3542-4506-b54e-5e5b54f2edc7', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'no', 'Verktøy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8299bf-1001-45ed-b7c8-4b61ec0a8ea2', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'no', 'Du kan ikke laste opp mer enn {0} bilder! <br> Fjern et eksisterende bilde før du prøver igjen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca63734-a2ee-4d7e-8f6c-b3b3380f60f6', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'no', 'For mange ugyldige påloggingsforsøk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c626377-9a40-4d62-8f62-d944e840b30f', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'no', 'For mange forespørsler. Prøv igjen senere.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1586cd27-1cdc-4dd4-a39c-d23f3e35125d', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'no', 'For mange handlelister. Maksimalt {0} tillatt for abonnementet ditt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab52809-fe2e-49b1-8820-dc9314efaedc', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'no', 'For mange brukere knyttet til handlelisten. Maksimalt {0} tillatt for abonnementet ditt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa9fcb3d-79fd-49fc-a29b-5db059e9c38d', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'no', 'tongansk Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b2e0065-204a-416f-8b10-d339d5bec625', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'no', 'Total:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5255231f-2826-442d-bcec-326a5b1950ed', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'no', '{0} merkeendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba3e96cc-d3fc-4da5-b588-e82b8cc2b84f', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'no', 'Totale kalorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01688b3e-8ff0-4bd5-9949-6d1912a55494', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'no', '{0} gjort i endringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('616fd85c-f154-4597-89d1-8c713f37034e', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'no', 'Totalt kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d93d34-7eba-42ae-bb55-454cfa89fa0a', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'no', '{0} kommentarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4f7e9a-913f-4012-b81a-c6d21731d44a', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'no', '{0} innholdsendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bdb0c41-e04d-4737-a41a-9c8baae15b08', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'no', '{0} endringer i beskrivelse/tittel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84c80fe1-5f72-4b96-8d25-7a2c9bac2967', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'no', 'Totalt fett', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fb23dba-b30a-4e35-85c1-f5f1030639cf', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'no', '{0} instruksjonsendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fa4809-d3ca-4940-bda8-7d828e1177f8', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'no', '{0} produktbildeendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5730f11b-4f9a-4a49-911a-96320ab1a7fb', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'no', 'Totalt antall varer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc0fe49e-a0bc-4387-81d6-b2a451bdf3a6', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'no', '{0} etikettendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a11817-a135-4e1e-9d82-bd28aa6e4aaa', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'no', '{0} stedsendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c4bd7a0-1333-4e65-bd83-26ac265f0345', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'no', 'Total vekt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b538f9a6-a52c-45fc-9dbb-19491a7738e8', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'no', '{0} endringer i ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('414a29eb-1dee-486f-ba89-26d055e5100c', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'no', '{0} produktendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('270de2c8-7cc6-476e-9cde-99a4dea6efe8', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'no', 'Totalpris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1caa1423-34c9-4b65-88ca-b58bc0a5c61e', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'no', 'Totalpris, inkludert avgifter, i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a2d6b2-89df-44a2-84c0-6293d7bc3dc1', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'no', '{0} resultater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9002aea9-d6b3-48de-873e-b13cd1d714c7', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'no', 'Totalt salt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0951f363-dd8c-4360-ad29-c904436699a5', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'no', '{0} solgt i endringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8095a5fe-ecb1-4b8c-ae82-a9fd554740d0', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'no', '{0} lagre bildeendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fcd0670-d7d3-4095-9593-b978e24c3063', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'no', '{0} butikkendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e80a99de-f522-40a0-b3e4-173dcc078281', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'no', 'Totalt sukker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8430c32-d4ca-4171-ac9d-d2c003deb57f', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'no', '{0} kodeendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7facc983-e603-4d82-b552-f01ae791ceb8', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'no', '{0} oversettelsesendringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abf1c227-9482-4587-bef4-6264f67cef13', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'no', '{0} transaksjoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0499c338-b1b7-4946-8e67-07a9d452ff54', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'no', 'Leker og spill', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c3c0d6e-1680-4f0a-82a2-d3c3ce1fdc52', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'no', 'Tyrkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25001cf8-530f-4445-9fdb-c119f7bce6c6', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'no', 'Spor produktplassering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8006dd26-0d8b-4b6b-a9e2-843140737230', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'no', 'Transaksjonen mislyktes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c9a423-3b72-4e28-9a10-32e77a85cd1f', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'no', 'Oversette', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ba83e84-6882-4c58-91ab-0d5675528912', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'no', 'Oversett sideinnhold automatisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8e0649-7d8a-42fa-8d1c-d57c9312eb8f', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'no', 'Oversett her...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e92b3b5-b373-4f44-afef-96087b0a0551', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'no', 'Hvor tilgjengelig, MÅ plassholderne og html-taggene IKKE OVERSETTES! De må kopieres som de er, og beholde sin logiske rekkefølge i den oversatte frasen. Plassholderne er definert ved hjelp av krøllede parenteser: {some number} eller {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e37e3f1-3625-4b3a-8dbb-aad74c37deea', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'no', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b64848-83ac-4a6f-8453-5fdef3792962', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'no', 'tyrkiske lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a89933a1-d3d7-4bfd-967c-ddfe25ff34c9', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'no', 'Trinidad og Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44e6fa23-2cd5-406f-9bf0-2e70b5193bf1', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'no', 'Trinidad og Tobago dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08efb0b9-bdcc-445e-9403-651666edc6e0', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'no', 'tirsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e43c22-0047-45dd-be64-0f02af50ca68', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'no', 'tyrkisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15039257-5e87-4761-b59e-1452a922cf0e', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'no', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd3f546-05ce-459f-8104-e4f57ae59d41', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'no', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78cc8534-5340-4242-a465-9094540f5a53', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'no', 'Taiwan dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c8fd855-4071-45de-8d46-c8715a91956e', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'no', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75d1646c-dcc9-41e6-8108-3fff5b7c9fd3', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'no', 'Del på Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('991e4c05-9333-4b74-8fec-b2979f50184d', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'no', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('905ca6fc-b0b7-4fa1-a11a-7b63354c84bc', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'no', 'Tanzanianske shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8cfd2e-a6bc-47ed-ac5b-b4b5c2f5fab1', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'no', 'Ukraina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01e1eaa-f163-4a7c-9632-1a5d45a162d2', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'no', 'ukrainsk hryvnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4f51b37-2dff-45cf-adc5-ddc337cf03a9', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'no', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('245d495b-4c40-40f1-a6b8-09d1a01f3e46', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'no', 'Ugandiske shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57a33cd-43ea-4421-a454-090cea5616bc', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'no', 'ukrainsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('864ee131-3a2c-4d5e-aa1e-356d9c7ae904', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'no', 'USAs mindre ytre øyer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('775854e1-09f1-492d-a34d-6871e687f4dc', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'no', 'Uautorisert forespørsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05c25a1d-7374-4af7-a320-cd6d2f62c1e6', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'no', 'Uvenn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6a12fb3-2eb4-49f3-b35f-0b5dfcd4e9dd', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'no', 'Vennligst velg enhet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('446b8a82-5bb1-47cb-9e21-d4a9665bcba8', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'no', 'Enhetspris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b4731dc-c9f6-4510-a75a-dd5953c0c204', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'no', 'Enhetssystem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d43d46f-6f63-4b81-8839-c33a689fb30b', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'no', 'Mengde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5396e29-9c19-4e70-92da-b1b43448fb14', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'no', 'Vennligst velg ditt foretrukne enhetssystem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d68ba8bd-b0a0-4601-b550-1e83d5dea2ab', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'no', 'Ukjent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3beeafe-b043-49eb-8c3b-7adfd46521b4', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'no', 'Ukjent feil.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b16348d4-89ab-4b93-a1cc-43e77e580db5', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'no', 'Avslutt abonnementet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e108494-4c27-4679-b435-9c33a92d4dba', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'no', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76a0b2b0-218e-4f6d-9acd-9e89a85688ac', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'no', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea37b545-bea8-4cb8-b231-fd21070ce860', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi en gyldig Universal Product Code (UPC). UPC er det 12-sifrede nummeret under produktstrekkoden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90fc69eb-8645-4b00-ac86-0e0b389266b7', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'no', 'Sist oppdatert sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8361afa4-09cf-4111-abce-fd320b65016a', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'no', 'Sist oppdatert først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecaea13f-e26c-4ade-ad76-b4180de8bd8a', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'no', 'Oppdater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a173364-f7d2-42da-bf01-f5d84ac2d4fd', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'no', 'Oppdatert {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d44bef5-b8e9-47e1-893f-8f3645db5ccb', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'no', 'Oppdatert av', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe83851-753d-44ad-9274-6f69e406ce7f', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'no', 'Oppdatert {0} av {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a590152-f688-43b6-90d5-7ed03dd488da', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'no', 'Oppdater plassering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e124483e-7fe9-4d72-ad1c-85168e6928e9', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'no', 'Eldste først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41884e5-b734-4048-a582-c40ab96ee4af', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'no', 'Eldste sist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('642553b6-c6bf-4907-af99-7ae7ae886be8', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'no', 'Oppdater tid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69e2171-8d20-4a97-8c5c-2ee58da48788', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'no', 'Vennligst oppgi passordet ditt for å oppdatere innstillingene dine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd7142a6-a0f4-4d06-88c1-ecfcd5bc6cb0', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'no', 'Oppgradering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('203f366a-0d65-4687-a9d0-c441477b55bd', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'no', 'Last opp bilde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1159f03a-f9fc-4614-a3bf-744306e17e56', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'no', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26a60870-34b0-440a-91ab-0477e9082b4b', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'no', 'forente stater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1cca6f-9df8-443c-91a0-9e0851ce3f1e', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'no', 'US Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662447a5-e97f-41ba-a03c-e25092373b06', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'no', 'US Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8221ed13-6dc8-42d4-bcf7-6b1725fa8c37', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'no', 'US Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bd465a6-da51-414d-b9a8-ca03487d795b', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'no', 'US Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4e9c79-9a88-4540-854e-1e0c9e554e4f', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'no', 'USA, California', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('522f3c37-b23d-43c2-a90f-77d82d55546d', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'no', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb54501-31f0-4b9b-a3ff-04b6277c6a2b', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'no', 'US Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('269e4b43-0a33-4a04-8af1-3e9677b65adb', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'no', 'US District of Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dca80fe-7e1b-4001-a731-a56f0681a51b', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'no', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f37809b-1746-497d-948a-a690b274e0ed', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'no', 'Amerikanske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd885c0-4119-4d13-ac2b-032f23766b08', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'no', 'Bruker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4a25bc-1344-40e3-af62-56c3e0d4492c', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'no', 'Brukernavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b86543a5-07fa-4214-995e-05eaffd6e00a', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'no', 'Brukernavn finnes allerede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e13b2d9-4420-4ea8-be30-c0dc54efd777', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'no', 'Brukernavn eller e-post', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbe579a1-ba17-491a-a551-8f38e3348cef', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'no', 'Brukernavn eller e-post...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93897446-3a27-4681-900b-7598f04ffcfb', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'no', 'Vennligst oppgi brukernavnet ditt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1291d1bf-1df0-437a-9529-b3d849b51691', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'no', 'Brukernavnet må være forskjellig fra gjeldende bruker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('640002dc-a265-492e-86e1-cb03fcb9c8f3', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'no', 'Brukernavn er ikke tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea2494aa-31e4-438b-bd62-72826af34d01', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'no', 'Vennligst skriv inn brukernavnet ditt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b9ec26f-ece7-44a0-b7fe-73b4d844da11', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'no', 'Brukernavnet må ha minst 2 eller maksimalt 200 tegn, og det må bare inneholde alfanumeriske, understrekinger, bindestreker og/eller prikker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf424aea-a108-4803-a53f-754271fffd81', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'no', 'Validering av brukernavn mislyktes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('909aa088-c207-4a9b-849e-b6b142d623b7', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'no', 'Bruker {0} er ikke tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('005557af-294c-4197-bbc0-378a442d3172', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'no', 'Bruker ikke tilgjengelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0167ddf-4288-464f-8eef-3d5b9f5f413e', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'no', 'Oppgitte anmeldelser: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b078efb8-10a6-4d3b-ad5e-25df49530364', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'no', 'brukere #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07cd34d8-82f3-49b5-8a2b-90c0480b66b0', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'no', 'Brukerinstillinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8fd6ce9-7caf-4c7c-a302-9e22497ebba0', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'no', 'Kombinerte brukervurderinger: {0} av 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3401057-6bf5-4684-9652-1c39647b2097', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'no', 'USA Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21f2f88b-334d-4579-9b62-2383c0f45a5b', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'no', 'US Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4cad377-169c-4fa4-ae36-d2dffb6c70ce', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'no', 'USA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04e92aba-7179-40b1-8489-386c303be092', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'no', 'amerikanske Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca9f55bb-e936-46d4-a5ca-31a76ce0cdda', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'no', 'amerikanske Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5306b1c-6ca7-4260-96f0-31577bf8f68f', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'no', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a06a98ab-d695-4184-bc2d-2bc316429c36', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'no', 'USA Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6066b4fc-3c81-415e-87b3-6a1ed05575c8', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'no', 'US Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3f948d3-28da-4850-a01d-2f286ac1971a', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'no', 'amerikanske Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25816f0a-5cd0-4a94-8d33-1a0ba6acb8da', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'no', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b90a4c7-116c-48ff-92ad-79f95aba0226', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'no', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc001e61-72a4-4a95-9697-d4b0bab03543', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'no', 'amerikanske Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba610c5f-c625-4a62-b4d3-78b2eb7963f4', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'no', 'US Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42595054-5e96-4c8f-966f-35eb3887fb3f', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'no', 'US Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e16c1675-f359-4b7d-92dc-a1267c28f1cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'no', 'US Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('040e641d-df00-4909-98d0-d795ce2843ba', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'no', 'US Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('309dcbde-2aa8-4cac-80a9-f47f6481b918', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'no', 'USA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf1a1665-90f9-4c3c-a6cb-68688be60f1e', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'no', 'US Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c9ab08e-798b-4551-b785-272a4cbfab41', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'no', 'USA North Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94aa9199-e963-4887-95de-472da1fd376d', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'no', 'Nord-Dakota i USA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0875e6f9-e31d-43f0-9d5e-2e43f466a226', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'no', 'amerikanske Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c7a944-f645-4042-90d1-3b90daf97f62', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'no', 'amerikanske New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2018d75b-7504-4b7b-8e96-f14a8ec62aef', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'no', 'USA New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00313535-7cc3-4f1f-8970-8e16eab21572', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'no', 'USA New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ee6c03f-e290-462f-9e63-3f42c09779cb', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'no', 'US Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11b97dcc-76ba-4749-9ce8-0853c0f42645', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'no', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1180e93a-df63-49bd-b49a-bc6f0b281cdc', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'no', 'US Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060f1018-f925-4b5b-b26a-953e57d4da85', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'no', 'amerikanske Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d230a43-c22f-4211-81a3-091d7de277fd', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'no', 'USA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66132483-e9a3-47af-b5a2-18796f460239', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'no', 'US Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14540251-afd9-4de3-9b83-8f1de843fc7d', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'no', 'USA Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4deddd-5090-49df-85c5-e0379c8652d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'no', 'USA South Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9649ce9c-f030-4745-922f-b8175b1437f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'no', 'USA South Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d38000b-f59f-4c41-a2dd-70076b6a22be', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'no', 'amerikanske Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d100e0-2f0c-4799-8abd-509c01af0f9e', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'no', 'USA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd73e082-26b8-49d5-b16d-079b2ebc9034', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'no', 'US Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85fb170f-604f-40f2-8f4c-1f41cb4284f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'no', 'USA Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e6580d2-0ada-4082-a56b-947f19bb8184', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'no', 'amerikanske Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e6cce5c-67f4-4797-9874-24fc146067bc', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'no', 'US Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ebb7713-180a-455b-8501-c44582875ed2', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'no', 'USA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd251eb8-a266-48cc-85ed-b32c65d70eb1', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'no', 'US West Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26dd3c49-b043-4088-a2ed-9a26073441b8', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'no', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e76f7b-103c-4de0-b4ca-2c41bc37c424', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'no', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37de5c35-5aa7-4d48-8847-853610242060', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'no', 'Uruguayansk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df385b8f-d1d9-4e4f-8123-e6233b06d5fa', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'no', 'Usbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a539fc-6f91-460b-9232-d13690f27eb0', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'no', 'Usbekisk Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da8d53af-beab-4519-ac0e-5271dfe54e79', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'no', 'Den hellige stol (Vatikanstaten)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50103dd2-6071-4627-a342-e2248877d7cf', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'no', 'Du kan prøve på nytt ved å klikke på lenken nedenfor.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('845e2019-fefc-46d4-a1b0-95b3a7fffea6', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'no', 'E-postbekreftelse mislyktes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6366ff1d-130b-4808-b3d6-b1e727cfc3b0', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'no', 'Du kan nå logge på.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97152c6-1406-4134-bbbc-8ebc76fdd94e', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'no', 'E-posten ble bekreftet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('753dce86-0773-4517-a120-ac6bf6adcd82', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'no', 'Verdi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5926197-53fa-4806-aaad-d6d4e81c416b', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'no', 'Saint Vincent og Grenadinene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('106ba52e-a9ce-4d79-8e30-91700bf776bd', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'no', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c54ec9b-e0a9-4789-b208-82cb8f29be28', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'no', 'Venezuelansk Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2502cebb-9eb4-42b1-82f3-65cc2aecb7aa', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'no', 'Bildeler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2aa4872-2377-4306-ab95-d42993dd7255', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'no', 'Kjøretøy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f88170c0-3103-4ec6-b7cc-fab90c60f543', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'no', 'Kjøretøy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cb2dcaa-1bc5-43bd-bff6-28bf12907148', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'no', 'Bildeler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12cb281e-e263-4519-ba27-8e85d4c64e19', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'no', 'Suverene Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5add45a5-bd2f-49e9-b2f4-ef136643db45', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'no', 'De britiske jomfruøyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c619432-f40e-48fc-aea4-e5ca4310c57e', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'no', 'De amerikanske jomfruøyene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395a11d2-1e2b-4ed4-a4bc-59b2fccb8993', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'no', 'vietnamesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1038ff9-5595-486d-98ff-5eaa66b0773a', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'no', 'Utsikt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3de1921d-78d7-4948-8243-751b7c35ea59', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'no', 'Seer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e094054-f4a2-4f94-9cbb-7a72d0f1a1e3', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'no', 'Se endringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c82454-95c4-4735-922a-bdd5573e7686', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'no', 'Vis i Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ca8f540-41eb-4d93-ad79-6960c692e10e', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'no', 'Se brukere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049dd36b-ec58-4e4c-9758-de3d50af1550', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'no', 'Vis brukere for handleliste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffd004aa-57f0-43bf-b689-683e3004152e', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'no', 'Visningsmodus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f291b3c1-db88-438f-96ba-b724caf4bdab', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'no', 'Se tilgjengelige planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70846abb-753d-4290-a6e6-6f5abc22cd2d', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'no', 'Visninger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9156e821-6763-43b6-b99b-9b25bda1b79d', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'no', 'Se butikken', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd14b10-4368-44f9-8c74-9650d0e92170', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'no', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd227028-893a-4c0c-be95-ab86ff681784', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'no', 'vietnamesisk dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2911d0c-feac-4453-9f50-99f4da1e08da', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'no', 'Volum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca0ce5e3-a811-4b4f-9dfe-cc4c61eac51b', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'no', 'Volum...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('447549ce-56c8-4307-a818-6f21bcec6375', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produktvolumet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272fd5a0-5a65-4618-9a10-4aafccb44fd1', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'no', 'Velg volumenhet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0720f0-db7f-4206-ba93-359ed254e612', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'no', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c6d2e2f-5ff5-48e9-9af6-696a9a5ad068', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'no', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1923e758-23c0-4b23-aec7-1e0064e4ecb8', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'no', 'Avventer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab51afe8-a87a-4d70-a246-fef099523863', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'no', 'Sendt på: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a03b775-ea78-489c-b2ce-529c56644f5e', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'no', 'tilgjengelig kreditt i lommeboken din: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac47b36-20e3-4192-b3c2-46497b33d8e4', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'no', 'Vannskutere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63fdedb7-85fb-44ec-abde-70e8887c5ab8', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'no', 'onsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f1184d-ee2e-4e74-b211-0c096b592b15', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'no', 'Vekt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4956abcb-3d1c-44e2-968c-72e1fd559ea1', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'no', 'Vekt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('786b03e6-7f43-4a07-89dc-0fdeb40c43fd', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produktvekten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('688fa14f-54ce-4f64-a59f-975e8b3dced3', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'no', 'Vennligst velg vektenhet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18051d1c-45a1-446c-a33d-f22c2971b19c', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'no', 'Velkommen til Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8dd920c-1c62-4a0f-bc51-39d9f96d4a05', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'no', 'Wallis og Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('219162bc-236f-452d-8ab6-94f8b045c919', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'no', 'Bredde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c87cbbed-b000-4301-b7ba-caf383dfaa27', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'no', 'Hvis tilgjengelig, vennligst oppgi produktbredden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52f74187-42c9-48dc-ab4d-97121132a888', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'no', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac75641-ed16-46e3-904c-3ab25fd7d72a', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'no', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d77f8f4-e67a-462f-80a4-f543b6edb11e', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'no', 'Sentralafrikansk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58f87483-06df-4961-95e9-f224c0a1094d', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'no', 'Sølv unse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b442fcdc-51af-4cbd-8571-c89a74867771', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'no', 'Gull unse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0520a22-999d-4d23-ba30-e3037ff037fb', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'no', 'østkaribiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dadd76b-7e6f-48f2-b231-4b45cd3ebac3', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'no', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0499cf-772b-4ac2-b24b-52c829de4e15', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'no', 'vestafrikansk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b23af14c-b87d-48ca-8c3a-4d39efc4f3a1', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'no', 'Stillehavsfranc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe0b1cb3-ec78-4466-9003-9eeb9ab423f9', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'no', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc60e1e-f56a-4270-a968-6cd58f143791', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'no', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7659bd0-9abe-4b57-b5ee-b88309a5ab33', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'no', 'jemenittiske rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c651fdcf-ea46-490a-96d6-539f3b20a09e', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'no', 'Ja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('222e028a-bfa8-4c29-b48f-f2c9d4299a50', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'no', 'Jiddisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d233d9d2-4ec4-4e61-a1f6-82083196e2d8', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'no', 'Du er her', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61e53360-4de5-41ce-823d-ff8df0487fd2', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'no', 'Du kan ikke tegne det!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c6a2ef8-0aff-4197-861e-f76f42abb186', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'no', 'Du må lage produktet først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b052c19b-b359-44ef-9eb3-6e927d462630', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'no', 'Din annonse her', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a31d6fe-60d0-46f5-a1b5-28cc2223d192', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'no', 'Din rolle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54fd87d2-e8f8-4789-ad30-3fbc462efc7f', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'no', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e86c964e-bc2c-4e27-bb05-85049d9b3817', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'no', 'Sør-Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3241d72b-36fa-4f17-b0b7-761ea7b6ba18', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'no', 'Sørafrikansk rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb67590-1112-4a11-93d0-9590d261edc7', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'no', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed44af75-8670-4652-99f1-cf7aee7acedf', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'no', 'Zambisk kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edb57ec4-e443-4fa1-9ff4-fa46fa348791', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'no', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36d718d9-097e-4872-acd4-003756d36aac', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'no', 'Zimbabwes dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

