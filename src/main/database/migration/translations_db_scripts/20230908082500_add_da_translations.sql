--// Add da translation.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a5d0e25-0b12-4334-b90c-cd3758af90f9', (SELECT id FROM translations.translations_keys WHERE key = '05Kms'), 'da', '1/2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ddd074-cca9-42aa-92b9-8741d269dbd2', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'da', '1/2 mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc2e4917-5a00-4793-af57-663a3fe76d2b', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'da', '100 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5227dc7-d2e3-48f7-a9b3-29ed4080a255', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'da', '10 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7945674-563f-406b-9431-e59772fa0690', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'da', '10 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05f15f3-f64d-446f-a9b2-541774f6b70b', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'da', '1 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37638801-0ca2-4df8-8ab7-4712eb5fd399', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'da', '1 Mile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abc8726b-d3e3-475f-b056-592bd4d96ef7', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'da', '25 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c12c63-d1fa-4fc3-a8f5-9399347d5b89', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'da', '25 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccec95cb-9630-41dd-b556-3ca6fbbf39ca', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'da', '2 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad214f9-cb29-4c6c-a691-0c9c492a0c06', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'da', '2 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96588a32-28c3-481c-94a5-efe9201eb55d', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'da', '50 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a60545b4-a7cc-4158-8f99-15d2860aee93', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'da', '50 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d9c30d-e223-42cf-a654-f8d2924bd322', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'da', '5 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f921834-ea8a-41f3-9d06-18f493758801', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'da', '5 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('448c4e3f-eb14-46fc-aa66-047e6d2af3f7', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'da', '60 Mil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bee859a-8188-4ec2-8ca9-56156e3ddd43', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'da', 'Acceptere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc416b3e-a715-462b-ad32-f6ffd6177c6c', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'da', 'Vi bruger cookies for at give dig en bedre browseroplevelse. Ved at klikke på &quot;Accepter&quot; giver du samtykke til brugen af ​​alle cookies. Du kan også administrere dine cookie-præferencer i browserindstillingerne.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4aac12bd-fdb3-4dc4-9c4f-d7cff61b886a', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'da', 'Venner siden: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca8b5dec-108b-4731-aa3a-23d52cf91d2e', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'da', 'Du klikkede på butik: {0}. Hvad vil du gerne lave næste gang?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a10d194-8b37-4ff5-a638-a1864ad21600', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'da', 'Handlinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52086f4a-8cdb-452f-aea6-b6cbc64eaded', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'da', 'Aktiv status', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('294c1d73-0c5b-4aa4-8835-86d85c176164', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'da', 'Aktive systemadvarsler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('547134b5-92ab-4b9c-9c99-1e63338538bf', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'da', 'Andorra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b319c0-11e4-401f-96e9-31c1329ffd86', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'da', 'Kredit skal oplyses, for at annoncen er synlig. Du vil blive opkrævet 0,1 kredit for hver annoncevisning og 0,5 kredit for hvert annonceklik. Du kan administrere dine kreditter under {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8a3b9b5-1707-4bca-95fa-6e2b4bb5bf32', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'da', 'Angiv det beløb, du gerne vil bruge til denne annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc114540-8c64-4884-80e9-4dcfc93504f3', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'da', 'Ved at bruge tegnet dækket område-funktionalitet skal du definere det område, hvor din annonce skal vises. Kun brugere fra dette område vil kunne se din annonce. Hvis der ikke er defineret et område, vil annoncen være synlig over hele verden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('658ed433-44da-42af-8f59-b96b91d21905', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'da', 'Tilføje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0a4c198-b8ed-4dad-bdcb-001fc50b4e30', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'da', 'Tilføj en kommentar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8aa4e85-21a5-451e-8d0e-6bc070ddf58c', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'da', 'Tilføj et produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b420f4dd-ffbe-4088-90ed-351f92966053', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'da', 'Tilføj ny online placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c60fd53-2233-43fc-98f0-a5ee3bf1ae69', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'da', 'Tilføj mærke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0edd856b-736e-43ba-87a3-ac7cac3f51ee', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'da', 'Tilføj en commit-besked...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e2a2bd0-59e5-4b67-8f30-5b9de91836d1', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'da', 'Tilføj indhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fdf572d-74c0-4aa6-9bb9-9dcf82aaef9d', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'da', 'Tilføj kredit til tegnebogen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d10c820f-5478-4483-a1cd-5460a850f609', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'da', '+ Tilføj kreditter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bd8d48a-291c-435f-b869-dc53d78a4c8c', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'da', 'Tilføj ven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ffe53413-a96d-4fac-b2ff-28d5623966cd', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'da', 'Send venskabsanmodning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cd1ed3-acbb-4c5d-9304-5fb49866c5ce', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'da', 'Tilføj billede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44ec882-0295-4a90-a5c1-afe9cd47a454', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'da', 'Tilføj etiket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1345ede-89d6-40eb-b995-4ced19758b45', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'da', 'Tilføj en produktplaceringspost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c047f7c1-397b-42d8-9d86-a324eaa219fa', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'da', 'Klik på kortet for at tilføje en ny placering, eller klik på en eksisterende placering for at redigere den', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d121fc4-22fd-4744-9691-b4d3684d9e79', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'da', 'Tilføj en ny ven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b923b228-76b2-494c-b1ec-63cee54fd5ba', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'da', 'Tilføj ny produktplacering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b931525b-af51-495e-b6c6-aaf917c11712', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'da', 'Tilføj nyt produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b167a8c0-8fb1-4121-8399-39fb1b96d1b8', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'da', 'Tilføj ny butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfafbd77-ca83-4de2-8726-7e2c487501f4', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'da', 'Tilføj ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f101ece2-b514-4e92-bb11-216eea5e1281', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'da', 'Tilføj en produktregistrering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06928655-316f-4f51-b68d-3f71580e77e5', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'da', 'Tilføj nyt produkt / butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3dd599a-c68c-4202-b7bf-a4f9be00555a', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'da', 'Tilføj produktet til den virtuelle indkøbskurv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70af8b7c-a55e-4ff2-8ddc-9496ff543f47', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'da', '+ Tilføj anmeldelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84968e17-355e-48b7-955c-179028f5d4e3', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'da', 'Adresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4962516b-6a17-407c-9620-d9e16060a5d1', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'da', 'Adresse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6324621d-ceec-4186-8378-7af502380691', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'da', 'Angiv venligst butikkens adresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91286166-4f55-4b31-b622-7ce3e1494e5e', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'da', 'Tilføj ny butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('966f319f-78c3-42e0-9026-901b9d9948a8', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'da', 'Tilføj tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c29320c-8742-4fdd-840f-a049a4045ffc', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'da', 'Tilføj skat til listen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22482953-7770-4de0-b5b4-cc655c2efce9', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'da', 'Tilføj kredit til annoncen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c5cbc6d-ae13-45fa-bff4-8c511b515209', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'da', 'Da du er en wiki-stilapplikation, kan du altid bidrage til dens indhold ved at tilføje/opdatere indholdet. Du kan opnå dette ved at bruge den indbyggede funktionalitet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4e376fe-87b8-4025-960f-684d899d3a80', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'da', 'Tilføj ven til listen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e030680-3d61-4211-b093-6e9157b6b961', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'da', 'Annoncebillede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5ccfdf-9aa7-4045-a9c8-b57f4089e58d', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'da', 'En enkelt billedfil på op til 1 MB kan uploades.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f36753b-e32a-4a96-8f3f-0e2eef90f09e', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'da', 'Ikke nok kredit til at oprette din annonce!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec4f31fb-f561-451e-9f28-4951359dce27', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'da', 'Vælg venligst annoncesproget', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1f04e13-70a0-495e-ac0d-633281b307f2', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'da', 'Annoncen vil blive præsenteret på resultatsæt, der indeholder poster med samme sprog som annoncen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f801fdee-7da4-421f-9795-2153719c1708', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'da', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5ea05b-bd81-4ab9-b947-a999471b9318', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'da', 'Angiv venligst en webadresse til din annonce, som brugerne vil blive omdirigeret til ved annonceklik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78128183-e94e-432c-878e-1866e3ae65d1', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'da', 'Upload venligst og billede til din annonce!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aa72ea5-3159-4162-b091-0860f53c0a70', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'da', 'ADVARSEL: Annoncering af ulovligt og/eller 18+ indhold er strengt forbudt. Hvis sådant indhold opdages, vil annoncen blive fjernet med det samme, uden mulighed for at genvinde kreditterne. Du kan også blive udelukket fra at sende fremtidige annoncer.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d875b13-b6c7-4d54-978f-62e9a89dd217', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'da', 'Klik efter alder og køn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f7ae294-d888-4b62-a93a-cdc362cb19fe', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'da', 'Klik efter køn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dd6b82c-c240-4875-b6e1-a5fb5c7e2b29', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'da', 'Synspunkter efter alder og køn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abcd6391-7bb5-4cb6-a34d-7315fe1b4d49', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'da', 'Visninger efter køn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9643c0a4-5a6f-46c1-80a6-2af736838bdc', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'da', 'Tilgængelige annoncer: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b18db678-0d4b-402a-9d47-88eb00ad954e', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'da', 'Forenede Arabiske Emirater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ff01fb-20c7-4936-a4f7-0f8bb526d8ef', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'da', 'De Forenede Arabiske Emirater Dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40bc728b-279c-423a-9068-3e542629c9a9', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'da', 'Afghanistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8839e749-7ece-4d0f-8157-6001dc11e8ad', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'da', 'afghansk afghani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd0cd406-978a-46fb-a653-cfd40b5320fd', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'da', 'Antigua og Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43aed26c-2c05-4be5-bd00-7550034a1562', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'da', 'Anguilla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46e48593-22ce-4875-a81b-3c1336e98044', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'da', 'Fly', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd1735c-715a-4197-9db2-2880c2c2e5f7', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'da', 'Midtergang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78a9ca2a-ac79-41fc-aad5-2aa05dc69bd7', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'da', 'Midtergang...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173957fd-a524-47f3-b04f-4604e19462c9', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'da', 'Hvis det er tilgængeligt, angiv venligst en gang', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0148ff4-6581-4f9a-bff8-3c9d440b0973', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'da', 'Albanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f46cfec7-9190-4af1-a436-08704a6d2d44', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'da', 'Alle kategorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('950e1b8b-4d4d-4954-811b-9043ec630d4b', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'da', 'Albanske Leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4061de54-a897-460e-943a-d28db48a6c79', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'da', 'Armenien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f914307-6e96-43c5-9eda-4e43bc9e0ca0', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'da', 'Armenske Dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4617291-7d67-4eea-9579-a881987c1516', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'da', 'Hollandsk Antillianske gylden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecc48723-af62-47db-81fe-dee1173fb420', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'da', 'Der var opstået en uventet fejl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24b93208-839c-4242-9108-d665110ed833', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'da', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39792aa5-39d3-4c8b-b1aa-34ed6ef4a62f', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'da', 'Angolansk Kwanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ad4992-8bc5-4bb6-9e9d-593f968bc497', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'da', 'ansøge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('160a4ba7-b493-40e2-9ba6-e31ee1d0739f', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'da', 'Antarktis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4974092b-fc53-4271-b178-d9f4b2bdac56', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'da', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ccc6b95-8a7a-403e-9b11-17c82025aa3c', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'da', 'arabisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed79b419-f857-4ee6-9ab5-6393fdc92171', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'da', 'Stregkodescanner er ikke tilgængelig på dit system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ab0665-f2e2-4069-a142-12b69d8e45c2', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'da', 'Område dækket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393d1486-039b-4c90-8e5c-8385c3cc48b8', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'da', 'armensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c14f1f68-e456-42a9-8302-c1c4d76baad3', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'da', 'argentinske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('355dbede-dabc-4795-85b5-50d3979663ab', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'da', 'Amerikansk Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('177c7529-ed0f-4071-8aad-655839245106', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'da', 'Østrig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95981f88-36b2-4567-ac8e-03a5b3bdfbad', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'da', 'Australien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('575cbcaf-10ea-44ae-8f56-1d18042f13d3', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'da', 'australske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed3bad7-667e-44a7-ab03-4f6f7c44ab93', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'da', 'Godkendelse mislykkedes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98d5e65e-d507-4813-8873-312cd0a11736', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'da', 'ledig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f7e6fd-6697-40a8-872c-e8370c785a34', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'da', '&#39;{0}&#39; er placeret {1} væk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da50a6ae-a07e-4a42-ad5e-53f6c8011c50', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'da', 'Kredit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6e6b7f4-764d-42d7-bf3a-542ea63672c9', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'da', 'Tilgængelig i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8815e3f-5e05-4a1d-988a-9964ce2e7250', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'da', '{0} tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c97701-c627-41a2-8f3d-dab4ead7ed71', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'da', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ca40166-8105-49fc-917d-861ce641f03a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'da', 'Gennemsnitlig øko-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39012aff-26cc-4a1c-bf1b-219e36b02634', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'da', 'Gennemsnitlig effektivitetsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36548a8a-bb76-43bf-b760-72edf29e5aa2', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'da', 'Gennemsnitlig sundhedsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b18651f-5401-40c7-b0f9-4e354254c768', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'da', 'Gennemsnitlig vurdering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b900224c-f874-41c0-b0b8-b7410ee97031', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'da', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86be8239-bbe3-4655-9dc0-416c892f6aa0', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'da', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62905768-2820-4f38-bfb1-b5219afe1fb1', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'da', 'Arubanske florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be4edffb-a9cd-4d86-9a56-d62c17621042', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'da', 'Ålandsøerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0917c0e7-1b87-42b0-8a35-e32269f8ebbf', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'da', 'Aserbajdsjan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bdaec92-f156-47b8-8984-d6e9bae06125', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'da', 'Aserbajdsjansk manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72b5f87e-ba18-4dad-8bdd-7bd262dc9fc3', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'da', 'Bosnien-Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('441e54f4-24ca-4e7a-8d87-8be7d37621bc', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'da', 'Tilbage', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd5f1689-ec83-4185-a262-00aa0eb30d52', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'da', 'Dårlig anmodning.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c6e29fc-d6ca-44ab-a2f5-3647622672b6', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'da', 'Bosnien-Hercegovina konvertible mark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d92ea1e0-4c08-42f7-b0ce-39489e0880f6', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'da', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c45a9b8-bc31-465b-a449-d3c9564018d7', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'da', 'Grundpris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8163ed84-2e82-4200-9ab3-9a20418af87f', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'da', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b73e6619-6915-42f0-a57a-5faf9a99824c', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'da', 'Bajan Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a84518f-1d80-4540-9762-793db5ff3e69', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'da', 'Bangladesh', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d6a100-4c25-4a57-ac31-b42f611efdfe', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'da', 'Bangladeshisk Taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2410965-e129-4a37-9a90-9025075ac9ed', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'da', 'Belgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1737ed8-48c6-40f0-8278-7429bef6f0b1', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'da', 'Applikationen er i beta-testtilstand. Hjælp os venligst med at forbedre det!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93eeb0d9-1645-48b5-8937-df9fd0a64ad1', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'da', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0bb8a7-2520-4ec2-8045-4ecd93700d47', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'da', 'Bulgarien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f77a133-43cd-4180-927d-251cbb16028f', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'da', 'Bulgarsk Lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f67319-fdd5-4aba-ba0e-ee61d554a154', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'da', 'Bahrain', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f94e58d-17ce-474d-af1c-7d212190203f', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'da', 'Bahrainsk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf78b35a-c748-440b-b528-a3b2eac1b7be', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'da', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fff61e1-bff8-4a8d-be5c-e25d39f8433e', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'da', 'burundiske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98cf6e73-48bf-4ad2-80af-c135cc74d9c0', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'da', 'Cykler', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('881de605-6a61-4751-8d1d-f894b75e2fa1', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'da', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bdb3c65-5843-44ec-b634-00ef78f74048', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'da', 'Fødselsår og måned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a3a99d-42f1-4e83-b307-fb48c578ed13', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'da', 'Vælg dit fødselsår og -måned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47fceb2a-dea8-4fca-ad78-92d64b3b7cea', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'da', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3132b49f-8640-4381-b333-ae72bff0da64', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'da', 'Sankt Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cff61be-5de8-48d4-b4c5-fc5df17789d4', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'da', 'Bermuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4fe05ed-8a45-46ef-87e2-3e81368650b0', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'da', 'Bermudisk dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30a8f9ca-7ad5-4045-8dc6-c889bedbf77b', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'da', 'Brunei Darussalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192490a1-8fac-434c-a066-4a2682d370a2', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'da', 'Brunei Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3744f990-d0f2-40ae-8b48-1e3a85361ef9', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'da', 'Bolivia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8848b33f-d3cf-469d-a536-6fc42e175e8c', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'da', 'Boliviansk Boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f155727c-42fc-4764-96cd-29083f56eef5', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'da', 'Bøger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92a8ee01-c5cf-4bb2-bedd-402ce8119eae', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'da', 'Bonaire Sint Eustatius og Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2c867b-34e9-428c-9f2f-616cdcd668bd', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'da', 'Brasilien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0169cf41-ccae-43d9-9a41-0d6510d4b97e', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'da', 'Mærke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4db902c3-9700-4955-9478-7495a5a7a8c5', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'da', 'Mærke..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('102d4976-25c8-42f1-b033-5dbbe7de9fef', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'da', 'Mærker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cedeeaec-2bf5-431b-ba23-af29b96ff58f', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'da', 'Angiv venligst mærkenavnet, hvis det er tilgængeligt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d98e456-8bd2-4b06-a7b4-0872212c55ed', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'da', 'brasilianske real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77889e07-62b5-492b-81f0-2e92628f8af3', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'da', 'Bronze', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7727ea36-535a-4b40-86f4-b46506be32b9', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'da', 'Bahamas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('574d7327-5047-49de-a486-19af4292ff4f', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'da', 'bahamanske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfdbbd52-c828-4d8d-9bd8-b0cc9c630c64', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'da', 'Bhutan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c4f0dd-963c-4e71-8abf-63b943be4eb6', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'da', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5ec1de4-7471-42c6-80f5-5bcdf04e076d', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'da', 'Bhutansk Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bff00347-56fa-49cf-8f90-b03543e4c55f', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'da', 'Byg: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b302d95c-2d88-46b2-9c76-0b8084cb487b', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'da', 'bulgarsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c53017-6d7d-4ecd-945a-f107865cf640', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'da', 'Bouvetøen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93c0f3b0-c892-4dc1-9611-c3a9208ef912', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'da', 'Botswana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a12bef9f-6444-4ec2-9b23-e3c0c6015b90', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'da', 'Botswanske Pula', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83107f02-7b44-4769-b35f-09e5f0ad0baa', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'da', 'Hviderusland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb096536-8b78-4f17-92c8-bca1f5e4c196', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'da', 'Hviderussisk rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66eedbd0-3bac-4e99-bec7-cb3b71620152', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'da', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92e68b9-9f97-4d48-88ff-d282c99dd3cd', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'da', 'Belize dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08207a93-c608-45ca-8bd4-6a2e4524c1cf', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'da', 'Canada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd229f79-bbcc-4ea7-9883-7f399c6bab43', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'da', 'Canada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('684a2d3a-bbc7-4211-9f53-ab8d78422b0d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'da', 'Canada British Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34ae2fcb-dff0-4449-9f6a-9d455254f78d', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'da', 'canadiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acc4ed8f-bb92-483b-8350-2ea2ebd56c1c', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'da', 'Kalorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eb294a5-88ab-4771-9414-52e2eba7cd0c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'da', 'Canada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a595ad-d671-4fb5-add5-9f1ed3a595d6', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'da', 'Canada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011b2c0f-bfc8-4a2e-8c8d-27e079753e36', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'da', 'Afbestille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f553068-89b0-4dc7-b6fd-46e180dac586', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'da', 'Canada Newfoundland og Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfc18bb8-3b64-404e-820f-84f2aa806037', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'da', 'Canada Nova Scotia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22cc3e44-64b0-454a-9aca-0e5a93005360', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'da', 'Canadas nordvestlige territorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b0e0db6-b512-4867-a8d7-57e372c064ad', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'da', 'Canada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a726e2d-9c38-4e3a-8dab-93b09727233a', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'da', 'Canada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('477cc516-785b-4b25-baff-5c2538aa5ab4', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'da', 'Canada Prince Edward Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fdfccc9-3086-4b91-b5e5-662d6cf16e75', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'da', 'Indtast venligst captcha-teksten, der er synlig ovenfor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19036c86-29e7-4324-8b6e-2930aa7c5d08', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'da', 'Captcha billede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5b1f9a1-f5bf-4088-8de6-1d41f122a229', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'da', 'Skriv captcha-tekst...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8793b9cf-4ad1-4d13-be12-f0940d46ea43', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'da', 'Canada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b25551e-85de-47a6-8615-dd750f011cb6', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'da', 'Vogn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38d6af97-3c57-4638-ab7c-2d1945b0180c', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'da', 'Kurven er tom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c59ac92-43d2-44b3-b0e4-dc95014f621d', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'da', 'Canada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74f184e-ae71-4a45-9fc6-27e1a383bfaf', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'da', 'catalansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cba4901-4cd9-45ec-be25-445ec69538c4', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'da', 'Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7513a8-fda4-41d4-a42e-38df328c72a6', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'da', 'Vælg venligst en kategori for produktet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7722b1d2-a34a-4fa3-b104-cdc3eb96042c', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'da', 'Canada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('759fd463-cba6-4ed0-8e20-d81d5d2f75b8', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'da', 'Cocos (Keeling) Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3422ee0d-fcb8-4aa6-93ec-f4d8a6041def', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'da', 'Demokratiske Republik Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54b48680-fdbf-4135-a188-740dda8ed50f', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'da', 'congolesiske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77c4b037-789c-43f4-91ca-3642f0d63764', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'da', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('983ab291-30ae-4dce-945c-bdc8570d8370', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'da', 'Den Centralafrikanske Republik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e012686-1cc7-40a5-869d-cc42d5b971fc', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'da', 'Congo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dba16aad-6d1f-424b-871d-440c9a1cdd09', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'da', 'Schweiz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47cba4f2-db9a-47aa-aa89-1a7a73277739', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'da', 'Skift historik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ecb9e26-8f51-41c2-babc-bf6ab10cf597', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'da', 'Skift kodeord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7005b7d-e35c-41a5-a3cb-f943680f2ec7', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'da', 'Du kan nu lukke dette vindue eller gå tilbage til siden med brugerindstillinger.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5bad9d-07f2-4e10-928d-16966f410bad', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'da', 'Adgangskodeændringer!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f2bacfc-6e76-4aa9-b264-29a712087428', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'da', 'Se annoncediagrammer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('013c27f5-1fe2-44f7-b02f-2727970a729e', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'da', 'Tjek vare(r)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a08e900-ff0f-4fce-b060-237cdb7f3897', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'da', 'Tjekliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0956d573-6478-43f2-ac51-39e573efa26f', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'da', 'schweiziske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04827a23-1604-49ec-9959-e0d2f0c82c2f', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'da', 'kinesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff1f315d-7859-4283-88f2-9dc6bf6507ed', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'da', 'Kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b43cc19a-8d3e-40ea-8b3a-24230d5eb215', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'da', 'Côte d&#39;Ivoire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e180adbe-f684-4fce-974a-097741c23174', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'da', 'Cookøerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fda061-ea21-433c-8b07-4984fb3acd4e', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'da', 'Chile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05fa4d37-5011-454c-a3f1-d91a87a94149', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'da', 'Klar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('431e4843-b808-48a0-a81d-bd95c008362a', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'da', 'Tøj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('acf73496-951f-4855-9754-364f863396d5', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'da', 'chilenske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ad09a41-c6d6-416d-a0b6-bebedd7b4b12', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'da', 'Cameroun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66374cbc-4db9-4c4b-9fca-2bb917bfdf84', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'da', 'Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5393d2c3-17cf-46be-ae85-2764b0ffb02b', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'da', 'kinesisk yuan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f563a085-8112-48cd-89a1-db840397298b', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'da', 'Colombia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97336117-5102-45a1-baad-0a294e980209', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'da', 'Samleobjekter og kunst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85171c21-106e-4e83-ab42-3882debf87df', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'da', 'Kommentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c14b1c1-cd1b-4b0c-a86b-1eb76c3481a1', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'da', 'Kommentarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64957ea2-b7c6-4b5b-ae74-6b9458167400', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'da', 'Oversættelsesfuldførelsesprocent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07b7f2a3-19f0-453b-8477-5491f14a9dfe', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'da', 'Computere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a52dd5b-1de8-4f96-8609-688ee7ed2f56', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'da', 'Modtaget den: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b0d9a0-f499-4b11-918c-e0b704a2c6e7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'da', 'Bekræft ny adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662aa65d-11b4-48ce-956e-d28a90eb0319', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'da', 'Indtast venligst din nye adgangskode igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e13dccef-81dc-48c4-bb68-afd90506eefd', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'da', 'Bekræft kodeord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be397189-41bf-4dbf-b624-55c516e62cae', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'da', 'Indtast venligst din adgangskode igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed0e28bb-795c-4284-b195-d9d553594337', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'da', 'Bekræft adgangskodefeltet stemmer ikke overens med adgangskoden angivet ovenfor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d43e3734-0c97-41bb-8811-5178c5242fe9', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'da', 'Byggematerialer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eeb49aa5-4276-4342-9c02-8434be59a1b5', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'da', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d3321c-13d1-47e0-86b4-2c6a44e9f6fe', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'da', 'Indtast venligst en titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a6e99f-8232-422b-9859-067b7068d7f0', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'da', 'Indhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('327f87ce-f5b1-4fc2-b687-588ca31ac48a', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'da', 'Indhold...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5df01cd-64bb-49a2-b14f-db273e8232a9', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive produktindholdet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5d12768-a777-4f74-93a7-20c42603f25d', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'da', 'Fortsæt med at scanne et andet produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('058b80e2-2820-4558-b43f-0e09f58e953a', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'da', 'colombianske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f12a4f49-7884-4649-806f-6c992869e568', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'da', 'Mappe kunne ikke initialiseres', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b487f92d-2ab9-4d93-b9ae-dd84f1f6cf4d', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'da', 'Kunne ikke initialisere lager', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3806f888-9e12-48f8-814d-331cab6d0793', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'da', 'Land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1751928-fa3b-482a-aef1-cb614a03b55e', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'da', 'Vælg venligst et land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b3c687-6bd6-4169-bfbc-2952588b9134', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'da', 'Kupon tilføje kreditter til tegnebogen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68a27a6-9a9f-44cc-beb4-be9c27a89383', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'da', 'Kupon indløst. Log venligst ind igen for at se opdateringerne.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91501a54-9c11-4a6a-827f-416a8dd8c745', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'da', 'Kuponindløsning mislykkedes. Der ser ud til at være et problem med din kupon.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bac29e20-ec14-4ad9-92e9-1724260af44f', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'da', 'Dækkede regioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b69a6c-800e-4894-9b08-361b200369ae', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'da', 'Costa Rica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49d80d12-69a5-46cd-8f1d-3a20f0e23655', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'da', 'Costa Rica Colon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486fa1d9-9682-4f50-af2d-a187379d4f12', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'da', 'skab', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d0165ce-0647-4e51-aecf-489a74bd2147', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'da', '+ Opret en ny annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8121c503-4008-46ee-abfa-d219c273eb2d', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'da', 'Opret produktindgang på din lokation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47418e46-15fe-497a-b2e2-e41b5686db3a', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'da', 'Ældste først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3f9b669-e347-45df-9020-b2b6dcc7dd50', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'da', 'Ældste sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77a58a5f-6cca-4674-a789-bf343907d633', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'da', 'Kredit tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8aa89755-a95e-48f7-beb6-c061f99657ca', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'da', 'kreditter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('faa39dda-045e-4a95-a0dc-868af334d1bc', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'da', 'Kreditter tilføjet til tegnebogen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf7314ef-5112-4c80-a18d-0f3f342f74e5', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'da', 'Tilgængelige kreditter: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0add37ac-5415-4f45-b550-27ba2519bc98', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'da', 'for {0} kreditter/år', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ed2e249-adf4-4631-9abf-9cbf56ea1bce', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'da', 'Cuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f4f6d2d-9619-4450-a47a-bc7da8895aa4', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'da', 'cubanske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc8133f2-faa4-4b48-8d17-cc29b21b5655', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'da', 'Der kan maksimalt vælges {0} valuta(er) på dit abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d35a95d-3674-4464-ac95-f2a23a5bcc94', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'da', 'Nuværende kodeord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2990ac7-84ae-4b21-96ef-fedab51e2c51', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'da', 'Kap Verde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29ea5947-db3d-4100-9525-03672cbafd66', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'da', 'Kap Verdes Escudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9791e4a-4e5a-4d62-a5e3-f1f8b2c30db2', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'da', 'Curaçao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('297154e3-46c9-45da-9a44-2853eab4de70', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'da', 'Juleøen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eae645f2-4ddf-4fe3-aab8-eb6d70a3ce63', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'da', 'Cypern', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ed5adb9-a3fd-41f1-9d11-42c351f8a9d8', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'da', 'Tjekkiet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71215522-3fc5-4082-8db3-9b888aba0513', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'da', 'tjekkiske koruna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecdc58b7-4708-4556-97c5-4fe4cb49e121', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'da', 'Daglig værdi % baseret på en kost på 2000 kalorier pr. dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7de46767-abe7-44c2-90a0-47fa8805aeb4', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'da', 'Daglig værdiprocent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fe56466-253b-4c6a-a361-e732f549a606', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'da', 'dansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091de2c3-882c-449e-8335-f0e9afb15222', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'da', 'for {0} dage siden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f32150f-e1cc-41a8-a3d4-8f7b5fafd5ff', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'da', 'Tyskland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb444075-86f5-44ed-acee-9bcff3c71c22', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'da', 'Formindsk indrykning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('503dbdc7-18e7-4541-8f80-3388f3719796', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'da', 'Reducer mængden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f1db724-15e4-4f86-9216-47763b4c3768', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'da', 'Slet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b55b7d39-f8a1-4d94-9169-f1e035dc08dc', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'da', 'Slettet den {0} af {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('317295b2-3d3f-4f6c-9405-c5901879979d', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'da', 'Slet annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f116c51b-af49-4af8-a3bd-b6085e8a13ef', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'da', 'Er du sikker på, at du vil slette annoncen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8eabafc2-b642-4a06-a8ed-ced777207aa5', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'da', 'Er du sikker på, at du vil fjerne denne kommentar?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f62e3ff-3ef8-4d7e-976f-046ed9d490e4', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'da', 'Fjern indkøbsliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae66394e-c0ae-4a74-be6d-d58e0c9cef82', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'da', 'Er du sikker på, at du vil fjerne listen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67e4cbc0-d0ef-42d5-b192-8afffc563a20', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'da', 'Er du sikker på, at du vil fjerne brugeren: {0} fra listen?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23c285aa-f262-494c-8924-29ad8173e66e', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'da', 'Slet denne produktplacering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee5cd519-8b6a-4032-ae60-b5163439db03', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'da', 'Er du sikker på, at du vil fjerne denne placering?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4150f6af-6447-4958-8e12-f94d0a528a7a', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'da', 'Sorter efter beskrivelse: A til Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('083d0013-0543-4072-8fca-4fb47894b773', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'da', 'Sorter efter beskrivelse: Z til A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bf88486-1494-47ff-95d5-cd7cdd6fa69d', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'da', 'Beskrivelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74491d9b-f29f-4d94-a882-8c01b16990ef', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'da', 'Beskrivelse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34a3858f-dc84-46a9-91bb-f3cfcd3314c9', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive produktbeskrivelsen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('459e23d6-8c04-4efd-968c-812850ea3cf5', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'da', 'Detaljeret pris i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf608951-66c5-4e99-92c7-470f3e9f97da', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'da', 'Dimensioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ca492f8-5ac4-4032-acfc-f432f58ff0f7', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'da', 'Ansvarsfraskrivelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('068b5b9a-44f0-42cd-9319-2000b351bf63', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'da', 'Udgået', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f015703-3a94-4352-92c2-84d980794bce', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'da', 'Vis rækkefølge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98746344-632c-4e2b-bd40-851f9863ca0c', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'da', 'Nærmeste først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3cd937d-0614-40ae-8087-33947dcb3109', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'da', 'Nærmeste sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de004a0e-f4a4-4c05-88fd-ea3ab25498cd', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'da', 'Vælg maks. afstand fra din placering.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84e0c4b5-06cb-4046-9e46-de8516ff7185', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'da', 'Afstand fra din placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6793b9cd-d57a-4521-9825-666d11e695a0', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'da', 'Djibouti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3726d046-5575-4e50-809c-007486ff8357', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'da', 'Djiboutisk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9c0e08-0930-4e78-87de-a86d98b78e6e', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'da', 'Danmark', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5f079ac-8b51-4335-a52a-fb9a55de05cd', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'da', 'danske kroner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d75f04a2-a639-4e95-b01b-9edaf97c5da4', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'da', 'Dominica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73333d0f-3ff0-4e93-8aba-fa73a25a0957', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'da', 'Dominikanske republik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a446f9-e7a3-473b-abc4-1f2d902784d3', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'da', 'Færdig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408f09a7-26d5-4ec5-9c90-0e4c9effda9d', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'da', 'Dominikanske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695b556f-adae-4f57-9f0d-c7de189b7fe1', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'da', 'Nedgrader', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7fcec5b-be0a-4d2c-b6f7-93a5514e2cc0', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'da', 'Du kan trække markøren for at rette din placering manuelt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f99a61a-af2d-4fa6-9ddf-6cd8f3a37249', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'da', 'Narkotika og medicin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007ed7cc-10d0-4738-a7b4-00192b384454', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'da', 'hollandsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e20381fa-76e3-456b-a624-961d857f4765', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'da', 'Algeriet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6692fea7-7d72-4eb7-b46a-cdf5d6c75ced', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'da', 'algerisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72959bfe-345e-4921-b484-7161942e0171', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'da', 'Ecuador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abb6f69b-280a-4448-a72a-7855c9eefdcf', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'da', 'Øko-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee2c0111-fe2a-4b1e-89f8-4f725337b025', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'da', 'Øko-score: {0} ud af 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4b04437-d13f-4d1b-8272-fb8372645aee', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'da', 'Redigere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce5e586c-3be3-48d4-ae91-20dee10768f1', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'da', 'Redaktør', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('becbe80f-de95-49e9-bbed-2ea2d06efd52', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'da', 'Rediger annonce', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0fdec8f-2e6d-4e6e-80a7-fbed45bbb334', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'da', 'Du skal {0} før du redigerer indhold!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b601f366-cf0f-4cf6-90cc-2bc90df635e1', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'da', 'Rediger produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35d01840-19fe-4ffa-8159-8665a78615aa', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'da', 'Rediger butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b5b5da-46e9-462b-a29e-762cd0717a48', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'da', 'Estland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2feb3709-f54e-4986-a4d2-c3111b95c927', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'da', 'Effektivitetsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c93bb2a-c970-461a-978c-a9dba9c50df0', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'da', 'Effektivitetsscore: {0} ud af 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4dbbcf-eb1b-47a6-9a27-cfbe7edfc464', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'da', 'Egypten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f86cb9e-c57f-4a3a-847e-187835548e1f', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'da', 'egyptiske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4f38f8d-7710-41bf-8cb5-665eb03dbb51', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'da', 'Vestsahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fe0b1a7-d07c-466b-8a16-b6cbd342f8d6', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'da', 'Elektronik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f90a7932-570e-4a3d-8f75-fce32f8bffe5', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'da', 'E-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2a052ea-16d4-4d50-a6ca-4df0fefebddb', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'da', 'Emailen eksisterer allerede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cf0ef9-059f-46ea-8dd9-9a582b561366', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'da', 'E-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cd97260-abd1-4cf2-bfe9-7364187b959d', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'da', 'Indtast venligst din e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619ff71d-7f39-4f56-8fa2-17183d6eabc6', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'da', 'Der skal angives en gyldig e-mailadresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94a6e1a9-7631-43da-93f8-9f7596447259', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'da', 'Tom vogn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e588451f-140b-4dea-bd9f-34044d28ecad', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'da', 'Er du sikker på, at du vil tømme din indkøbskurv?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08b34c41-c5cd-4a1d-849d-e6fa588530c0', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'da', 'Tom ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04adddd2-7393-46b1-983f-1ba786c6811e', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'da', 'engelsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fe66792-263a-4496-a9b5-677301131011', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'da', 'Eritrea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('291bc5e6-a4b9-47a3-9c65-8cce98650cb9', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'da', 'Eritreisk Nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40278a0e-e4a4-4671-8ccb-74b701567a3b', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'da', 'Fejl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6cb6a8-018d-443a-ab21-696239f5b037', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'da', 'Spanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a582e4d-9c7a-47b6-9b7b-67c6226a5717', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'da', 'Etiopien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e40a40a-1a95-4d32-ba12-1fb7ae4be909', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'da', 'Etiopisk Birr', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92e4e118-aa2e-4d70-9ecb-bc56daec4ac2', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'da', 'Euro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('169177e2-0059-4c15-96b9-6c23b45aef34', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'da', 'Udveksle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('007254fc-439d-4d2c-8516-251437781a96', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'da', 'Byt nu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ad19a82-22e8-4afb-8bd8-5a070e458e38', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'da', 'Indeholder ikke -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6258e921-0912-4030-a68c-973e27553299', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'da', 'Indeholder ikke mærke -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ff7566b-30ab-42eb-ab9c-6b83985d84ca', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'da', 'Indeholder ikke indhold -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec0eda37-b827-4348-a919-d4fb2833c166', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'da', 'Indeholder ikke etiket -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f32aed32-0484-4289-ae1b-5374883b60bf', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'da', 'Indeholder ikke lavet i -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d34bb7f-eee6-47fd-a2b3-4a80e692b948', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'da', 'Indeholder ikke sælges i -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bd0afa4-9c1c-4c2b-9c2b-58e2d85962cc', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'da', 'Ekskluder produkter, der er tilgængelige i denne butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8acacf3-b2fe-4816-a1af-7f54b4631c80', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'da', 'Indeholder ikke tag -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e75356c0-f16a-4792-af42-f2d95af03554', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'da', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bafbe81f-8fe6-44b8-8b09-a2604d82284d', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'da', 'Abonnementsprocessen mislykkedes. Prøv venligst igen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d51d01-775a-4f77-af87-1ab0c64aa3b6', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'da', 'Farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('502e2d4b-1928-4754-94b6-4fb9ffc39759', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'da', 'Fed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5316a150-3745-4dc9-8aef-3a5808e4bbaa', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'da', 'Del på facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47acf4a8-263f-4b41-81e5-d987f3088aa7', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'da', 'Kvinde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57b2ab0f-c35c-4c12-9b45-47bd480ed303', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'da', 'Marker for at få placeringen automatisk<br> (på nogle systemer er den ikke præcis)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd7a1c20-4cb8-49c1-91a0-4a7dbad10932', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'da', 'Finland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e5f7f8a-612b-4b97-9586-f0f5c471df6b', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'da', 'Fibre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07e6647e-bd5a-41b5-8924-1c20dd2594f7', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'da', 'Sorter efter:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a0a533d-59cb-45b1-84ec-9afc9c54bf46', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'da', 'Filtrer søgeresultater efter mærke: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8e718f-56d0-482a-98e7-cc0fecada853', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'da', 'Filtrer søgeresultater efter indhold: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5efe7bb6-1ead-43b3-a414-b9edb750d6a1', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'da', 'Filtrer søgeresultater på lavet i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637e1b54-8e78-4f83-b74d-bb1cf450a6cb', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'da', 'Filtrer søgeresultater på lavet i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9e372f3-68a7-4cc8-b5d6-bcf16d2fa1fc', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'da', 'Filtrer søgeresultater på ikke lavet i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c20d6add-7600-4f03-8cef-257391252263', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'da', 'Filtrer søgeresultater på etiket: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f64cfaec-7f16-4d0b-860d-6b9bb17178bf', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'da', 'Filtrer søgeresultater på solgt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20df357d-43a7-448c-89bc-001e5f39567c', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'da', 'Filtrer søgeresultater på solgt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94370150-0606-4a99-910b-5b85f0522666', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'da', 'Filtrer søgeresultater på ikke solgt i: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5853b0e-dac0-4c61-aade-c74fd86b8f38', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'da', 'Filtrer søgeresultater på tag: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('628874da-f576-449a-a3ea-f8d190d25ff3', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'da', 'Filtrer resultater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01a1568a-3175-428b-84c1-385f8d9aca53', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'da', 'finsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f8da2f-45e1-48be-861b-80dac0e8b109', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'da', 'Finanspolitisk region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ac9a0e-fa96-44e3-abc2-5b448858414c', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'da', 'Vælg venligst en skatteregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d5aad36-c466-47b6-bdb2-26327d33da38', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'da', 'Fiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b85c62a8-0349-48a1-92ca-89af99d99c59', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'da', 'fijianske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64a20243-32d4-428e-995d-570f0e9ee775', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'da', 'Falklandsøerne (Malvinas)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88b41b1c-a7c6-40b7-8bd6-59b698800016', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'da', 'Falkland Island Pound', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63464c73-06f1-45f4-96a0-919726986aa1', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'da', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ed00140-2e60-44e0-a1dd-dc5f3866b282', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'da', 'Mikronesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e756ea43-b201-493e-a063-7aae78ef566d', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'da', 'Færøerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ca89775-0bd5-4c63-9577-0e023f3b796b', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'da', 'Mad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1be001ea-384c-4a81-b0b6-4cb245b74a78', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'da', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28687800-d25d-48f2-9866-053c7dbed96c', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'da', 'til', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56644a79-7ed1-477c-9f8b-03430527d638', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'da', 'Glemt kodeord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ea3142-5c7e-4fac-a105-c0258f781b5a', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'da', 'Frankrig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f8e7649-1e7d-423a-97b0-7a038eb3ff8d', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'da', 'Gratis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2390eda2-23b2-49c4-af3d-c77b8d165cd6', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'da', 'fransk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ac35005-8ab1-4d70-b172-e4fb85dbd74a', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'da', 'Fredag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2674375-0fc7-4222-a4a7-6dc3acbcdeb5', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'da', 'Venner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43d6b218-eb90-47fd-817c-1c32e5ee3141', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'da', 'Venner tæller: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259beb52-12a4-4956-a00e-e3713e4b5753', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'da', 'Venskab er allerede tilgængeligt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('231915d1-0680-4862-af0b-3e515344444e', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'da', 'Denne funktionalitet er ikke tilgængelig på dit system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e819d10e-4d6c-4210-99dc-99e1c291882f', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'da', 'Møbel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09142e24-4708-4edf-8d73-3cf578c13243', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'da', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ade7545-ef1f-4c4b-be9f-32691f625ee7', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'da', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33a64ea6-efcd-4cac-9a25-3f9ba4411056', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'da', 'Det Forenede Kongerige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d2adc01-4918-4c84-8fb3-98a9e3f3c5b9', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'da', 'Pund Sterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('155258aa-fcf3-4627-8954-123253454626', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'da', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4f3e219-786f-468f-91e4-1ca99e86aab7', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'da', 'Georgien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c36f96b-53f2-4ab7-816b-fe3625a7ab16', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'da', 'georgiske Lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8b7a9d5-eedf-49c9-b7c1-4402ca3fad71', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'da', 'tysk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d386e9b3-8f52-4340-a13e-28cb7609175c', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'da', 'Få', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca4e61b-e96a-4cdf-9434-9224660e92c3', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'da', 'Fransk Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb753811-120e-466f-b9d8-d6054366cf54', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'da', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('478d087b-20a8-4a39-b057-ed44de23fc42', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'da', 'Ghana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3280cc38-b9d4-465b-a8c7-e48011aed0b0', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'da', 'ghanesisk Cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('636b6346-3da4-4b48-a2bc-e23195dd00f2', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'da', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67889e8-fce8-4fbd-b9b0-685e35cc0fef', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'da', 'Gibraltar Pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c657e754-b232-4d43-a711-67f5d4ddd04e', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'da', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69d278cf-7cbe-4d5a-904a-8c1ab0c143a2', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'da', 'Grønland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3832150a-bdfe-4a69-89bf-31510196f950', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'da', 'Gambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22b4c426-352d-41b7-b1c5-ddfabb426003', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'da', 'Gambiske dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11244ea5-95f8-43f8-a259-42bb629485d8', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'da', 'Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe04361d-8dbe-4063-940a-e6f959bfb906', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'da', 'guineansk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ff4ff7c-5900-4835-8238-061f68929cb1', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'da', 'Gå til din nuværende placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2294f8e-480a-4fdd-a1d5-ad3221c85747', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'da', 'Guld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29bad2dc-e26d-4b1d-a830-b6c1d39032dc', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'da', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71feca7b-efa2-429f-ab30-3208e1709295', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'da', 'Ækvatorial Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91630e57-8d63-41c0-a5e2-a817e2801d73', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'da', 'Grækenland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39632896-9da3-41b2-bf63-35c474c41c61', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'da', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42d683c9-47b6-40e7-9c6c-5c8170a601a9', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'da', 'Grafer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8b221a9-4ef4-49de-b44d-38be0ce7db73', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'da', 'græsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd4df7a-9f41-471c-bc67-3524d540945b', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'da', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('350583b1-67fd-4d46-a939-916ac2350e3c', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'da', 'Ukendt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5c1bf0b-ccb1-4e71-9067-8e35fa7ddaf4', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'da', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00f4f389-bd88-4b8f-8de2-58856aa78756', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'da', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c77f6bbf-5e73-42bf-812e-8cc7899b07a7', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'da', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a8ef615-a2e0-42a6-9fdd-6179cd41d112', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'da', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e496cae-1da3-4650-a99f-a5419c6b7e82', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'da', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dfde11b-d986-429b-9d56-9be74d63218a', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'da', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b805b4a-08e2-4062-b9f0-dc60a88199f0', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'da', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d205aa-d787-4032-8f1e-ccadf444bbde', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'da', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f473d7-cbb5-4ebe-a398-69d18870a403', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'da', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e56d46-51bb-4463-8293-5e140c882992', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'da', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddb96b35-aed8-4924-ad8e-8bd68910c920', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'da', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4360d063-5e15-49f1-b0a1-87539b88982c', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'da', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89ce369d-c9a3-44ac-8492-b282c91424bd', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'da', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18c22c4e-8fa5-4823-9143-e00cebf96b25', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'da', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3ca129e-c72a-4f48-8eb5-4c921709481e', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'da', 'South Georgia og South Sandwich Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bafffb00-277e-4cd9-9f64-2ac1171ee083', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'da', 'Guatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae7cce9-7dae-4cdd-b2b4-d4b8ae54dfd8', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'da', 'Guatemalansk Quetzal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5a6fa8c-63ac-40af-9ffa-ea9c72cbc9b0', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'da', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4755a19-9382-4d63-b815-a8b291bf0fed', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'da', 'Guinea-Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('981cec02-7346-44c7-be27-93eb0b1cd356', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'da', 'Guyana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e56926dc-eda3-401c-b9c9-e14de4e86a75', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'da', 'Guyanasiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a7501f6-b939-462b-9473-2dfdaf90a79d', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'da', 'Sundhed og skønhed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f63cb7f2-83c3-40f3-8120-da7e5fcba221', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'da', 'Sundhedsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cf37aa5-02ce-488f-8e95-cca76a6b9da8', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'da', 'Sundhedsresultat: {0} ud af 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecabca3e-a9d7-4ed6-8cbf-a2aeeac25884', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'da', 'Højde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10e82ad5-bc32-4479-82c8-e711b2df57b2', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive produkthøjden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be6f7d20-8ba7-47c6-bd7b-0e686dec8289', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'da', 'Jo flere mennesker vi kan nå, jo bedre for alle. Hjælp os venligst med at oversætte applikationsnomenklaturen eller indholdet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9ca9d7b-3bc3-4961-82a0-edf0b399f8aa', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'da', 'Annoncer synlige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c253ce2d-71d1-4e8b-8a00-28576a1e9ad0', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'da', 'Skjul stregkodescanner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91dcbb6e-cca5-4a77-b337-cf785cafb3a6', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'da', 'Skjul adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d83a6a7-7ef6-4127-ae1a-b307dc80b336', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'da', 'hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58ed3602-d303-4564-84dc-561da8ed269a', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'da', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf23dbc5-a947-4d28-8166-29627fc1e04a', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'da', 'Hong Kong Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('247830f6-3225-4fca-927a-fe9c5b39603b', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'da', 'Heard Island og McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9bd93d7-c81a-4b73-8765-cdcdb7b4fd31', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'da', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6295adff-1e04-41f8-930d-79afc3cebdc5', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'da', 'Honduras Lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e8b723c-8d60-4299-be2f-decf7ae41f36', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'da', 'Hjem og have', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3ef407-d308-4df5-9d24-4d003acbba66', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'da', 'Kroatien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb593e91-b041-4998-b8af-46b15fdf0c3b', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'da', 'kroatiske kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9978383-cc43-436d-a417-d73ad395be61', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'da', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('259549e5-db7e-42b2-8dfc-171b09357605', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'da', 'Haitiansk Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b25b2d6-2df2-4543-88f5-3af934f55a56', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'da', 'Ungarn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98f52867-faeb-4a43-b96e-a5ee85c561f5', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'da', 'ungarske forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c5998ce-7ebb-47fd-b884-36dd27ea5137', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'da', 'ungarsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e374a6ae-f8fa-497e-b1a2-47501dc9f1f8', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'da', 'Indonesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dfa935f2-3b46-4ac2-8227-f5d6979d3040', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'da', 'indonesiske rupiah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20298911-72f9-4b74-88c8-29d33da6e549', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'da', 'Irland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1cc285a-b4bb-4ff9-a584-f4b3a1d98e55', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'da', 'Israel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc621c5b-59ad-4d40-861b-9e8488f13164', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'da', 'israelske shekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e6c7838-917c-40f2-9fcd-e72871a245a0', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'da', 'Isle of Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('466c9681-f5ac-4024-ab7e-50b3db0dd9fa', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'da', 'Billedfilen er for stor. Du kan uploade filer op til {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4140d447-e393-4390-a941-03d7a49369af', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'da', 'Billedfiltypen &#39;{0}&#39; understøttes ikke. Prøv at uploade et andet billede.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e28cd6aa-20d3-4571-8ac0-fb93ca3ee388', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'da', 'Billed-id', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dc4f52a-6996-4071-a381-46b59cfaa5fd', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'da', 'Billedet er for stort. En billedfil på op til 1 MB kan uploades.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3b34ab3-1a38-4320-bf63-e585c58c258b', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'da', 'Billedet understøttes ikke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29cacfb5-45b4-4a1f-b5f1-3f954e22112d', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'da', 'Billeder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99f81bce-31dd-4296-b53e-06c803b52702', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'da', 'Kejserlig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('748f96e0-9210-4813-8fb5-c44762f78c01', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'da', 'Indien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e861a2d3-8dbe-4655-88a2-2ad33b4f46eb', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'da', 'i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c1444e-5deb-44c5-9a27-f19734d8f2ac', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'da', 'Indeholder +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fecdc3a-d051-4812-9432-37625a990026', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'da', 'Indeholder mærke +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0b666b-3da1-427e-bbc6-6f218beb4320', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'da', 'Indeholder indhold +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('232bdf0b-7f91-4e4c-b816-c7991584f332', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'da', 'Indeholder etiket +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c35ce128-9ee0-4743-808d-f514bcbc8b0a', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'da', 'Indeholder lavet i +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e9d4971-0003-4cbb-b3e8-c52f9baafc36', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'da', 'Indeholder sælges i +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('434defe0-e59f-46ae-aa65-446af02ffbf0', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'da', 'Medtag produkter, der er tilgængelige i denne butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b088cbd-4b64-4ad7-9cd6-6eae8fe8c128', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'da', 'Indeholder tag +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('757d9784-8de8-4366-ad86-01d4b36cfff4', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'da', 'Forøg indrykning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d3572f-d756-43bb-a977-7e55917d2609', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'da', 'Forøg mængden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d2769ac-a4a6-4f55-ac0d-5513beff72e0', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'da', 'Indryk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6368492-88e8-4af9-bb19-57d50ced0ece', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'da', 'indonesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d5b22bb-c457-410f-8d25-b4a75cd32396', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'da', 'Indiske Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81aa9860-719b-4021-9aaa-19052e2dd481', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'da', 'Oprettet {0} af {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9755b1e1-8826-4e8b-a93e-888febccc7b7', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'da', 'Instruktioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39ec9f41-aaea-401c-9c8d-bf4756c051a1', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'da', 'Instruktioner...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1440ad95-035e-4864-be8b-391305744aed', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'da', 'Angiv venligst produktvejledningen, hvis den er tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34df0a51-923a-4f0c-9592-65e3a2ea5315', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'da', 'Ikke nok penge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc8bfbb5-72ce-4053-8e1e-df31fe86165f', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'da', 'Ikke nok penge. Genstart abonnementsprocessen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7f91105-613c-4ba8-9c39-5a2decbc3084', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'da', 'Utilstrækkelige rettigheder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea617bd7-f432-4837-8b92-25f9e69fd3ae', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'da', 'Ugyldig fødselsdato er angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f61353e1-30d6-4a33-a84d-7af52a64cd5e', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'da', 'Ugyldig captcha angivet. Prøv venligst igen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07afa3ef-1ede-4834-935d-532ee08288a2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'da', 'Ugyldigt land er angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4dfcec4-9acf-405c-820d-6583122360f9', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'da', 'Ugyldigt dækningsområde angivet. Der skal defineres mindst 3 punkter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd89cfc-5116-4c1d-907d-165b924f1c1b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'da', 'Ugyldig procentdel af daglig værdi angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0f2c114-ec60-4dc5-ad85-d7634966acde', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'da', 'Ugyldig e-mail angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6607adde-c05a-4baa-b9ea-ccd19ebf17bf', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'da', 'Ugyldigt sprog angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7a701bf-4af6-4140-b23a-7b524ddc748d', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'da', 'Ugyldige min/max-værdier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('333031d6-9188-49af-bcb5-9fe07089ad9b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'da', 'Ugyldige åbningstider er angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b3fae7e-e887-4747-a999-da54b50282e8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'da', 'Ugyldig adgangskode angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca69cd64-040f-4254-8acd-f3872d2e71b6', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'da', 'Ugyldigt produkt-id er angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b351128-e6f3-4438-8c50-4d931e6ef676', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'da', 'Ugyldig forespørgsel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f12c8d7-ad7d-4334-88f1-508b2ec8b694', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'da', 'Ugyldigt køn angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4833e5e0-6bad-42cf-9950-28110b97c416', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'da', 'Ugyldigt skatteområde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2096f239-178e-4d41-8fd6-33f2b7314286', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'da', 'Ugyldig enhed angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fd323c2-775b-43f0-b89a-4736d427f187', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'da', 'Ugyldigt brugernavn angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f575bd25-78d1-48d6-926b-3f93d735f4d0', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'da', 'Ugyldigt brugernavn eller adgangskode er angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf4132b2-c9ee-45de-a79f-c9acaad0ca83', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'da', 'Ugyldigt brugernavn angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c555b59-0bca-4d89-b994-bcbaa3e18d98', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'da', 'Ugyldig værdi angivet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8235368-e6c0-4e82-83de-f4ee77a1c5f3', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'da', 'Britisk territorium i Det Indiske Ocean', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3ef786d-d388-45eb-b87b-ab52f4cdec6a', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'da', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('464269cd-49e4-4c86-b6c3-c54e6a0c671a', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'da', 'irakiske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a83baa9-6e0f-4af5-a6fd-d28e1a75648b', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'da', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4607c3-925d-405a-a5f5-9c0668b4a096', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'da', 'iranske rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d089559c-3724-49c4-8ad4-568972b84f8d', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'da', 'Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4811a13f-4f61-4fc2-bef0-c93476ae57ee', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'da', 'er aktiv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38fdb7d3-9820-4a13-bd70-acb13cef8e39', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'da', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a2e0151-d61b-426c-bf2a-70eb9751dee3', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'da', 'ISBN...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ceececd-2792-4297-b302-5310fd69d0b2', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive et gyldigt International Standard Book Number (ISBN). ISBN er det 10-cifrede nummer, normalt trykt på bagsiden af ​​en bog.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4490665e-2b16-401b-ae5e-d3a0f4af1da4', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'da', 'Er udgået', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47814262-67cb-4dda-ae81-048aa7b83d69', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'da', 'Er udgået', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eadbeed5-db3a-49de-9171-320047886d65', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'da', 'islandske kroner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5a319a8-0567-4655-8cf7-1854604099ff', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'da', 'Er hoved', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc364a6b-ae16-4422-b20b-2518829cb1ad', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'da', 'Markerer det billede, der skal vises i miniaturebilledet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9aa9d04f-ab28-40e1-bb21-f8fb17c05860', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'da', 'er procent', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1a2f38e-f47f-4719-8625-e3887e227a87', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'da', 'Marker kun dette felt, hvis afgiften er en procentværdi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b557616e-be54-4136-b370-e628987dd521', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'da', 'Lukket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cbadee-2ac8-499c-8bb3-4bc751373468', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'da', 'Tjek hvis butikken er lukket denne dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65269332-d5ab-47be-bba2-79223ee586c9', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'da', 'Åben', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb9e6e5-986c-4514-86a2-9207fb13587d', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'da', 'Problemer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2cfc19e-066b-45fa-a700-2d42c441e393', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'da', 'Italien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e547dad4-5be4-4dc3-aea1-ebab37262a1c', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'da', 'italiensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fec618c-1f98-45aa-a795-3bd68d8b8d37', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'da', 'japansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cda0596d-ef4e-4c1e-b0d9-b334b9cc6370', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'da', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1d111ff-075b-45c2-a1b2-291a816f71fa', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'da', 'Smykker og ure', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('779a0302-1c0f-4660-90c6-e924265cd6bb', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'da', 'Jamaica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5553a3e6-cc2a-4342-a700-5dc77c66e635', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'da', 'Jamaicanske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e00c0df0-43a7-412e-85da-4b99bdcfd18a', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'da', 'Jordan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2800a707-f640-4e4e-a5ed-20f2e9854da6', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'da', 'jordanske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50b27769-cc57-40d1-a57b-8eab9f2f2d7d', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'da', 'Japan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fad9a273-6cf5-417b-9c8b-b394af744f43', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'da', 'japansk yen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('189415a1-8cc7-4d11-9c0b-82ac0fb69d6f', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'da', 'Noget gik galt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a595f948-a9b4-435e-a515-c6d654a49f9c', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'da', 'Kenya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bc24e22-358c-48a3-b670-ed10b080a2e0', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'da', 'Kenyanske shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b934d639-cac6-4e66-8118-de5e852be00a', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'da', 'Nøgle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15966576-5bbf-43df-9dbd-b929a2796ea1', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'da', 'Kirgisistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b770f7f6-303e-4264-8e01-5a5e893a95f5', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'da', 'Kyrgystani Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3401db6f-c59c-4bca-bc17-f33117891d55', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'da', 'Cambodja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c48194bf-f412-40f3-95f6-4315bc001d92', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'da', 'Cambodjanske Riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ca1fc40-b24e-45ea-9078-86d5fe9a7095', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'da', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f122d96c-ef5a-4de0-b692-5e709dd7f632', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'da', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d940d4e4-5605-4057-a387-d190258c9e4d', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'da', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2040053f-1820-47d1-ad45-63c6f21f1413', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'da', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('581ff3cd-f2d2-4098-a932-99888055d149', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'da', 'Comorerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78c1dac2-4335-4c31-b0f5-2fa8f3c05e36', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'da', 'Comoriske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f206743-753e-4dc5-8876-f8914fdf3f95', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'da', 'Saint Kitts og Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9026e5a-f010-43ae-93a7-f29298b3c859', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'da', 'koreansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2c20eaa-406f-4790-96b8-ad3c16723df3', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'da', 'Den Demokratiske Folkerepublik Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e0c7261-55ab-42ef-817e-3829d7b88b67', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'da', 'Nordkoreansk Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c29a9abe-b45c-472d-8c30-8805bb339d2b', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'da', 'Republikken Korea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac44bb24-ae27-47c3-aa90-59c76055ac73', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'da', 'Sydkoreanske Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a30155a-eb43-4ddf-9b11-0c1690a16389', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'da', 'Kuwait', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d26fcbbf-49c8-4905-98db-d30caf545e7e', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'da', 'Kuwaitisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec23c35-f2f0-47ad-ab47-6fe86e942756', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'da', 'Caymanøerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cc491cf-a802-45c2-a4f0-b3651de129f3', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'da', 'Cayman Islands Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6d6b32d-9e9d-41bc-ae08-bd2a6e6cf1cd', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'da', 'Kasakhstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbc0de6c-8fc1-471f-bb12-32bb3dfcfa14', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'da', 'Kasakhstansk Tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('956dc74c-ff6a-4ce6-904c-afe32c92b775', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'da', 'Laos Demokratiske Folkerepublik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91c40cd0-a8c4-42b9-a63b-be4e7490f78d', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'da', 'Etiket...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18aceff6-e40f-4ed1-9196-1a1bc6030c71', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'da', 'Etiketter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb6eb31b-8db9-494f-8c75-f4e8bad293d9', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'da', 'Hvis det er nødvendigt, bedes du angive etiketter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98a05d99-3be6-4ee8-af51-29e4605e2634', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'da', 'Laotisk Kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf6663b6-d026-41f7-8cf1-2b6633b48122', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'da', 'Sprog', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44737caf-bb48-4006-a519-c7ee3121043b', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'da', 'Vælg venligst et sprog', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62359598-f575-4d7e-9d3c-b2086c52f6cc', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'da', 'Skift sprog', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('586e3b50-7491-433e-acaf-a4eb80bd3ab1', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'da', 'Sidst set', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c1498b-ea8f-49b6-b329-67c723a253d3', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'da', 'Opdateret den', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e01559e-84e4-495c-819a-c19a45e8b6c4', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'da', 'Breddegrad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29052fc-27e1-4aa3-9ab8-650f00c7769d', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'da', 'Breddegrad skal være i -90,0 -&gt; 90,0 interval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f47d195c-96b5-4b0c-88d6-28f87d4dd89e', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'da', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc605344-1ed5-409e-a5f4-50c8df1afecc', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'da', 'libanesisk pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae196ca9-5832-4b5e-8b3a-abcbe2a79242', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'da', 'Sankt Lucia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25118ddf-6d4f-4c24-8219-f11f4fd28140', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'da', 'Centimeter (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dac509b-5b55-42df-828b-057ee1947085', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'da', 'Længde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efcc5ff-e06b-4a2d-9f32-b9d736de8b50', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive produktets længde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53d9bb12-4d40-4f81-a18b-522d6e486d88', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'da', 'Afbestille', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39d12244-991e-404f-992b-5fc0f0a7f60e', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'da', 'Slet alt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef1ec168-3c0d-4eae-9563-a7dc7bdc30f4', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'da', 'Klik på et område for at fjerne.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4acf790-ccaf-4dcf-b26e-46a81938111b', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'da', 'Klik for at fortsætte med at tegne området.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4cd831-c3f4-4595-8084-3e027b802bea', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'da', 'Tegn overdækket område.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493e95ed-341e-47e6-ae96-63a28d85bd8b', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'da', 'Klik på det første punkt for at lukke dette område.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662e70c1-9908-4aa8-a054-1e421775c3e4', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'da', 'Afslut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a414f03-dc34-423f-b0ae-0859afb7df15', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'da', 'Væske ounce (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac22c8c7-bb71-48b1-a5d1-932af11d50b7', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'da', 'Intet at fjerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30bab40b-9111-465e-ad6f-a31561abc2c7', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'da', 'Fod ( ft )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e089751-6991-4cb8-9202-92cfb604decd', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'da', 'Fjern områder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e84efb21-b6e8-4204-bf76-c00ef2c8cc5c', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'da', 'Gemme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5b44845-6ac4-4528-83cd-35009d97a51f', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'da', 'Klik for at starte tegneområdet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a6e5f2e-6631-4156-a447-4fbc51f747df', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'da', 'Slet sidste punkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a99803-441c-428c-9c53-6bd1d8938b1c', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'da', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e74ea494-4a35-4bc6-a430-b6fc22183845', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'da', 'Gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3656fc0-e5ff-451e-94d3-81c188fb27dd', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'da', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10cc83a2-b5c8-42cb-b2f5-4c696fe41990', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'da', 'Tommer (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae062792-a2d1-4bcb-9312-ccc8d89aaa6a', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'da', 'Link', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d078b79-f709-4c63-8d49-b34ec5bed7d9', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'da', 'Link 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4205d2c4-4d8e-42f3-a6aa-5f59905f2f90', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'da', 'Link 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81f81e1c-e68d-4093-931c-13a85b903da0', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'da', 'Link 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5199eca2-1851-49c6-859e-b9e5ce7b5984', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'da', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39b10de2-5414-4f42-99f1-0056123c217e', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'da', 'Link...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f3534f-7d46-4158-92dc-d55afa61ad70', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'da', 'Links', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('69a0930b-5b62-43ac-9b06-e3ffb34e84c1', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'da', 'Angiv venligst en gyldig webadresse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6092a7a8-1236-4af7-9dde-dc1f081a3087', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'da', 'Spiritus og tabak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c20b2f6c-7374-416d-8f94-fcff2efc36eb', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'da', 'Listenavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e38e5a4b-4662-47b5-bcbf-589d340d04fa', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'da', 'Listenavnet må ikke være tomt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f80b4ee2-da83-47b1-863a-a4ec97598968', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'da', 'Nyt listenavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81fa91e4-1732-4164-a9ed-cc1700568b3d', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'da', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f808698d-1986-4638-a26c-0432abe00874', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'da', 'litauisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fde5468f-ae28-4404-a149-c38394f22464', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'da', 'Del på LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9114cc4c-8172-48c6-831f-962e79ed7225', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'da', 'Sri Lanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75a2f206-3dd3-4e2b-b763-ffc494bfb514', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'da', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa5418c-fbc5-4d78-8a97-e3c5c3f1916b', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'da', 'Kilometer (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e860741-6778-4e8c-babe-21060623393f', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'da', 'Sri Lanka Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16edcb9a-e270-460c-8618-d6076632b757', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'da', 'liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('883a77e6-906f-4d25-972a-bd278635fbcf', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'da', 'Meter ( m )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbee81fa-714d-47a3-9e0c-ac5fe8388923', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'da', 'Mile ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('761aec1b-3aaa-4cef-a76f-cfca3888fd19', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'da', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b5230f9-4244-42c7-b898-efaf677931ba', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'da', 'Milliliter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cdd2f2f-83f1-4ca2-8ebc-7bb1a37ee283', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'da', 'Millimeter (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c7eafad-c2bb-481f-9e31-67ba7b3a3b66', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'da', 'Indlæs indkøbsliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f372f22-48d1-4727-b003-0406a2fcf58f', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'da', 'Vælg for at indlæse oversættelser til sprog', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc77756d-8d00-44b9-842e-5d25aa25d119', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'da', 'Landestandard understøttes ikke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('781aeb04-224b-4b23-ba07-e4189508f65e', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'da', 'Lokal skat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbdf10b4-b632-496e-8f72-26df2df902cf', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'da', 'Beliggenhed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ae8f2ad-cec6-4fce-94c6-403465934d66', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'da', 'I butikssteder', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b3c4bf9-c048-4435-ab63-ffaa2d45fa0c', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'da', 'Længde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f647c1dc-c152-4982-9c65-e09805f73780', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'da', 'Længdegrad skal være i -180,0 -&gt; 180,0 interval', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9b28c84-fdc7-4b43-b787-804bf9e2551d', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'da', 'Ounce ( oz )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a23bc7e-b245-46f8-ab7b-299b53e520ef', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'da', 'Pint (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b75aaed-0b20-4246-87fb-276bef235a5e', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'da', 'Pund (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab0f3c5e-9d75-4157-bb05-50b9f0ba4fd7', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'da', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593159cb-ab90-4cb2-afda-fdba7c707ef7', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'da', 'Liberia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc4604cf-8e3a-4024-b75e-d395a634af55', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'da', 'liberiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51b0aa9d-0b18-4d2d-849b-8fd316d22809', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'da', 'Lesotho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa18f15-a3ca-4a20-bda1-d7db8a68fc2e', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'da', 'Lesotho Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fda57ce3-78ad-4976-8ddf-b0e3e902ed58', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'da', 'Litauen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a7dad6d-2088-4206-a765-8f5f04182e0a', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'da', 'Tone (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf768892-b9bb-461b-86ed-1702044c91b4', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'da', 'Luxembourg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('042621d8-b85b-49c8-a906-dc55a1ba2658', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'da', 'Letland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad08fa8d-7a35-455d-865d-239634097e02', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'da', 'Libyen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77932915-b10b-4e34-b7df-67847c36f3f6', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'da', 'Yard (yd)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb3ca0e7-c93f-41e9-8dad-6b5ef30d3a57', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'da', 'Libyske dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc83142d-3a3a-4ef4-a372-5058d3ef7b57', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'da', 'Marokko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba379ac4-869e-43ee-8569-943778729f30', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive et made in country', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f70834-33a5-4c33-b9dd-8cd2c771cfe7', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'da', 'marokkansk dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54995943-1684-4ca7-bd48-f761623e02e4', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'da', 'Han', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cee37ed-806e-4e45-a198-a81cfbc66455', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'da', 'Mine annoncer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b02a84c-1cac-4b7e-8957-787e3884bb72', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'da', 'Administrer indkøbslister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7162bbd-9794-4b9c-a82c-1942467f6b02', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'da', 'Administrer kreditter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aea6759e-55d4-430a-9d82-ed027723733e', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'da', 'Tilføj/fjern brugere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f69d59-e735-4d16-8f46-73cffab6b428', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'da', 'Administrer brugere til indkøbsliste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aacea8c1-e361-4637-8757-e036bf22330c', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'da', 'Administrer indkøbslister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed65b682-6798-495e-a0f7-207539c573e7', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'da', 'Tilføj/opdater skatter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d4da6d-c174-486e-8bc5-41c6a10127a9', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'da', 'Tilføj eller opdater afgifter for {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b627dd7-678b-4842-88f9-6fcd05adfab2', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'da', 'Kort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2413257-2658-426f-988d-c74b2f8fb1ce', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'da', 'Maks. foretrukne valutaer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14d46d1c-e0e6-4c64-9baf-0519dea87547', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'da', 'Max afstand fra din placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ecb8c2-8aee-4b96-920c-7ecca52fb343', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'da', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd74a0b-1a67-461c-97ed-753d5d2fccd8', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'da', 'Max øko-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41494a47-d1c9-483d-b619-a90884d6e2ca', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'da', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7472eee5-7746-4429-880e-da9e144eeb01', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'da', 'Max effektivitetsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('41c6f08f-6b22-44f0-a9ec-ffbc9985f0dd', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'da', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53bbc9d6-d06c-458d-8b28-e6e3a90f2861', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'da', 'Max sundhedsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40436788-c9d3-4242-86e3-b209f4880b66', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'da', 'Max pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('993bb4da-7128-47bf-a6aa-c629e0af6419', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'da', 'Max pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9faf0ff-cc3c-4ff7-ac70-05714bca4e12', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'da', 'Max...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3285e4ba-0c3e-4477-907a-0ffe4f911b35', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'da', 'Max mængde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09606421-b615-4d8a-8d04-522a69eb3779', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'da', 'Maks. bedømmelse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f2f4b0a-e760-418c-b1e3-6fe2e030a35f', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'da', 'Max vurdering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a9568a7-08a8-4ee7-a613-0aaa4281edba', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'da', 'Max ejede indkøbslister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a63edc0-578e-4409-abde-c20fbe0d973f', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'da', 'Max brugere pr. ejet indkøbsliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3bb332d-04c8-4c06-8281-4d880008bd7f', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'da', 'Monaco', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e45714-c635-4fc4-a53e-fa6a4ad70954', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'da', 'Moldova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d316184-02ef-44b8-9b08-a6a3620e4265', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'da', 'Moldovisk Leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('888233a7-fc99-4fca-8e8a-e88be44c2f04', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'da', 'Montenegro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dbcbcf2-a235-497e-ac5d-bd0b4fe9379a', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'da', 'Besked', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82aa2fda-79ab-42a5-934b-230cf71b089e', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'da', 'Besked...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ca522e4-6530-4255-bd65-0cae67abc1f8', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'da', 'Vi gennemgår din besked og svarer dig så hurtigt som muligt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a29dcf30-8fd1-42b1-97cc-919d3e44f109', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'da', 'Besked sendt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf161085-5603-44f2-9374-546e46fdde09', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'da', 'Skriv venligst en besked', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1da0c937-ca37-4f93-bce3-7894f77fdb9e', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'da', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceaee8f6-93d2-4297-b1f3-efae22168874', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'da', 'Metrisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a68ffc9c-62f9-487a-8147-23cfc0dbcfa1', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'da', 'Saint Martin (fransk del)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bf25eaf-d405-4367-b5e6-b4dbf3116490', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'da', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('267dc6a9-5e74-49ab-8482-1ce27db70cfb', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'da', 'Madagaskar Ariary', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f3bad73-195e-4936-aca0-a2f2a370c5a7', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'da', 'Marshalløerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c1724a8-533a-4a0f-8f62-45560658e742', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'da', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f15b0fa-a599-4114-ae38-4cb0ade4318c', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'da', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a59254ff-4365-446d-b0f2-a20e647525fc', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'da', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74dbd413-aa26-4a93-8eec-d5c91901f174', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'da', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35f3e21c-2c5f-4fa3-8c76-536b9f73bbdc', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'da', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68d4b855-a3a7-420e-abe2-b05443de7db7', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'da', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0890342a-367e-4225-b609-6e51507b251a', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'da', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff23702-9586-444e-97c4-ad764f964c82', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'da', 'Min øko-score', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a684144e-3b13-48f9-91b0-ef0337d72571', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'da', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42bdc4e5-aa8c-400f-9556-f0bb3aeaa718', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'da', 'Min effektivitetsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7721da74-424a-48d4-b9e5-2b5a7eb40016', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'da', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a384bbc-1014-4763-bcda-7d065a0fb159', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'da', 'Min sundhedsscore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('903800c3-d5c9-4c28-874d-66edbb993fae', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'da', 'Min pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('193b28d2-9c02-4994-86e4-4a464c64107d', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'da', 'Min pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0b5f5a3-f765-47b6-8e31-83bda355186a', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'da', 'Min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c819abb-20e4-4bb2-8836-fbb82f32fe30', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'da', 'Min. mængde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b99535a-a256-44f3-b8a3-e70af4482e11', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'da', 'Min vurdering...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e53f5a70-0675-4ef3-9c1a-0a71229a9d11', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'da', 'Min vurdering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d2aafca-4ded-41c3-aab3-d7d1c9b34c78', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'da', 'Manglende commit-besked. Tilføj venligst en commit-besked, før du prøver igen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73a0f467-5ef0-416e-b1d5-acbefc71fb19', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'da', 'Manglende koordinater. For den bedste oplevelse skal du aktivere din browserplaceringstjeneste.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1adef20-12c3-4acb-9016-e39b4b735fd2', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'da', 'Der er ingen registrering af produkt med UPC: {0} på din nuværende placering.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc8af4a3-ec8a-4359-afe5-02c2c461252c', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'da', 'Manglende næringsstofnavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d1def2-8308-4bb2-9433-44f5b7abb9a9', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'da', 'Manglende værdi for næringsstof: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d46586c-7803-464e-97d3-563b88c38460', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'da', 'Manglende værdienhed for næringsstof: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b55e8fc5-1795-4866-89ba-ab2de44dce10', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'da', 'Der er ingen registrering af produkt med UPC: {0} i vores system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('398dd122-b46a-4260-a295-34492aadb72b', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'da', 'Der er ingen registrering af produkt med ISBN: {0} i vores system.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9f41c86-f897-4b69-922b-b4eb0a08f9f1', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'da', 'Nordmakedonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122d6eb7-5465-48b2-9e8d-cdef0059f16a', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'da', 'makedonske denarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84ffab2e-da16-40a3-8928-c369a8e68c68', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'da', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('310ce53d-8736-471c-b717-f7e0ff13caf9', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'da', 'Myanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68129341-612f-4597-b854-491cbf08d34c', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'da', 'Myanmar Kyat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f0f56d-a7b6-4770-b645-fc17dd4db6f3', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'da', 'Mongoliet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef2f2746-bdce-4b7e-9352-243195802ba9', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'da', 'Mongolsk Tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b36c3af7-b791-4783-99f4-7b30117daf7f', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'da', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f32f10d-a5f2-40d7-88ec-f425df91edac', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'da', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92fb220c-e265-4be8-a2c8-85d1e68c38e8', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'da', 'Model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b273173e-2d7b-4801-bdb9-972de6f0efad', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive et modelnummer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df791b8c-74b2-4bf5-8fca-e01ad4031415', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'da', 'Mandag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7671978-3364-498e-8b89-e793ee302152', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'da', 'Macanesisk Pataca', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac538ec7-54fb-4c70-a13a-a7f47fa36475', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'da', 'Flyt ned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('359ae369-24bd-4178-8624-db475f6c5a44', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'da', 'Er du sikker på, at du vil flytte markørerne til din nuværende placering?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9dd976d-09f1-4636-949a-9d72fd2e792e', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'da', 'Flyt til min placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ee3f607-6501-4af0-8fa5-fa56035b9fd4', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'da', 'Flyt markøren til din aktuelle placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6edff43-5506-419b-8edc-8911f4de44f1', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'da', 'Flyt op', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c381a492-5b2e-46e4-8dc5-4b0aaf0a9358', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'da', 'Nordmarianerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10d2ebce-e753-45f6-8d21-bc0958a86d04', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'da', 'Martinique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbaba262-fd01-4b2e-9678-eb2ae1dc128b', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'da', 'Mauretanien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec47b734-aa1e-43ba-844e-33d5c29340e5', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'da', 'Mauretansk ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d2395ea-eb5d-45c6-b79e-39a3f4edd764', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'da', 'Mauretansk ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8241c541-48e5-4f3b-8e7e-2daa05b9ad9b', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'da', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9ef66b2-cd39-428e-a8fa-4211e4ae9e37', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'da', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('420929fb-8182-4f37-a1d5-26b82232f415', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'da', 'Mauritius', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dacfda95-ede4-4a47-b998-032c9aa1007e', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'da', 'Mauritiske Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b58bba-237e-4a36-92a0-8789e8acea41', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'da', 'musik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0122bac4-adbb-428c-9791-415cc03029cd', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'da', 'Maldiverne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3052c2d8-4790-49eb-8156-d4b89783c228', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'da', 'Maldivisk rufiyaa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3349479d-a2d8-4141-b4a0-dbe800a1e9ab', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'da', 'Malawi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('647d87c2-aa90-448d-89a2-263127bab24c', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'da', 'Malawisk kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b226b7bb-2da1-445e-8195-eb8184079cbe', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'da', 'Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b8b73ef-242e-408f-8548-85d90ebdf399', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'da', 'Mexicansk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('571da426-1907-4e15-9ec8-77e274748840', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'da', 'Malaysia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e78efacd-8d1d-469b-addd-cb325731ca19', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'da', 'Malaysisk ringgit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d0cbb2-629d-40d0-9523-e8ed671813a4', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'da', 'Mozambique', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e751f39e-cc92-4f2a-97b1-7eba401f1207', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'da', 'Mozambiquisk metical', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b54e52df-f724-41f5-b817-7420dc707004', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'da', 'Namibia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b0cc3df-f373-4efa-b9fe-279d9cf34222', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'da', 'Namibiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4887d56-486a-464a-9d50-bcf128193237', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'da', 'Navn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c347d2e8-2c68-4630-8528-0da7f45ab21d', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'da', 'Ikke tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2c07791-9787-4bb7-b9b1-6393698d09ba', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'da', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb6c58f-fffb-4fac-b17b-7a739c92ed19', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'da', 'Ny Kaledonien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544c4c01-968a-42a6-b8b5-89c646442064', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'da', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca5e7553-c15b-4970-bb72-cbefb87d040f', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'da', 'nepalesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f6dc50d-bd38-47e4-bf5c-f5e3c53d30a2', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'da', 'Nyt kodeord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66fb9ed-6408-4460-9567-e8fdbd77f363', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'da', 'Indtast venligst din nye adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8decf534-b226-4fe0-ada9-b8b5a2584734', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'da', 'Norfolk Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e3676a9-cbf7-403e-be2c-d8acfc69a731', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'da', 'Nigeria', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6823c4a4-1bc4-4ec7-b45a-d06350568e5b', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'da', 'nigerianske Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4fec21f-b17b-4fc3-ae62-a82046e87f7f', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'da', 'Nicaragua', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30b71dfa-d49f-4e5c-b471-2c993aa6b31a', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'da', 'Nicaraguanske Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ee6ed9-a290-46cc-9998-6d5402fc9a2e', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'da', 'Holland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5d6e0ad-1796-4626-836f-305cc351945b', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'da', 'Ingen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('591aa4ba-f484-4d98-bf3c-6ee0c9bcbb10', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'da', 'Norge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5c4e1e5-6522-4495-b095-195d0b9f8f3b', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'da', 'Ingen aktive alarmer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cd2db63-aed1-4c2e-8772-37e16d714ff5', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'da', 'Ingen tilgængelige annoncer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c45c2db8-995d-44ec-b84e-abb46fb60106', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'da', 'Ingen ændringer tilgængelige.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0e0b3ae-927b-48fe-86a6-60ff522e72a8', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'da', 'Ingen data tilgængelige i øjeblikket. Du er velkommen til at tilføje den ved at klikke på redigeringsknappen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66f05a8a-e39f-4219-9556-7d165dbe618e', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'da', 'Ingen data er tilgængelige i øjeblikket.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d66511aa-15ee-48ca-92a3-9b0a4ccbbc83', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'da', 'Ingen tilgængelige venner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4450f83-9d3e-432a-9f94-a1fd6fe9c93b', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'da', 'norske kroner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f07c928-43bd-4bae-8566-a3f4e9cf0e16', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'da', 'Ikke flere billeder tilladt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8576aa2-03e1-4ff7-a905-b3830bcaf71b', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'da', 'Ingen online lokationer er defineret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d259dd-a106-4770-b74c-12484921afb7', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'da', 'Ingen tilgængelige planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ee5c134-2bc6-4e13-a7e1-96771ddbd1b3', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'da', 'Ingen tilgængelige vurderinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2502c66c-b0cb-49f7-8ab2-cdc1d8aca66d', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'da', 'Norsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40b162c0-1c3d-46f2-9b4f-729b1d8edb92', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'da', 'Ikke tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a6551e8-4555-42ee-9ee6-6e674d465e7f', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'da', 'Ikke tilgængelige transaktioner.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b75fe8de-3dda-4c23-b724-72cd270c19ca', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'da', 'Ingen oversættelser er tilgængelige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb868ba8-8f1a-4134-b1f9-047d8b88668e', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'da', 'Ingen afgifter defineret for den valgte region...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8607cefc-6a29-466f-b4eb-493cd176bee6', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'da', 'Ingen tegnebog fundet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c359e338-271a-4af8-96e9-91945ddb811b', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'da', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f6ec176-677c-4f7c-8aa1-ddb5fce307c1', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'da', 'nepalesiske rupier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80d264ce-50fd-405d-813d-2de705b76bf7', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'da', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('979318f5-1429-4c3d-8fba-87d313d76bcc', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'da', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eda67f5-a9e3-4bd3-bd28-72e70dc7fa14', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'da', 'Antal klik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0e94a3e-0d23-4acb-95de-59269fda7a01', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'da', 'Antal visninger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5695535-3351-4e5f-be92-a4588aae897f', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'da', 'Næringsstof navn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76aca0f2-9509-43a2-938c-73f4fed12af2', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'da', 'Næringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4052f263-f9d3-4a87-afbb-3bed75baea95', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'da', 'Fakta om ernæring...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cf895d-6b95-4c65-98a4-89f510ac111b', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive et produkts ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e879d18f-6590-4135-b297-8a36fb11dcae', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'da', 'New Zealand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bef39c5-33b2-41c4-b75c-3551f638be64', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'da', 'New Zealandske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b789c37-28e7-4ac4-ab9e-6a83820909ad', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'da', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77579985-1595-4ef6-a0d2-881bbae2ec10', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'da', 'Omanske rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dacfcd9f-294b-4877-bc2d-442b73d89a45', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'da', 'Online lokationer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ce3784b-f171-482f-b1fc-0e29fe417e27', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'da', 'Vælg venligst en dækket region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e88f696-2416-467f-97c9-abf7cf2007c1', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'da', 'Tilgængelig online på: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f36a189-eda9-479d-8a95-cf3c1c502782', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'da', 'Kun venner kan tilføjes til indkøbslisten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16cca8f8-10aa-4618-a507-3982321e4092', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'da', 'Lignende resultater uden for dit søgeområde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('767aaf4e-5110-4ea8-978f-7211b67beb69', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'da', 'Åbningstider', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5541d47f-363c-49e1-b77a-3bb00e56eb05', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'da', 'Lavet i', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea4b0979-2cc8-49f7-8c1f-4883d4ffd755', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'da', 'Andet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72d591b-1b05-471a-93a7-b55ca1e240ff', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'da', 'Andet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59fc8072-1ccb-415c-9c37-f4a94a0fef95', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'da', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eecc9023-d983-4235-a5e1-84f8f2f7db32', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'da', 'Ejer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e6bf885-2749-4ab3-bf71-b13fe51d9512', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'da', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05a84d2-577b-429a-99ce-97c56ae44873', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'da', 'Panamas Balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80f83608-a924-4372-ac84-348bf58dbaf4', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'da', '<br>Bemærk venligst, at oplysningerne på denne webside, som i format ligner Wikipedia, muligvis ikke er nøjagtige, opdaterede eller fuldstændige. Indholdet på denne side er brugergenereret og kan være genstand for fejl, udeladelser eller unøjagtigheder.<br><br>Vi opfordrer vores brugere til at udøve deres eget skøn, når de bruger oplysningerne på denne webside og til at verificere alle oplysninger, før de foretager beslutninger baseret på det.<br><br>Vi kan ikke holdes ansvarlige for tab, skader eller ulemper, der skyldes brugen af ​​denne webside eller de oplysninger, der er angivet på den.<br><br>Tak for din forståelse.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa4f99dc-8ad2-47e6-ba63-7502a7a8a620', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'da', '<br>For at sikre et respektfuldt og produktivt fællesskab beder vi alle brugere om at overholde følgende politikker:<br><br>1.Vær venlig og respektfuld over for andre.<br>2.Afstå fra at sende spam, stødende, upassende , ulovligt eller ugyldigt indhold.<br>3.Undgå at offentliggøre personlige oplysninger om dig selv eller andre.<br>4.Rapportér eventuelle overtrædelser af disse politikker.<br><br>Tak, fordi du hjælper os med at opretholde et positivt og sikkert miljø for alle.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53ada460-1a21-4674-aa12-84998fdd40fe', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'da', 'Adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d67b89cb-86a7-420f-8fca-d959234b730f', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'da', 'Adgangskode...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5044fc9d-9297-4596-bb8a-a4f2e3802f6e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'da', 'Angiv venligst din adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e1a95f3-5f32-460b-abf1-10726a626e0b', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'da', 'Indtast venligst din adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b8935c4-74bb-4454-b5bc-d2def39718c9', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'da', 'Minimum 8 og højst 200 tegn, mindst et stort bogstav, et lille bogstav, et tal og et specialtegn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b4f7a87-d13c-43c5-bf56-d3ff34c9cb3e', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'da', 'For opdateringer skal du indtaste din adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8deebb-ef10-414a-a0a0-c7d8c8f0f6d0', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'da', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a732be28-738e-4208-9e48-e1f4a3360389', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'da', 'peruvianske sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81bf995e-3b0f-4967-b5fe-bcc536c86fca', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'da', 'Fransk Polynesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11dfa7b7-fdb6-4c39-81aa-5614a2e556dc', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'da', 'Papua Ny Guinea', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd037f97-d2bd-4b16-96f6-252e9bf056a5', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'da', 'Papua Ny Guinea Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70ed31fe-305c-44f7-8561-c8c101dbc54e', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'da', 'Filippinerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88a66a60-0a9e-4606-9114-e2d53bd3d5d1', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'da', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97644bcd-67a0-4950-98a0-8ed2ad56e4e0', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'da', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b99642f6-7b4e-4f70-862e-61b0ca770db9', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'da', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1744b19-0294-454f-9ca1-bc4514823c5d', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'da', 'Telefoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23db389f-8a5a-47c5-8855-38c35c4e27fc', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'da', 'Telefoner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9ea36bb-6b32-4919-b0e2-c7f9f011cdcc', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'da', 'Telefoner og tablets', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60b17bf5-7928-4201-b8d0-bfb37884a0dd', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'da', 'Filippinsk peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a119b9-962c-45a4-9125-cdff7a18bc75', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'da', 'pt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d86e5e1-61d6-4f82-86f0-6e8029b03a4c', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'da', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16b1e3a0-431c-4e48-a8d5-2e4abab2242b', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'da', 'Pakistanske Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56c9da0d-276d-4afa-b130-cea648f7308f', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'da', 'Polen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b47ec7b-1ae2-465c-888f-faedb360d57e', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'da', 'udløber den: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fac1a9e-3066-4aff-b68d-602dfb944c93', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'da', 'Planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bba5a92f-f661-418f-9ea2-c695a91f070d', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'da', 'Vælg din plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bee49c0-6763-425e-be55-a344f808a025', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'da', 'Vælg venligst butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7aa6252-de0a-4963-9900-268352067e8a', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'da', 'polske zloty', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3d02073-b966-48ab-aa55-94412002e22e', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'da', 'Saint Pierre og Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7afd422-b1db-444a-a048-3c415c315c74', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'da', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2eb9b220-c59e-4425-94f7-9348a786a9da', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'da', 'Politikker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2a3b05e-3d37-433a-a43c-cab8b10b39dc', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'da', 'Polere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc59380d-1b0e-4f8a-816c-d67d2aa857dc', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'da', 'portugisisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('920e1dc4-8b75-4c4d-b8a9-cdda0d11d3cf', (SELECT id FROM translations.translations_keys WHERE key = 'posted'), 'da', 'opslået på', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e66d2200-0dc8-45d9-8058-bf6141ed3d26', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'da', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f147288-e12b-4128-91f8-97ee98f24c52', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'da', 'Puerto Rico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('336954d5-c93a-4ab7-a447-d5a577899c85', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'da', 'Foretrukne valutaer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('146de830-1b02-4099-8e4d-00387d24a79a', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'da', 'Forhåndsvisning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1650e885-8364-4f5a-98cf-5006e588bbdc', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'da', 'Billigst først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086514fb-ef88-4d47-ab92-727765a1a54f', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'da', 'Billigst sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2289553b-e45d-4dea-866c-4eea2210c96d', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'da', 'Pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1163ec5f-e68f-4e9f-8fbb-cbd0024d5e41', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'da', 'Billigst 100 g/ml/cm først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62bf73fb-d87a-4d85-98e0-970fe763f972', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'da', 'Billigst 100 g/ml/cm sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a02845-ff03-472d-865a-829d4fd27121', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'da', 'Prishistorik på lokationen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8f1b649-1151-457a-b3e4-15099ae5520a', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'da', 'Pris i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c34b484d-b567-4fc0-980c-88e3a31764ac', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'da', 'Prisen inkluderer afgifter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b7fd27b-69e7-4d86-8097-f41b0b731181', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'da', 'Marker kun dette afkrydsningsfelt, hvis prisen angivet ovenfor inkluderer de afgifter, der er valgt nedenfor.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b35c8fed-4f74-40d4-8994-e5328c35e847', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'da', '{0} / 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c2f6124-0d8b-4f33-99aa-c3a3e6516841', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'da', 'Pris pr. 100 g/ml/cm i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a7d1af1-e3dd-47f6-9a89-abb54d5d15c1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'da', '{0} kreditter pr. måned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15bdb8ca-02ef-4edd-b8e3-e84d7e83bee4', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'da', 'På et abonnement på {0} kreditter pr. år', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90915de7-0e75-4540-ba66-bdde10fc8123', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'da', 'Pris...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('569d14c6-f136-4198-8dcf-bcd1766361de', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'da', 'Angiv venligst produktprisen på dette sted', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d5ed34-faec-4b23-8530-ee61255ff48e', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'da', 'Pris:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8d40365-c6de-45ff-8ae1-df7823d09dab', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'da', 'Produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64ef3bf6-5f0f-4f41-8ff0-07466cd24bd4', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'da', 'Produktet er placeret {0} væk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7706f383-acf2-457e-a5f7-233636a464a2', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'da', '{0} produkt er tilgængeligt i denne butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba0add9b-fa2a-473f-93e4-cfd2c9e37df2', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'da', 'Produktets placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5309b16-0af9-4399-a02f-60cacc8d3dc4', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'da', 'Produktprishistorik på det valgte sted (klik på en kortmarkør ovenfor)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4eed149c-f53d-4156-914a-5b6dc2974990', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'da', 'Den {0} var basisprisen: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5ef519-0e92-4e30-a9e7-d2b214ffebd1', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'da', 'Den {0} blev basisprisen sat til: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28035c42-41d1-4064-a560-9566b9160d0f', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'da', '{0} produkter er tilgængelige i denne butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('40360b2d-1fc0-421b-b724-1e2a6412ca3c', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'da', 'Produkter #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1bc3cc39-8cf3-4bb9-8f17-9c63c418a8a8', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'da', '{0} % fuldført', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcac787f-76b3-4b4b-9ee5-3619481d15ba', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'da', 'Protein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc898a31-41ad-4e9b-9f7c-e7eb79021027', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'da', 'Vi vil sætte pris på alle konstruktive forslag, du vil give. Hvis det viser sig at være en god idé, vil du snart se det i ansøgningen. Du kan bruge {0}-funktionen til dette formål.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebfcefb9-2188-40a6-81ee-d930c957d6a1', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'da', 'Palæstina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5bc55d8-5017-46f7-aef1-371b68299722', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'da', 'Portugal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('369949fc-68bd-4b79-b06e-b821a4aeca4b', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'da', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa5bb616-145a-4a53-b33e-824c5b4b381c', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'da', 'Paraguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('497d2d1e-b181-44d7-86f3-d8b85166e998', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'da', 'Paraguayanske Guarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0cb4d2-574c-4fc9-9256-c205e7b1e1e3', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'da', 'Qatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ec9fac1-c7a6-4aba-b00e-8c9dd4a0fa0e', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'da', 'Qatariske Rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a51a3e3c-cfd3-4405-aedc-9d002cbbbc88', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'da', 'Antal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('002fd934-4618-41e5-a12b-2b90b6762bf5', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'da', 'Antal...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6844cf24-c823-4fde-9be8-84a1e8ff8f94', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive antallet af tilgængelige produktenheder på dette sted', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebb65891-9f7b-4b02-a9bf-36cf55148075', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'da', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a584c1-529e-4ce7-961e-6d1dd2d1383b', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'da', 'Antal pr. portion {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcf5ce39-f001-4847-8130-1125ad7bd9de', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'da', 'Bedste bedømmelse sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee40a13f-554f-4526-a463-87878950b239', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'da', 'Bedste vurdering først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ca69921-8017-490e-af57-45d0733f2ede', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'da', 'Bedømmelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6a3defc-7df2-4b0c-91ac-8288a95d230e', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'da', 'Anmeldelsen blev oprettet med succes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e0853ad-1e4b-4b6f-b95f-2743bd557cdb', (SELECT id FROM translations.translations_keys WHERE key = 'ratingProvided'), 'da', 'Bedømmelse angivet:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('698a7ae4-74f1-411b-9ba7-7cbc6c14d851', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'da', 'Genforening', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bddb62f7-2d7e-40ef-9244-c1276cd248c1', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'da', 'Indløs kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67127134-ac5b-4bd2-b261-0a8b86dae4bd', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'da', 'Indtast venligst din kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b375f10a-7131-41ba-aae5-0153e3a424de', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'da', 'Opdater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('947c2f9e-0cad-4380-a5e8-3429d610fa1e', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'da', 'Opdater captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf40862d-cb6a-460a-af16-5180b96a49a4', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'da', 'Kreditter refunderet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be15f451-5005-442c-aa36-a357eb10c220', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'da', 'Angiv venligst en dækket region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('768e9be7-ae61-4356-9921-34932ffa83b5', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'da', 'Tilmeld', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66703079-ba30-4c56-8893-108622a7da56', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'da', 'Registreret d', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85af5650-024c-49f7-90f5-859639f0f095', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'da', 'Registreret siden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74af42a5-a3d6-4bc2-b129-e1ba14a1efe6', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'da', 'En aktiverings-e-mail blev sendt til den angivne e-mailadresse. <br/>Det kan tage et par minutter at modtage den. <br/>Du bør også tjekke din spam-mappe for denne e-mail. <br/>Når du har modtaget aktiverings-e-mailen, skal du klikke på aktiveringslinket for at aktivere din konto.<br/>Du kan først logge ind på din konto, når du har aktiveret den.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c4441d0-1429-49ca-a47e-f026917daac1', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'da', 'Kontoen blev oprettet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bba7377-cfc7-4d83-85e6-1fd9bb994053', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'da', 'Afvise', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b890eff-f74d-4ce5-a653-ce1a0687f3e6', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'da', 'Afvist', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28869e2d-020c-4952-9413-c39246b8c1c3', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'da', 'Fjerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e873fd-9694-44a6-9c05-08d6ad6e5b19', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'da', 'Fjern mærket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84d7eb91-2d09-4c3f-a243-cc2ddc89e941', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'da', 'Fjern indhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a098647-dbbe-4348-b0dd-5769b8a9cdfe', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'da', 'Fjern det dækkede område', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb6cb759-ae3b-40c2-8edd-616dee615dfd', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'da', 'Kreditter fjernet fra tegnebogen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbcd2aef-4878-4f06-ab11-c4f8b2e517d2', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'da', 'Fjern indtastning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f0d4ac6-1e8b-4c04-b5be-64aba2b91709', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'da', 'Fjern filteret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50d5b984-d5c8-4530-b6a5-2d4d7156dddf', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'da', 'Er du sikker på, at du vil fjerne {0} fra din venneliste?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89503d3f-48f9-481a-9ba5-3d2c30b8c0da', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'da', 'Fjern krediteringer fra annoncen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fc478b1-167b-4c0d-aeda-0742675b8b09', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'da', 'Fjern billede. Når du har gemt ændringerne, kan billedet ikke gendannes.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a26ba257-f1b4-471e-9f51-ffde162431d4', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'da', 'Fjern etiketten', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('553cac50-b46e-4200-9c60-b97fa2ce258d', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'da', 'Fjern tag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96f73e87-48aa-4213-a231-66f7fd414687', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'da', 'Fjern skat fra listen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92b21c7-7de8-495e-bd5a-571e0e2ec41d', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'da', 'Forny', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c585f90c-83a7-4b5c-b953-28653845a917', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'da', 'Forny abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4863c3-63c4-42de-aed8-8f96839dc00d', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'da', 'Svar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0b4b06f-2b19-4403-abec-a3f989ce461e', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'da', 'Rapport', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11072f9e-11ed-441f-ad38-f350cac9e15c', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'da', 'Denne applikation er udviklet af folk som dig, så vi kan også lave fejl. Du er velkommen til at rapportere eventuelle problemer, du støder på, mens du bruger denne applikation. Du kan bruge {0} eller {1} til dette formål.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93dd34c9-6838-4c2b-bed4-1f6424ee7931', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'da', 'Rapporter produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4b7db5-7f5a-4938-bb1a-e6909db0663c', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'da', 'Rapport butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c9dfe41-96bc-479e-9985-66b3023ccc3e', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'da', 'Rapporter bruger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a72cf606-6d46-40e0-b204-1b09f0b3f759', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'da', 'Hvis de angivne oplysninger er gyldige, vil du snart modtage en e-mail med yderligere instruktioner. <br/>Du bør også tjekke din spam-mappe for denne e-mail.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc0626ae-1a39-4735-8bfc-54bbe67ae2d5', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'da', 'Anmodning sendt!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408dbb05-cd0c-4969-a2a0-d767316b1540', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'da', 'Send aktiverings-e-mail igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afa8fc5a-4fcf-463e-a3c4-c75986e4a354', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'da', 'Nulstille kodeord', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a40d540-e883-4608-9022-ae3fee86afd3', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'da', 'Du kan nu logge ind på din konto ved at bruge din nye adgangskode.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce55ab79-0ff9-4a1a-a1ca-6fab29186f16', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'da', 'Adgangskodeændringer!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59227b4d-c740-4925-b449-f13be116e0ac', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'da', 'Statiske ressourceservicestatus: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('925bf315-a187-4386-94ab-e3a90c4f0fce', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'da', 'Statiske ressourcer servicestatus: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edbde395-82fd-444a-a628-e53c54a93faa', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'da', 'Prøve igen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('029d1706-bbbb-4b4f-95ec-dbdb743b08cb', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'da', 'Rumænien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba5a7453-6cab-4355-905f-870718867494', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'da', 'Rolle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bb17195-f9d3-425b-9e8d-4b889465b88d', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'da', 'rumænsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9419559f-c5ba-4c23-b328-dbd380ef6e30', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'da', 'rumænske leu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff28979-b95d-4b2f-bcf2-8afa68b5f970', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'da', 'Roter billede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4da8177c-ece8-4751-86e4-a942c1597f17', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'da', 'Foreslået rute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28c82888-9105-41e3-9c0d-2b56356ec041', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'da', 'Serbien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21a76862-d053-4cdb-8f9a-b4083d1d4553', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'da', 'serbiske dinarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed11dc83-6581-404d-bbde-1c1334c973a6', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'da', 'Den Russiske Føderation', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d27245b5-ff62-4f32-bb5e-96a3e70da9c4', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'da', 'russisk rubel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('067c4803-7e64-4202-b049-c4a88d47c7d6', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'da', 'Russisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439f07ed-07d8-4036-b7b0-571794f4bbda', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'da', 'Rwanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af8f4eca-f88f-4ca3-926f-53868df1c692', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'da', 'rwandiske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58505cb9-76d8-45b6-b979-2fb4c51e19b0', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'da', 'Saudi Arabien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79358862-f1c5-40ce-8a36-660b84da3c80', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'da', 'Salt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0923910d-ea7e-4f2c-93f6-6a3112fbe11e', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'da', 'Saudi Riyal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb653f9-0c50-4842-8c48-764a293a3ae2', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'da', 'lørdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c0e4523-5bc4-4351-85e3-4621a75404cf', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'da', 'Gemme', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdca3ec4-fde3-465f-b127-b35d4b8aa1a8', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'da', 'Gem indkøbsliste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0332e0fb-5ffe-47c3-bcd8-31cc3406d238', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'da', 'Gem ændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d6d3d28-1b7e-403a-993e-0c006b53cf91', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'da', 'Gem liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d219e58-971d-4ca2-9bc7-341e48cc368b', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'da', 'Gem som nyt lys', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7811d784-10c7-4a93-a6df-c32a12fa195e', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'da', 'Gem liste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef06e26-0f69-4d09-8a5e-85377722e322', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'da', 'Gem oversættelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc7c173-ccbf-4bf3-9496-95cabf05dd31', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'da', 'Salomonøerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d72f64-ffca-47b7-9c0e-4a851e9d1b5a', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'da', 'Salomonøernes dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b92c83e-e7d3-43d5-8bd6-a0785f670823', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'da', 'Seychellerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fb66239-3a25-43ca-9d48-81d4a2d5a186', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'da', 'Scan en produktstregkode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f16577b9-d3f7-4b09-a1ea-6690efa6a876', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'da', 'Scanning understøttes ikke af din browser', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a271205b-bdaa-4208-857b-32173d8a021c', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'da', 'Bedste bedømmelse sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c382a84-0846-4aab-8319-f023f9ecec48', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'da', 'Bedste vurdering først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b0e527-58ae-4df5-b29c-f4e4df6821ac', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'da', 'Seychelliske Rupee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd2416fa-d2a3-4c53-bbd6-08d2fb34eddb', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'da', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('612ea1e2-fe41-48c6-94fb-6de7d57e628e', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'da', 'sudanesiske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('726a4124-fe46-45ba-9373-503c36e58a9c', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'da', 'Sverige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14de9d0e-c826-4308-bd87-679a3c5c0d53', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'da', 'Søg efter: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3362a7a-cd0f-467c-8cad-c3db68704ac4', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'da', 'Brugernavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d402232f-9984-4c22-bb3c-83fbb9ec9a34', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'da', 'Indtast din vens brugernavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2be468d-03c7-4280-8abc-666a8e56eeb2', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'da', 'Søg efter et produkt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('671ef1cc-4910-4369-a18d-0b10ba15946f', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'da', 'Søg efter et produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afda83ed-0202-4119-bd29-4ba449b86781', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'da', 'Søg i butik...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9f76805-c0a0-43d7-bf79-5737d5d6f17d', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'da', 'Søg efter et produkt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8dcdccc-0f48-43b8-aeb5-6fbd4e1ed4f9', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'da', 'Søg oversættelse...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('556c5409-a759-44be-9133-1507107b4b29', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'da', 'Søg oversættelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1e2a6f8-e4d7-47a4-aaee-3396548311ab', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'da', 'svenske kroner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe8e105-fb76-4dd0-bc2d-833946f1dd86', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'da', 'Vælg fødselsmåned', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcd3dd30-d7b8-4815-83a1-b2b3b54551be', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'da', 'Vælg fødselsår', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e407c1f-b0e6-450f-9dd5-d8d8a6a632da', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'da', 'Vælg Kategori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f5a249-62b5-4cdd-80b1-6f710573eb70', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'da', 'Vælg land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5cded4-25c7-4b6a-b9c7-39475e211aad', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'da', 'Vælg en dækket region for at se de tilknyttede skatter...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('724cd17b-7e64-46f9-8e40-89ebd555734c', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'da', 'Vælg venligst en dækket region', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5dd290-eca1-4428-aebe-56afdb296571', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'da', 'Vælg venligst valutaen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b83f24f1-6aaf-4793-8a29-df9da0e75619', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'da', 'Vælg dimensionsenhed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('660af62e-56eb-4919-9f39-d1cf264de1cf', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'da', 'Vælg maks. afstand fra din placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('177ba9a6-f521-4596-b1ba-d17505191138', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'da', 'Vælg for at filtrere på made in country.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3065106e-5e90-4592-ba9b-c704f0bd0a05', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'da', 'Vælg for at filtrere på solgt i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cd056bc-935a-45b5-877c-721f82d2a202', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'da', 'Vælg finansregion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e53ecef3-a12d-461c-a010-b9933967f7f7', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'da', 'Vælg sprog', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d6fb67d-291a-48c0-8b7b-d4487bfc94b5', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'da', 'Vælg venligst et fremstillet i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a429a6c-788d-4baa-918b-5dd2ae62e3a5', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'da', 'Vælg venligst et solgt i land.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0889b79f-c05a-4bd0-aeff-df60f953a6d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'da', 'Vælg sorteringsrækkefølge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a8570fb-7385-408d-a7b7-a920c1216779', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'da', 'Vælg venligst en butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9200031-8b06-43ac-b007-1c7f3c27acd8', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'da', 'Vælg venligst en skat.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('532727fc-2ec7-4042-af47-c73ea5b1a3cd', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'da', 'Vælg venligst en valuta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a27bbfb-b965-4702-9243-f26968028623', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'da', 'Vælg enhed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b45a4915-2242-4d0b-a676-fba67d0c4583', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'da', 'Vælg volumenhed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1ca4c6a-3fb6-4c1d-8dfb-9de683e345fd', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'da', 'Vælg vægtenhed', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76197d8a-c2fd-444a-b636-d2afb61c4b02', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'da', 'Sende', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6257e2c6-e117-4a15-8ef2-478d0f9904b9', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'da', 'serbisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('098443da-fd90-4b88-aa9e-5b7faebd3277', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'da', 'Indstillinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45e6e962-bd0d-4d39-a72e-8738870f1b58', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'da', 'Køn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99d75831-e0a9-4948-8eca-c7c60f964d6b', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'da', 'Vælg venligst dit køn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fd15064-7c89-4d86-803f-7955480e1b73', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'da', 'Singapore', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc26c8d-1665-4bec-ad76-ef917ad03c99', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'da', 'Singapore Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2daa18e-980f-4fc4-aca6-d7b57a139f2b', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'da', 'Saint Helena Ascension og Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec588c40-e83a-4a0f-aeb8-4bb0f4853737', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'da', 'Del', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df326d3c-b1ba-42b3-a813-4ff8e239f66f', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'da', 'Liste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad20ac02-42bd-4d08-9aa6-4f2b5eef82ae', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'da', 'Indkøbsliste er ikke tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a15540d4-8627-4929-a4b9-ff83add90f23', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'da', 'Indkøbslister', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68c1240c-29f2-4c2f-b98d-985aab23f624', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'da', 'Vis vogn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5759651d-47e3-46e4-8f58-6123d101b958', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'da', 'Vis virtuelt indkøbskurvindhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce00ab71-ee93-46bd-a8b6-d7e9310bcc87', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'da', 'Vis commit besked', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf83c668-b1ce-421a-9f6e-a5bd6676f6ac', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'da', 'Vis adgangskode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c7b6a1-3363-4bf6-b542-d439e497c4e0', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'da', 'Se prishistorik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28d89462-264a-44fb-bf4d-aaf905b4967e', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'da', 'Saint Helena Pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d4c7bc-7a08-4052-bb7c-f69e9b09f5f5', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'da', 'Slovenien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c8ce54-5eb5-441b-97a7-ff8b234ef49e', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'da', 'Log ind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('787f3fe8-e8e7-4643-ad0d-1aead2bf4d60', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'da', 'Log ind for at tilføje en kommentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c4b855c-2fd4-42bd-8cf6-1c03622ace4c', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'da', 'Log ind for at tilføje anmeldelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74455ec2-8c89-4108-b86e-feebb9e83944', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'da', 'Log ud', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78f642f4-74be-470c-96cc-feb4eda70b79', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'da', 'Sølv', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d893c1d3-12d8-4aca-b780-93ee7e37ea7d', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'da', 'Størrelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e3b4bc0-a9c8-4735-a7ae-1e2d6b260b73', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'da', 'Svalbard og Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a19993e-311a-4a95-bb2a-770ef3225638', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'da', 'Slovakiet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8956f1a-dbfa-4627-a89b-27e3e1013927', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'da', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c374490e-c211-441b-9c19-3592ec914e26', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'da', 'Sierra Leoneske Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29a1a92f-4006-4399-b1ad-2482a6b90d6e', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'da', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53df1c0f-ce60-4632-9b00-fed4b4d9db27', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'da', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d5838f-156a-4dc5-be90-b21a35f63d03', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'da', 'Somalia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c794f057-8173-4b1d-8a01-14a3e17c6de8', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'da', 'Solgt af {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('66560632-4888-43a8-b286-f3c2302e084a', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'da', 'Sælges ind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eba39750-a704-421e-9beb-c5e45eabe23f', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive et solgt i land', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('935c43cd-ebb0-4157-bed8-26b251522d17', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'da', '! Noget gik galt. Prøv venligst igen lidt senere!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dd6bc7a-b575-4661-88e8-23d3f1933286', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'da', 'Sorter stigende', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13396e85-9544-4813-9ace-dbf16077dd6d', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'da', 'Sorter faldende', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e9cf29d-48ee-476d-968e-2ab4f210a062', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'da', 'Sorter vurderinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e73d27fb-8d01-4f24-a3cc-408dd1f37c99', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'da', 'Sorter resultater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b145bf8b-19b9-46a0-a47c-d02f946ce524', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'da', 'Sorter venner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb1f7f02-cdf5-4e79-abc2-6e2cfe6b3d44', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'da', 'Somaliske shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63313a2c-c68f-40f6-ba71-cf7999c8a1c0', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'da', 'spansk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f832f7dd-c9e3-4a0d-b228-798cf8313839', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'da', 'Specifikationer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ee0007-19a1-4a35-9790-682569989f24', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'da', 'Sponsoreret', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af539c29-e1da-425e-be95-7bee4321b78e', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'da', 'Sport og udendørs', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5355bd9c-3513-40a7-9f20-50160074901b', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'da', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbf11aba-bfea-4c97-8228-35f8ce452c43', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'da', 'Surinamske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81642c90-33be-4039-89fa-ca377dba5371', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'da', 'Sydsudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af09d154-4031-4db3-b36d-6c742f0b2625', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'da', 'sydsudanesiske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('808aae23-c9bf-443e-b8f2-96719b70f6e0', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'da', 'Sao Tome og Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4af76a9-97d9-4a41-be7e-b73afdd8f1b4', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'da', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31f212aa-44e1-44e7-b7a0-bbd4666b14f2', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'da', 'Status -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3786d9c-b092-444b-8148-284563baef08', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'da', 'Sao Tomean Dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc76dfcf-3b77-4255-84d6-a2a41b7d6af1', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'da', 'butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('daca80a5-b04c-460f-995a-c8dc226cbef6', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'da', 'Butiksområdet er for stort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a765f3f-93a5-4622-a428-30bc178ff7f0', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'da', 'Butiksareal overlapper anden butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac7f9991-ae62-4387-9bb8-561819060990', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'da', 'Ved at bruge funktionaliteten til tegnet dækket område kan du definere det område, hvor butikken er placeret. Butikkens fodaftryk må ikke overstige {0} kvadratmeter.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f4e32d8-4b87-45fd-9420-dae0302a7efa', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'da', 'Butiksnavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d1bb23a-88e3-417b-b60d-b8f11be7adbb', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'da', 'Butiksnavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95005ba9-f2bd-4905-8fd9-a652d73b5a6c', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'da', 'Angiv venligst et butiksnavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6381efe-64b9-44ed-8282-a4038fd28399', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'da', 'Butiksområdet overlapper en anden butik!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8726f2-8cf3-485d-8665-7665f9bdb084', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'da', 'Telefonnummer...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be2cbd8e-7b2b-4372-8721-214273a19049', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'da', 'Angiv venligst et gyldigt telefonnummer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1e76093-43e4-4e54-b8c9-7a4913cc0f0d', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'da', 'Butik...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c046718f-098f-4fa5-a564-0c2ee78c0024', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'da', 'Butiks bedømmelse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44358ab-828a-4db7-ab50-acee435e30ee', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'da', 'Butikker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d515de-ffb0-4b47-b7fd-b10ab38a7fc5', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'da', 'Vælg venligst en butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a607383-06ca-497f-aa3e-31d08a201972', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'da', 'Butiksarealet er for stort!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c6b5825-a2d6-449f-8fc3-952de5ac8005', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'da', 'Indsend', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f0d77dc-fa34-4e6d-b191-3be6eb6ecd7f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'da', 'Abonner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e62945c9-9598-47d7-b9c0-b3ee8f7a1ff5', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'da', 'Abonner nu {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80169f79-2740-4624-9457-64ca74c68a7f', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'da', 'Abonner på {0} plan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eaaca855-6a1e-4ca4-a6cd-aef80d4b657a', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'da', 'Abonner på planen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a84ef4d3-6640-4d03-8b7c-55f40d8090a9', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'da', 'Abonnement', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8207d6d0-6ff2-4a9c-94ed-6108b6108712', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'da', 'Tak skal du have! Du er nu {0}-abonnent.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fa65297-6e90-4349-93ff-1a838cc4b153', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'da', 'Sukker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bab4803f-c598-489e-a3d1-ac7d3fc3e571', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'da', 'Søndag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('977ad38c-f176-49b4-8100-71f74871acb7', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'da', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9dee7bcb-4738-49c5-b4ce-ae055f2f0d90', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'da', 'Salvadoransk tyktarm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6aff8f89-6ec9-45c2-9ee0-5fbe1298b5d3', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'da', 'svensk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a3c3a81-47ee-4685-ae21-b82ec9ccb561', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'da', 'Sint Maarten (nederlandsk del)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbb987dc-4b80-412b-974c-9ec66e4f87ad', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'da', 'Syrien Arabiske Republik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('572b4a5b-2cfc-49af-ab71-ad788c1487ee', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'da', 'syriske pund', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a37749b6-ec96-4295-b798-6821cbbec1d8', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'da', 'Systemstatus', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb7bcbd2-c818-4e52-ac2f-bc1a95527585', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'da', 'Dynamisk ressourceservicestatus: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e605e64-a958-415c-bf44-252d7bc6573b', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'da', 'Dynamisk ressourceservicestatus: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c84f1aeb-7580-42a3-a02b-a5da40c29e08', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'da', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('432100b9-00fb-44bc-a060-a58f171596a1', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'da', 'Swazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fd571ee-8a33-4b67-8066-c9125b2257b7', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'da', 'Tag...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6556dcd-a2f3-40c0-93ea-a2bd6762780d', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'da', 'Tags', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('081a3d1d-0d2c-4967-aa12-fbfed0e38aa0', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'da', 'Angiv tags, hvis det er nødvendigt.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b129c444-f3c3-407b-9095-0dc29b665d56', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'da', 'Tag et billede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4fddfbb-5c1e-4905-b785-eec39856896f', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'da', 'Tamil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b0ea7e-cf50-47b1-9e2b-bf802da56b62', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'da', 'Definer venligst den lokale skattedækning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('adf3e1db-1411-4aa0-94bd-7fa8b78b0630', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'da', 'Ved at bruge træk dækket område funktionalitet kan du definere det område, hvor den lokale skat skal betales.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f89e921-7861-4c8b-96a7-a80348fc6ae9', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'da', 'Skatter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89277d9c-9503-4e63-adc2-7e4c5cb365a9', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'da', 'Skattenavn...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6adccaa-62e2-432f-9586-ee6fa5ae13fc', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'da', 'Angiv venligst skattenavnet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02fd92b1-e7c6-45c1-bcb1-c79192c22804', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'da', 'Vælg venligst en skat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('100d8824-6138-448b-b974-8b7cf9491e23', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'da', 'Skatteværdi...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('411fac73-71d9-4280-a779-fc3ca888caa4', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'da', 'Angiv venligst skatteværdien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c89e3301-5be9-40f8-b83a-3a3bf06629ce', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'da', 'Turks- og Caicosøerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('544f3ff7-7999-4be0-a633-83d088e56339', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'da', 'Tchad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f20247d-3f83-4271-87a9-4dc849469bf5', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'da', 'Telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec55f09-5eec-4f33-8368-5a498a3eb937', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'da', 'Tekst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01f60f0a-a567-4c63-be4f-9a1982582df2', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'da', 'franske sydlige territorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49411b98-8f22-4d52-99f8-7572a08ba89a', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'da', 'At gå', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410afd1b-956b-4890-bd7d-aedecab2d721', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'da', 'Thailand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b87f3bd-674b-4d13-9ed9-0bf72eb98069', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'da', 'Thai', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7f952c6-2fa5-4d00-94c9-8dc7238f48b4', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'da', 'thailandske baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6580d5a-d79b-4a43-ab3b-deab25c2e94a', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'da', 'Den endelige opkrævede værdi kan variere lidt på grund af variationer i valutamarkedet.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c3f560b-63e0-486f-ab8f-defbef83bd93', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'da', 'Sort', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('104ed0d8-d6af-4919-8345-2af42d7e6b81', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'da', 'Blå', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53c370e9-d07c-4458-bf96-1ef2ee73f010', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'da', 'Grøn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fc5e954-36b8-4def-b214-fd307ad51c99', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'da', 'orange', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5660ee3-b2b3-4705-9131-6572cf90dc16', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'da', 'Lyserød', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c80aec9-1580-4b88-9440-bcde54f8de86', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'da', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395ee18e-85b4-4ee4-b00d-8adb124e8617', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'da', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e4ad489-e5bf-433b-8dd6-a92a727e8d93', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'da', 'torsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('252b8219-ffad-4bbe-92fc-6a8d3c6fa024', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'da', 'Status for korttjeneste: FAILED', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03f337c7-78f1-4ef3-9da6-c129c2553517', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'da', 'Status for korttjeneste: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4d56199-cf33-41e7-89d3-41c3fbb02c9c', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'da', 'Sorter efter titel: A til Z', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0582d2da-c541-43c1-8d21-cab17bfdd7d0', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'da', 'Sorter efter titel: Z til A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('723d9e56-88ae-4bee-af81-f86686c97e3f', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'da', 'Titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('933b2249-818b-4f8f-9dbd-bec44251ec4b', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'da', 'Du er ven med {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0478892e-a80d-4fc5-a66d-6150011fd2da', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'da', 'Bekræft eller afvis venskabsanmodning sendt af {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b552ffd-7c46-4f2b-a345-b2a1340967ae', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'da', 'Titel...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7dc56b41-d39c-4d14-996e-6e223661cd3e', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'da', 'Venskab blev afvist af {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3805d078-a1c0-4601-89be-af7cdcf8bcc7', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'da', 'Angiv venligst en titel for produktet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0cde6e6-8fd9-4d2a-a7f2-6f68e09fe158', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'da', 'Afventer venskabsbekræftelse af {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5184656f-4925-40cf-902b-74494007b91a', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'da', 'Tadsjikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('421ed54d-c775-49c2-ad8d-37fe8621cfc3', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'da', 'Tadsjikistan Somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d3303c6-7999-4007-9a3d-d5e244f3dd85', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'da', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d87118fe-e812-4119-b193-7ac0e3ae12f4', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'da', 'Timor-Leste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63c9181a-79d5-48b8-bad6-2ca9823d29c3', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'da', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8bc5520a-859c-4863-ada0-4f192eaaacb2', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'da', 'Turkmenistansk manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a23c0a2-7d3f-47e9-a1e9-370448c92e1d', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'da', 'Tunesien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2417338f-dc7f-4b3b-bafe-41cdb4b892d2', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'da', 'tunesisk dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9225c3a9-d029-4b00-9d9d-a3e430f0a1ed', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'da', 'til', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b857c32f-b899-4c3d-ad81-e1174595e51b', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'da', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dc44be2f-4739-443c-bfba-3d79bb1798f6', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'da', 'I dag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e90cfc-82ea-415f-9571-ad895f20146c', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'da', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d6592ee-ca50-4ac4-a561-6f6fbfc353af', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'da', 'Værktøjer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8f7d994-62d2-44aa-b0c4-22ec054523f1', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'da', 'Du kan ikke uploade mere end {0} billeder! <br> Fjern venligst et eksisterende billede, før du prøver igen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fbd5b67e-99b5-48f6-9cea-7b73b7cd62d3', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'da', 'For mange ugyldige loginforsøg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02dc172f-3a59-44cd-b6a7-40d78e72a94c', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'da', 'For mange anmodninger. Prøv igen senere.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df78de3e-2f3e-466e-8044-a4dafa015717', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'da', 'For mange indkøbslister. Maksimalt {0} tilladt på dit abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('621f5f5c-a05c-4bf3-83c3-ffe84db34c6c', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'da', 'For mange brugere knyttet til indkøbslisten. Maksimalt {0} tilladt på dit abonnement.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c1c3e10-404e-4fa8-8a94-89744238372b', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'da', 'tongansk Paʻanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f603ded-69c2-4c89-9243-0b7d8a5c398c', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'da', 'I alt:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52bca3a9-229b-4070-9fe5-2c5b5d1c2daf', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'da', '{0} mærkeændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a32979-e2da-4507-8975-83684a48611b', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'da', 'Totale kalorier', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b59a8e8-34f3-400a-9b97-7efe40389f62', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'da', '{0} foretaget i ændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c2c06ba-e1ee-47eb-a7fc-78ec012d71a3', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'da', 'Total kolesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48695da8-bf59-491a-b943-50b9dd5ad362', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'da', '{0} kommentarer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed045689-c155-41e7-903b-2d6b3d70d50f', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'da', '{0} indholdsændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ad43478-bc7b-4d60-91ef-d25ef5dd75ae', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'da', '{0} ændringer i beskrivelse/titel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d3a8670-4585-4abb-800c-103e2a85c648', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'da', 'Fedt i alt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c7444d6-e50f-40d8-a790-7225ded5b095', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'da', '{0} instruktionsændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7055d30b-b9c0-413d-aa9f-76da146f5a17', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'da', '{0} produktbilledeændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d18f42a-49a2-4998-95f3-06a5447dc6b5', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'da', 'Samlet antal varer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ca3cef-2d94-44f7-871e-1c1d4f479552', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'da', '{0} etiketændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8fd0090-f6b1-4903-bdfc-1be007148830', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'da', '{0} placeringsændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfce5ec3-aeac-40ed-8d99-dc2ff03888bc', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'da', 'Totalvægt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59a3b9d2-f9b0-4ec9-9634-e3b0b98a8838', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'da', '{0} ændringer i ernæringsfakta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e2d735-5776-4f77-a179-ec93d5a79a69', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'da', '{0} produktændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a86acd7-d375-4115-b7c6-e2ee23c62a02', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'da', 'Total pris', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4e3764d-ea83-4ebd-a1ec-cbf80b459974', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'da', 'Samlet pris, inklusive afgifter, i {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1a8f17d-8fef-431a-9463-f0e8eb3f5c66', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'da', '{0} resultater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb5db7e-22f0-4617-8a9b-9da97c50971d', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'da', 'Total salt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('997325f0-57b2-4bed-b364-8e28a937c624', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'da', '{0} solgt i ændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ae153de-4ac8-4295-a44b-ff13d02c5795', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'da', '{0} gemme billedændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7ff5c5b-7293-430b-9f5e-73f18a8d63a6', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'da', '{0} butiksændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa70774e-a489-4248-a584-79582f500d99', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'da', 'Samlet sukker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23d6ef60-ec93-4591-b84f-33477bb0131a', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'da', '{0} tagændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2abc1cf7-ce1f-4b92-a731-4e881897b488', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'da', '{0} oversættelsesændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18ac92bb-4717-4c59-851d-eeef46de3957', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'da', '{0} transaktioner', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec1c113a-cc94-4ac1-bf9e-004f22b08d0e', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'da', 'Legetøj og spil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a09dba15-69e3-4e1f-974c-39c1f314ea87', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'da', 'Tyrkiye', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89585d61-8c4f-41f1-9074-58dbc008a9f9', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'da', 'Spor produktets placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c65dd73-bc30-4baa-93ec-8ca352cf2d32', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'da', 'Transaktionen mislykkedes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d31162b-ff7b-436a-9f9e-d471034fbf61', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'da', 'Oversætte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('085b36c0-928f-4d57-a9ea-1edd10b8876b', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'da', 'Oversæt automatisk sideindhold', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b64c1c5-6d16-4451-8b7e-a168a9b2605a', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'da', 'Oversæt her...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86f45c01-dd9e-4511-96ca-a14eb1513f90', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'da', 'Hvor de er tilgængelige, MÅ pladsholdere og html-tags IKKE OVERSÆTTES! De skal kopieres, som de er, og holde deres logiske rækkefølge i den oversatte sætning. Pladsholderne er defineret ved hjælp af krøllede parenteser: {some number} eller {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ded4833a-d4b2-4c6d-9929-6e27d92baa88', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'da', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2387c3a8-efd0-4385-abbf-16ccd4029f59', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'da', 'tyrkiske lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbfe65f5-d380-4d6e-a9a9-20a791f3816b', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'da', 'Trinidad og Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61b594b6-547e-4082-bf54-92e4eab506f7', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'da', 'Trinidad &amp; Tobago Dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6b57f31-f481-41a5-bf9d-42773e593c49', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'da', 'tirsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68abbbd8-1ff6-491b-a9b2-4c9bdd635ba4', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'da', 'tyrkisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04d161a4-6992-403c-8680-7b2fddf6aaf4', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'da', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7061fcba-7b7e-47a0-882d-39f736d19848', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'da', 'Taiwan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3ea36a1-b4b3-47a5-9139-f28f47ce162b', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'da', 'Taiwan dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71f7cbae-d729-4e1b-a0d1-9674fb6814f1', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'da', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89d7562f-70d6-4840-8ee6-ec9597207a97', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'da', 'Del på Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('75f26f6b-dbc7-4bae-99dc-1568c80b4c4d', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'da', 'Tanzania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bdb05c5-b2a5-4796-a9b3-d8103bd7bd42', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'da', 'Tanzanianske shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('022ee00c-ee60-4d7e-b89e-fb5b57bbbca5', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'da', 'Ukraine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c68f67a-2b6e-47fe-b53b-488b28b45aca', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'da', 'Ukrainsk Hryvnia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('297b36f2-2ca4-4e8e-8a35-30ca23dc15f7', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'da', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1d7b7f9-7b9c-4bf5-9b19-fff0f565c547', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'da', 'ugandiske shilling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee468405-aba5-4abd-914e-40c6d4369fe0', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'da', 'ukrainsk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c39424f-0649-414c-84d7-1bef7a4a051a', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'da', 'Forenede Staters mindre afsidesliggende øer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ed4df9-577e-4b2e-bb36-332339b5658d', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'da', 'Uautoriseret anmodning', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('796aee17-ef48-43b5-a87d-0ba0589a1ac3', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'da', 'Uven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1c1f2e4-9ed2-4017-8fc2-409f889b9bd5', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'da', 'Vælg venligst enhed.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f417fb21-3ae2-46d3-8cac-b4cd969578a9', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'da', 'Pris per stk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('319f6927-1362-4410-942f-4ebf458f44a6', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'da', 'Enheder system', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6515cdec-1f1b-4ca8-81ae-bebfb5372f3d', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'da', 'Antal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f89f3fb-c5bc-4ea1-94f0-bd2ece44ac90', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'da', 'Vælg venligst dit foretrukne enhedssystem.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35ae20b1-3838-4559-874d-c9aee963cbd7', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'da', 'Ukendt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('766ddb61-599e-4ec7-ba6e-898273587d5a', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'da', 'Ukendt fejl.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('953349bb-1608-43cd-bcbd-d589320b2ae2', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'da', 'Afmeld abonnementet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e77147c-aaaa-4262-9713-a10013bcbff2', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'da', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da77e4b-ad28-4ec5-a174-f291448c580e', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'da', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c82f03-ac67-4657-922a-bb3b81192b72', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive en gyldig Universal Product Code (UPC). UPC er det 12-cifrede nummer under produktets stregkode.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('94304c4a-85d0-4102-b6d1-8e95f1ded775', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'da', 'Sidst opdateret sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb73ffa-be0f-431c-825f-171368f116b9', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'da', 'Sidst opdateret først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2591f679-dc1c-4e2f-8dee-45414ec33f91', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'da', 'Opdatering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f0afb8-eb81-479d-80c6-0085d0cb53c7', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'da', 'Opdateret den {0} af {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7446affe-4960-4e88-b1af-5b6fa603a259', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'da', 'Opdateret af', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10cb635f-7456-40c5-9a14-867a56df90df', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'da', 'Opdateret den {0} af {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18398a0a-1cc8-47ea-b8e7-cc71307df8d7', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'da', 'Opdater placering', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49f0514d-bb18-4b35-950f-ce6eb1be47d5', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'da', 'Ældste først', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a91a7e6-5843-4885-8d76-7b6ac1dd41cf', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'da', 'Ældste sidst', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c248b8-cc38-4917-8ced-4d31fefc3ffc', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'da', 'Opdater tid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb31e0e2-e8d4-4721-b69e-5a70fb28ddfe', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'da', 'Angiv venligst din adgangskode for at opdatere dine indstillinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1798e78b-113e-4fea-87b2-dc9bebe31fa9', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'da', 'Opgrader', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cfe5127-4f52-4c1e-8a1f-c368be0f3dcd', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'da', 'Upload billede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e99f1445-dbaf-480a-8ee1-221432da0b76', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'da', 'Urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0612cc08-3dc6-4284-859b-9281870b2adf', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'da', 'Forenede Stater', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3344cb0-1978-44dc-8b1c-3bf8f3600719', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'da', 'US Alaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2de7963-55e4-46b7-ab44-ce42dd5a5882', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'da', 'US Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e31f3d7c-e994-4039-b442-3b209459563c', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'da', 'US Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aed371dc-86c9-4c3c-bb31-dad1ea47138a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'da', 'US Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d334f4d3-6d51-4cab-981c-933808f92c5a', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'da', 'USA Californien', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4371bf7-c9ed-439c-a300-6989c6c6ac93', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'da', 'USA Colorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('644409db-f344-4305-9735-99c6b5f10586', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'da', 'US Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8cbcff9-5249-442d-8ef0-2348f34fb930', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'da', 'US District of Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8472f36-1ac5-4ebd-8ae0-a7252f08065a', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'da', 'USA Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ce18cc-6b17-4585-ad2e-ab0f6657cce6', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'da', 'amerikanske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('614eaa69-d1bd-4e0c-83f7-c08e76e25c1d', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'da', 'Bruger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c38dd3c-0170-4db5-9be9-3d0c70ed7405', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'da', 'Brugernavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73a19ff-c788-4feb-bae0-f7940e435f17', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'da', 'Brugernavnet eksisterer allerede', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d347247b-8901-421f-a216-97bdaa5a43ea', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'da', 'Brugernavn eller e-mail', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4a8beb8-040f-498f-b920-c96116c9c0eb', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'da', 'Brugernavn eller e-mail...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('526189c4-04cb-4164-ada3-831631c57050', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'da', 'Angiv venligst dit brugernavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a98836d3-fd5c-4a6b-85e0-886c433c7091', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'da', 'Brugernavnet skal være anderledes end den nuværende bruger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('214fe037-9830-464b-962a-bfd8b6d7e5f0', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'da', 'Brugernavn er ikke tilgængeligt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2431da9-dd0a-4256-94fb-d26805604631', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'da', 'Indtast venligst dit brugernavn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bcbbc87-30a1-4e99-a91c-51edc04ee27e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'da', 'Brugernavn skal have mindst 2 eller højst 200 tegn, og det må kun indeholde alfanumeriske tegn, understregninger, bindestreger og/eller prikker', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c2fca12-6dad-43e2-9b28-e5b2ea920ac5', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'da', 'Validering af brugernavn mislykkedes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00ec541f-d28d-4f1e-910f-7df836b50f7e', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'da', 'Brugeren {0} er ikke tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('955ae962-ec91-4955-a5da-c48e453b4b24', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'da', 'Bruger ikke tilgængelig', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a0e51a4-5ff6-4578-9554-b3a363f0737b', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'da', 'Angivne anmeldelser: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a5d42b-bec4-4419-b7bb-ecb93b94d4ff', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'da', 'Bruger #', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('729681e5-3868-4841-9747-cd06d2907f92', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'da', 'Brugerindstillinger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8947fb9e-3628-437d-8dd3-46c93cc6159e', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'da', 'Kombinerede brugerbedømmelser: {0} ud af 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6815eacc-0099-4f30-a41f-015bc6c4094f', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'da', 'USA Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1989f52d-4a3a-448c-953d-5f19172121aa', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'da', 'US Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f108a53-25e7-44eb-a02d-4f3ce9b65b8b', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'da', 'USA Hawaii', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('677fadcc-8381-4889-ab9b-dfed0176953a', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'da', 'amerikanske Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93c23aa4-192e-4230-80b3-521fd6446d43', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'da', 'amerikanske Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0292a8c-954b-482c-a3de-f87e5d846d37', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'da', 'USA Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13184ebd-cad3-4bcb-95cf-171f71b60b03', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'da', 'US Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88efeec1-661c-4131-aca6-1d711f24ad63', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'da', 'US Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d5593f-a267-4da1-8a27-18ccf63ee073', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'da', 'US Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90343090-e0bd-4769-a34e-c5eb271643a0', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'da', 'USA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae72a606-d9fb-4731-aeca-2514ff00ba44', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'da', 'USA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44a95c1d-b0ed-4b06-8ba1-768492bfe958', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'da', 'amerikanske Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fff0c0d-b1cf-41e1-9d34-7ee8f2f9cc71', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'da', 'US Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8c5ea25-d3f6-431b-9a09-17a0a1bdd506', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'da', 'US Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('142a85d1-da3a-4ed5-aee2-04415c925ea2', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'da', 'US Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9358a202-0fd7-46e7-b3be-e0116e384d49', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'da', 'US Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95066a41-a821-4277-ae43-c74c16e07e95', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'da', 'amerikanske Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0c95925-a6ef-41cd-a969-93262271fa39', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'da', 'US Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91ebf8e1-339d-4337-be93-faa6e54b7e33', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'da', 'USA North Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c4ec007-92a4-4184-9ba9-d8e0ff115152', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'da', 'USA North Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a56b325b-5466-43a3-a9e6-8af2e96e9e93', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'da', 'amerikanske Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d501e2c9-f530-4955-9275-8017e6b5d3d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'da', 'amerikanske New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bf2bdb-ae34-4eb6-8928-c1c4b805432b', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'da', 'US New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a1f4f09-d4b5-40e5-813d-eb791cf82aed', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'da', 'US New Mexico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('220e8e92-5b6d-47ab-8f68-5db07af52018', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'da', 'amerikanske Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffb7a85-8060-4dc2-a033-0cd6df43f302', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'da', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a9092ad-d71f-4b66-bbd3-07ad54565aa4', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'da', 'US Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5fdf4f0-0788-4a94-a4b1-e2db9ed7ed58', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'da', 'amerikanske Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0e6d507-ab15-45f4-9dcb-14bbb6ff5c2d', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'da', 'US Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aae07d5a-c43a-4511-b066-65d192428151', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'da', 'US Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61ea3316-1761-438a-8a5f-86852200bd68', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'da', 'amerikanske Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('58dba367-d31b-437e-815e-f59520ca9398', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'da', 'USA South Carolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb7c39a-01d5-44aa-b484-b2c2a87e7d80', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'da', 'USA South Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2832de0-2e73-45c4-a6b7-4ce0d8dba3cf', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'da', 'amerikanske Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514c2e99-6e80-4a39-9cde-7c5bff1a9be6', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'da', 'USA Texas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d03ea9dd-d082-4aff-9730-336bb4bbc872', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'da', 'US Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e424c401-b72a-44ca-a41f-a4336ff8d1f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'da', 'USA Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60a83b01-9565-471d-b0c1-a1fc2f2c3cce', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'da', 'amerikanske Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1948cd38-a362-40e1-b6b7-35d85c5a112b', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'da', 'US Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f96b9ab-5e65-4f57-93e8-5368f2e64d65', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'da', 'USA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c585bb5a-7eb8-4a21-b878-ca84e3ab8da4', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'da', 'US West Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82569150-8243-4f53-88a2-7650b0623783', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'da', 'US Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26eeee78-3dd0-4a55-842b-f830a4d78d09', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'da', 'Uruguay', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12b2bbfe-e6d6-4b7d-ad85-3aaeadb437d6', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'da', 'Uruguayanske peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ca079f-4633-4373-8210-354c1a56e7e1', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'da', 'Usbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dafa3b00-07a9-4a75-b91a-9d4add744011', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'da', 'Usbekisk Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('103a0cab-b54f-4146-a96d-0c07bc6a959f', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'da', 'Helligstolen (Vatikanstaten)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a358556a-e21f-4d4b-81e3-5227ed5bd200', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'da', 'Du kan prøve igen ved at klikke på linket nedenfor.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57641250-363a-4079-824e-d09759b8f4c0', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'da', 'E-mailbekræftelse mislykkedes!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92bf9c1b-7d00-4b63-9a4e-320c117864b7', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'da', 'Du kan nu logge ind.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b69fcf03-46b9-432b-8122-84caf321b8ba', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'da', 'E-mail blev bekræftet!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c3dca4-0c18-4d01-b43f-89f98762afe0', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'da', 'Værdi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcfd5dc7-534b-46f3-89f8-dec087f16acc', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'da', 'Saint Vincent og Grenadinerne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5fc5390-86bd-4952-9170-072ce1068905', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'da', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52f627d-9d89-40fc-b944-4812219bc866', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'da', 'Venezuelanske Bolívar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d6be2a8-02e2-4a64-b747-2f2696421d52', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'da', 'Bildele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53cce10d-05d6-4b5e-a396-b54efe86e9a3', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'da', 'Køretøjer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37439bd5-c040-4c1f-b0d7-577cd8e8c766', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'da', 'Køretøjer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('537148ac-0e3f-438e-ad8c-b492f3357802', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'da', 'Bildele', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8852cfc8-6566-44b3-9d38-843446fb6d3b', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'da', 'suveræne Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85e9aa72-850b-46fb-9201-f73a9a7c3dc1', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'da', 'Britiske Jomfruøer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d530136d-b3a4-4048-ac71-e767d484c643', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'da', 'Amerikanske Jomfruøer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d0d3b9-c566-4602-bcbe-cf8a97d2922a', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'da', 'vietnamesisk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73e31030-fa43-4427-9f4e-22c3dd3ecf18', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'da', 'Udsigt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67b2484-984b-4e00-b321-29a060769b86', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'da', 'Seer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc7ef317-262b-4e99-9c34-e3331b6f3e01', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'da', 'Se ændringer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('813c5118-b8bf-4884-a94e-5b59f832c04f', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'da', 'Se i Google Maps', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e49f20d-5a59-4485-912c-9ec005c440e2', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'da', 'Se brugere', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a15df71-b99b-49b7-ae85-356ebf335fc0', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'da', 'Se brugere til indkøbsliste: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a95d8867-e6ea-4b11-9930-358bc7d32f86', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'da', 'Visningstilstand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68572270-13bd-4665-b2f2-bab5d1cd9351', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'da', 'Se tilgængelige planer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9f12e73-18f8-4248-9d85-382d1deb0413', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'da', 'Visninger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c303f138-92c6-406f-a06f-297c8776da36', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'da', 'Se butik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('892e5c93-6bfb-455e-b259-b01df35eb565', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'da', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5820dbfb-393f-4f6d-a929-8557beec70b6', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'da', 'vietnamesisk dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7be9a7fd-f519-4bda-9978-1b88f4477f5b', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'da', 'Bind', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f352a95-9882-4003-9676-f5328c9f85da', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'da', 'Bind...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46452170-8670-47b1-ba3b-c6c1ff0a51c1', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive produktvolumen.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1407ba42-48a1-4e24-8486-3bad11d18f8e', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'da', 'Vælg venligst volumenheden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82ab753b-47f4-4408-882d-d1b1f82674d1', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'da', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5177f5e-16db-4ced-badf-797ea20dbad9', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'da', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fb3e811-c649-4177-99a9-6286ba87e201', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'da', 'Verserende', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('922692c1-ac68-408b-bd91-917b121c152c', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'da', 'Sendt den: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('697a4e1e-15dd-4494-b324-5a4ac6a87df9', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'da', 'tilgængelig kredit i din tegnebog: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7c0d609-c9b2-4dd8-9c61-a55c391e0941', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'da', 'Vandfartøjer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85a52cf1-e6f2-4188-bf8a-e58f92f978e5', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'da', 'onsdag', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a2ae721-6f2e-4683-8771-9965a58c9481', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'da', 'Vægt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd6b44f-7b8b-4861-8861-8f24178ed9ca', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'da', 'Vægt...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('872184f5-b514-4627-998b-c656ad56965d', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive produktvægten.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a4808b-169c-4b47-a6ee-9b43f2e6030a', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'da', 'Vælg venligst vægtenheden.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7820ad4a-f46c-4716-aa15-05f0b6098100', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'da', 'Velkommen til Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e969cb3-6a03-45bf-bd1f-589ef90ef79f', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'da', 'Wallis og Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5aadef-bb22-4469-bc38-c9140629b7d1', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'da', 'Bredde...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5aafc88-fbea-4d21-9585-e11bac138630', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'da', 'Hvis det er tilgængeligt, bedes du angive produktbredden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef8ff9ad-128b-4bcd-bb5a-168a2d1489c8', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'da', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53532f45-c710-46f9-a47b-1a14a09b7262', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'da', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbd91d26-5dde-43bf-a020-7a5704912c95', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'da', 'Centralafrikanske franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3712f86-90b3-4c2f-aaf7-2a08b52e9159', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'da', 'Sølv Unse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675f9e5f-e19b-4320-941c-f65adcc21233', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'da', 'Guld Unse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('163447b2-99a1-4601-92e4-16c0f97ea08b', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'da', 'østcaribiske dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fdd1aa7-27a5-4162-92f6-871ba7bc25e6', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'da', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b191d2c7-78f0-49eb-813e-a26f6b8a71fb', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'da', 'vestafrikansk franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bce9310d-604c-49fc-9372-a2b78c7cac50', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'da', 'Stillehavsfranc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3b97ed7-a045-479c-938c-6313556a6fec', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'da', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16c421c5-841f-4dd0-8157-4ea3b04247b2', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'da', 'Yemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8fe32a-3744-4d74-9814-ec3f7b7dd2c3', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'da', 'Yemenitiske rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f42b425-3388-4d97-be2b-e4f03fa62a56', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'da', 'Ja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1b31f83-8719-45d4-a5fa-ad632f878154', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'da', 'Jiddisch', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('601bbf6b-db0e-4d54-9123-eefb46132e08', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'da', 'Du er her', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b26a92ca-740f-4437-97e2-dda902b87942', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'da', 'Det kan du ikke tegne!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28383e6f-4850-4c07-8ab4-ec9c0aa599e0', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'da', 'Du skal først oprette produktet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ee96d2f-76a6-4ce5-9913-bc090fb58a29', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'da', 'Din annonce her', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82e19da7-1bba-4ea1-b3a6-98d33c488175', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'da', 'Din rolle', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('450ea4fd-dcd8-4e9b-b268-b99f5affb9c2', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'da', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfa731fd-fa48-4b70-8395-01f4cd34671b', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'da', 'Sydafrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fa35a5-0473-4d1d-a328-d69ef6cfe2ca', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'da', 'Sydafrikanske Rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a29814-f3fb-478d-97a3-67516d936a46', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'da', 'Zambia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a989e4f-d04f-42a8-b7b9-da070d8139f6', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'da', 'Zambisk kwacha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c9f6e9-c38c-458c-8c9f-f7aa9694f0d4', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'da', 'Zimbabwe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6694d794-ec46-482f-a20d-fc49c453540a', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'da', 'Zimbabwes dollar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

