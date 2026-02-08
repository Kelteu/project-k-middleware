--// Add sl translations.
-- Migration SQL that makes the change goes here.
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa4ab2e2-f70f-4caa-bf46-78578032b2e3', (SELECT id FROM translations.translations_keys WHERE key = '05Miles'), 'sl', '1/2 milje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4963d8a0-11e6-4ada-8f4b-47225503f566', (SELECT id FROM translations.translations_keys WHERE key = '100Kms'), 'sl', '100 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d291627c-3f1c-41cc-a1df-e04fb9eb6bc0', (SELECT id FROM translations.translations_keys WHERE key = '10Kms'), 'sl', '10 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed2241ea-8490-4755-92fa-fbbb7a4c8213', (SELECT id FROM translations.translations_keys WHERE key = '10Miles'), 'sl', '10 milj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef822212-688b-43e2-ba5b-201c0ca4bce6', (SELECT id FROM translations.translations_keys WHERE key = '1Km'), 'sl', '1 kilometer', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6b1f1f0-6b02-4761-949c-83f1b5c88e04', (SELECT id FROM translations.translations_keys WHERE key = '1Miles'), 'sl', '1 milja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0233b4e2-9047-42f0-9b8d-473e86e7237a', (SELECT id FROM translations.translations_keys WHERE key = '25Kms'), 'sl', '25 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('074ed84f-88b2-45b0-834c-b791f20e1da2', (SELECT id FROM translations.translations_keys WHERE key = '25Miles'), 'sl', '25 milj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3da5faa6-0707-495e-ab45-d469e3bae7bb', (SELECT id FROM translations.translations_keys WHERE key = '2Kms'), 'sl', '2 kilometra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a508669-4910-44c1-8eee-a40f295d460b', (SELECT id FROM translations.translations_keys WHERE key = '2Miles'), 'sl', '2 milji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2c9dc89-e140-4c64-95fe-019ddf26c361', (SELECT id FROM translations.translations_keys WHERE key = '50Kms'), 'sl', '50 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3098f190-77cc-4115-852c-f9e004f64db9', (SELECT id FROM translations.translations_keys WHERE key = '50Miles'), 'sl', '50 milj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efb0b4e3-e15d-4f18-b945-ea74debf7759', (SELECT id FROM translations.translations_keys WHERE key = '5Kms'), 'sl', '5 kilometrov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3772a07-26c4-4c40-9f9b-27bfac187d97', (SELECT id FROM translations.translations_keys WHERE key = '5Miles'), 'sl', '5 milj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb4bf32c-1329-4777-b270-9b4f9a035850', (SELECT id FROM translations.translations_keys WHERE key = '60Miles'), 'sl', '60 milj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41457a8-6569-4a18-bcc2-00845445504e', (SELECT id FROM translations.translations_keys WHERE key = 'accept'), 'sl', 'Sprejmi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d128be2-4af4-499f-a1bb-a219c56e7d62', (SELECT id FROM translations.translations_keys WHERE key = 'acceptCookiesMessage'), 'sl', 'Piškotke uporabljamo, da vam zagotovimo boljšo izkušnjo brskanja. S klikom na &quot;Sprejmem&quot; soglašate z uporabo vseh piškotkov. Nastavitve piškotkov lahko upravljate tudi v nastavitvah brskalnika.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24cbb327-734f-43bc-aeba-e2fef48536da', (SELECT id FROM translations.translations_keys WHERE key = 'acceptedFriendTimestamp'), 'sl', 'Prijatelji od: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76acbe74-3006-4b50-bd70-37c2a441e0c6', (SELECT id FROM translations.translations_keys WHERE key = 'actionOnStoreConfirmation'), 'sl', 'Kliknili ste trgovino: {0}. Kaj bi radi naredili naslednje?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d760edf2-692f-4362-acf2-5896a5d22d77', (SELECT id FROM translations.translations_keys WHERE key = 'actions'), 'sl', 'Dejanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19fed6da-29e2-47cd-97e4-7d1c2112e1eb', (SELECT id FROM translations.translations_keys WHERE key = 'activeStatus'), 'sl', 'Aktivno stanje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662655eb-46cd-445a-a22f-99a69bfd742e', (SELECT id FROM translations.translations_keys WHERE key = 'activeSystemAlerts'), 'sl', 'Aktivna sistemska opozorila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c78a929f-35ef-4453-85e0-d044b05c038d', (SELECT id FROM translations.translations_keys WHERE key = 'AD'), 'sl', 'Andora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31ee3ba-7d1e-47f0-9d28-a2f4ca5ae815', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditInfo'), 'sl', 'Da bi bil oglas viden, je potrebno zagotoviti kredit. Zaračunali vam bomo 0,1 kredita za vsak ogled oglasa in 0,5 kredita za vsak klik oglasa. Svoje kredite lahko upravljate pod {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('384a2ddc-4a8e-4b2f-9b02-63b99ed86ab2', (SELECT id FROM translations.translations_keys WHERE key = 'adAvailableCreditTitle'), 'sl', 'Navedite znesek dobroimetja, ki ga želite uporabiti za ta oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3aa99a66-1a58-4367-8821-a061fbc697d4', (SELECT id FROM translations.translations_keys WHERE key = 'adCoveredAreaInfo'), 'sl', 'S funkcijo risanja pokritega območja morate določiti območje, kjer naj bo prikazan vaš oglas. Samo uporabniki s tega območja bodo lahko videli vaš oglas. Če območje ne bo definirano, bo oglas viden po vsem svetu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7980883e-c3b0-41b7-9540-e2c8a07066df', (SELECT id FROM translations.translations_keys WHERE key = 'add'), 'sl', 'Dodaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e076c2d6-2e4b-4866-8f1f-8133f775a13c', (SELECT id FROM translations.translations_keys WHERE key = 'addAComment'), 'sl', 'Dodaj komentar...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('122512d7-4675-4779-9de5-663bb177cd47', (SELECT id FROM translations.translations_keys WHERE key = 'addAProduct'), 'sl', 'Dodajte izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dced766-ea99-4b4b-b165-85613e878047', (SELECT id FROM translations.translations_keys WHERE key = 'addAProductOnlineLocation'), 'sl', 'Dodajte novo spletno lokacijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cecca2fb-ab06-4386-b891-fc86b6e492ff', (SELECT id FROM translations.translations_keys WHERE key = 'addBrand'), 'sl', 'Dodajte blagovno znamko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('652074f9-365a-481c-92ea-a615ce8d5c4d', (SELECT id FROM translations.translations_keys WHERE key = 'addCommitMessage'), 'sl', 'Dodaj sporočilo o potrditvi ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d59ee181-fe2f-4805-aef1-7cc9d4501f35', (SELECT id FROM translations.translations_keys WHERE key = 'addContent'), 'sl', 'Dodajte vsebino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87b6eed1-2f73-4a3d-9e6a-e565c6ca6a69', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_CREDIT'), 'sl', 'Dodajte kredite v denarnico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('722cbaf3-f340-430f-ad04-ed693c6bf474', (SELECT id FROM translations.translations_keys WHERE key = 'addCredits'), 'sl', '+ Dodajte kredite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43f978a5-9cc8-4f46-af97-f87d1df2d6c4', (SELECT id FROM translations.translations_keys WHERE key = 'addFriend'), 'sl', 'Dodaj prijatelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44701242-3c6a-4d74-b84d-de1737be8288', (SELECT id FROM translations.translations_keys WHERE key = 'addFriendBtn'), 'sl', 'Pošlji prošnjo za prijateljstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48f34e0e-9686-4341-b778-859d8cbab68a', (SELECT id FROM translations.translations_keys WHERE key = 'addImage'), 'sl', 'Dodajte sliko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdaa92b4-8597-4556-8079-ec357b5ad31e', (SELECT id FROM translations.translations_keys WHERE key = 'addLabel'), 'sl', 'Dodajte oznako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cd59a63-109f-45a7-9615-8dd4f3b0b8ab', (SELECT id FROM translations.translations_keys WHERE key = 'addLocation'), 'sl', 'Dodajte zapis o lokaciji izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb5b9e67-eaaa-4f2a-91fe-5c7c47540c6b', (SELECT id FROM translations.translations_keys WHERE key = 'addLocationInstruction'), 'sl', 'Kliknite zemljevid, da dodate novo lokacijo, ali kliknite obstoječo lokacijo, da jo uredite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4732731-491b-48ce-b507-e04ec4ab4fa1', (SELECT id FROM translations.translations_keys WHERE key = 'addNewFriend'), 'sl', 'Dodaj novega prijatelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc93b5fc-4400-40ee-81b1-86d735d9184a', (SELECT id FROM translations.translations_keys WHERE key = 'addNewLocation'), 'sl', 'Dodajte novo lokacijo izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d10727c-8ee6-4bc5-b4bd-4c8b36f04276', (SELECT id FROM translations.translations_keys WHERE key = 'addNewProduct'), 'sl', 'Dodajte nov izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c42fbb9-aaee-4dfa-acda-f30382a30d65', (SELECT id FROM translations.translations_keys WHERE key = 'addNewStore'), 'sl', 'Dodaj novo trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2f3ad6d3-a115-4032-9095-13144f1a8a70', (SELECT id FROM translations.translations_keys WHERE key = 'addNutrition'), 'sl', 'Dodajte dejstvo o hranilni vrednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06d3f609-97bd-4311-afc4-f38e84ef351e', (SELECT id FROM translations.translations_keys WHERE key = 'addProduct'), 'sl', 'Dodajte zapis izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfded0f7-bae6-44b3-a0b9-710dc3f68e88', (SELECT id FROM translations.translations_keys WHERE key = 'addProductStore'), 'sl', 'Dodajte nov izdelek/trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213b187d-accf-4faf-b844-9bdb17543038', (SELECT id FROM translations.translations_keys WHERE key = 'addProductToCart'), 'sl', 'Dodajte izdelek v virtualni voziček', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e0e4318-8301-4bdd-8e33-791459f376e5', (SELECT id FROM translations.translations_keys WHERE key = 'addRating'), 'sl', '+ Dodaj oceno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('760b38c0-13f2-45e9-8e86-b4576786ce94', (SELECT id FROM translations.translations_keys WHERE key = 'address'), 'sl', 'Naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60064d06-70c7-432f-9bb3-2dd114b3d3ff', (SELECT id FROM translations.translations_keys WHERE key = 'addressPlaceholder'), 'sl', 'naslov...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a235e15f-bdfe-4a0d-b212-31742ec331e4', (SELECT id FROM translations.translations_keys WHERE key = 'addressTitle'), 'sl', 'Navedite naslov trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cff4e662-b711-42ec-8392-81f211b5af72', (SELECT id FROM translations.translations_keys WHERE key = 'addStore'), 'sl', 'Dodaj novo trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd8a763d-f9f9-4394-aec2-f8524f65ce0a', (SELECT id FROM translations.translations_keys WHERE key = 'addTag'), 'sl', 'Dodaj oznako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e913479-f011-4257-b0c1-fc640c89e41b', (SELECT id FROM translations.translations_keys WHERE key = 'addTax'), 'sl', 'Dodajte davek na seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712c3178-7cda-481d-9b07-66509147a8a8', (SELECT id FROM translations.translations_keys WHERE key = 'ADD_TO_AD'), 'sl', 'Dodajte kredite oglasu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('710afa3d-af20-4f20-a2d7-f9b9ca9bba6a', (SELECT id FROM translations.translations_keys WHERE key = 'addUpdateData'), 'sl', 'Ker je aplikacija v slogu wiki, lahko vedno prispevate k njeni vsebini z dodajanjem/posodabljanjem vsebine. To lahko dosežete z uporabo vgrajene funkcionalnosti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b25f26b-8573-438b-bc56-ef45d34ec6a0', (SELECT id FROM translations.translations_keys WHERE key = 'addUserToList'), 'sl', 'Dodaj prijatelja na seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa440da2-ffc9-40f5-b084-3d39408ef50a', (SELECT id FROM translations.translations_keys WHERE key = 'adImage'), 'sl', 'Slika oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('699166f4-5500-4870-ab9e-452c2ae36c05', (SELECT id FROM translations.translations_keys WHERE key = 'adImageTitle'), 'sl', 'Naložite lahko eno slikovno datoteko do 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7eb5d3e0-c117-4094-9fee-8e248fcefe56', (SELECT id FROM translations.translations_keys WHERE key = 'adInsufficientFunds'), 'sl', 'Ni dovolj kredita za ustvarjanje vašega oglasa!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a79ef525-71b1-49ab-a6ff-11f30907f3ed', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageFieldTitle'), 'sl', 'Izberite jezik oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095df9a0-d5ee-46a6-ab6e-49434d0240f0', (SELECT id FROM translations.translations_keys WHERE key = 'adLanguageTitle'), 'sl', 'Oglas bo predstavljen v nizih rezultatov, ki vsebujejo vnose v istem jeziku kot oglas.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7f77dc6-7ca7-4d0e-b535-b9bd346579d0', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkPlaceholder'), 'sl', 'Povezava ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a967b7dc-cfbb-4b9d-a1ff-426f2f1cd6cd', (SELECT id FROM translations.translations_keys WHERE key = 'adLinkTitle'), 'sl', 'Navedite URL za vaš oglas, na katerega bodo uporabniki preusmerjeni ob kliku oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd50115a-c293-4650-8262-7fa7456ec68d', (SELECT id FROM translations.translations_keys WHERE key = 'adMissingImage'), 'sl', 'Prosimo, naložite sliko za vaš oglas!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b70ba15-88f7-4663-9134-bc7ea0d30569', (SELECT id FROM translations.translations_keys WHERE key = 'adNote'), 'sl', 'OPOZORILO: Oglaševanje nezakonitih in/ali 18+ vsebin je strogo prepovedano. V primeru zaznave takšne vsebine bo oglas takoj odstranjen, brez možnosti izterjave kreditov. Morda vam bo tudi prepovedano objavljanje prihodnjih oglasov.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2b01923-18a3-4ab7-a546-c06f08fae5a5', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickByAgeSex'), 'sl', 'Kliki po starosti in spolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6e8c652-b637-47c2-a83f-3060a616d5f0', (SELECT id FROM translations.translations_keys WHERE key = 'adReportClickBySex'), 'sl', 'Kliki glede na spol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e3e6f37c-93e2-4145-a88a-a6a8f8665469', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewByAgeSex'), 'sl', 'Pogledi po starosti in spolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('712c23f6-835f-42a4-8149-a02fe6f2d789', (SELECT id FROM translations.translations_keys WHERE key = 'adReportViewBySex'), 'sl', 'Ogledi po spolu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1df59a6-1831-4772-815b-5119b04a9265', (SELECT id FROM translations.translations_keys WHERE key = 'adsAvailable'), 'sl', 'Razpoložljivi oglasi: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6d7a7a4-c082-41eb-b192-cf45e7e469d3', (SELECT id FROM translations.translations_keys WHERE key = 'AE'), 'sl', 'Združeni Arabski Emirati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('581d7870-7948-4f3e-a116-71ec41aaf819', (SELECT id FROM translations.translations_keys WHERE key = 'AEDL'), 'sl', 'Dirham Združenih arabskih emiratov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dd3eb03-10ee-4e08-9b43-a6bbe31e0e53', (SELECT id FROM translations.translations_keys WHERE key = 'AF'), 'sl', 'Afganistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8052f212-c8ff-4e1f-812a-7cd9f3c35242', (SELECT id FROM translations.translations_keys WHERE key = 'AFNL'), 'sl', 'afganistanski afgani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0baa21a-a934-4a47-99b4-62872cb14674', (SELECT id FROM translations.translations_keys WHERE key = 'AG'), 'sl', 'Antigva in Barbuda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7735f716-e03e-4303-910a-45da776731cc', (SELECT id FROM translations.translations_keys WHERE key = 'AI'), 'sl', 'Angvila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('896c7084-a7fd-4afb-9e5b-dd4cbcd9e568', (SELECT id FROM translations.translations_keys WHERE key = 'AIRCRAFTS'), 'sl', 'Letala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e63a8944-7e53-4e76-b6e7-4ed90443203d', (SELECT id FROM translations.translations_keys WHERE key = 'aisle'), 'sl', 'Prehod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('facf9eac-10f2-40b6-bb4f-7dc60ada02c1', (SELECT id FROM translations.translations_keys WHERE key = 'aislePlaceholder'), 'sl', 'Prehod...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbd37217-d71c-47d0-a0c7-61e8f8b77df5', (SELECT id FROM translations.translations_keys WHERE key = 'aisleTitle'), 'sl', 'Če je na voljo, navedite prehod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('702e7e05-919b-4fd1-8ca8-730d128179e9', (SELECT id FROM translations.translations_keys WHERE key = 'AL'), 'sl', 'Albanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cc66e28-4e6d-4ded-a766-343af73afadd', (SELECT id FROM translations.translations_keys WHERE key = 'allCategories'), 'sl', 'Vse kategorije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('816be656-46a3-47a1-8031-d40c3d7aa28e', (SELECT id FROM translations.translations_keys WHERE key = 'ALLL'), 'sl', 'albanski leks', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63150140-55f9-40c4-a492-bc6014443635', (SELECT id FROM translations.translations_keys WHERE key = 'AM'), 'sl', 'Armenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e87da791-3621-4dbe-8630-a9ad51be14d6', (SELECT id FROM translations.translations_keys WHERE key = 'AMDL'), 'sl', 'armenski dram', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('015c5c35-6f62-4efb-881d-2e6c9a7bf086', (SELECT id FROM translations.translations_keys WHERE key = 'ANGL'), 'sl', 'Nizozemski Antilski gulden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4f3e526-6067-4f39-80b9-6a4db848d922', (SELECT id FROM translations.translations_keys WHERE key = 'An unexpected error had occurred'), 'sl', 'Prišlo je do nepričakovane napake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89918dfe-2cfb-4c73-ad85-1d03911ebce5', (SELECT id FROM translations.translations_keys WHERE key = 'AO'), 'sl', 'Angola', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('186deb44-14d4-49cb-bd48-0dbd2bbd30ab', (SELECT id FROM translations.translations_keys WHERE key = 'AOAL'), 'sl', 'angolska kvanza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1bd7871-8e0f-4e7f-a9d7-b4e4e8ad57a5', (SELECT id FROM translations.translations_keys WHERE key = 'apply'), 'sl', 'Prijavite se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1a25063-4d6e-4e7f-a3bb-d29fd421c667', (SELECT id FROM translations.translations_keys WHERE key = 'AQ'), 'sl', 'Antarktika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('253a9205-4247-47f2-94ac-28baea5ea70f', (SELECT id FROM translations.translations_keys WHERE key = 'AR'), 'sl', 'Argentina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('275ccf87-550d-4c19-8a5e-2d8c0276daed', (SELECT id FROM translations.translations_keys WHERE key = 'arabic'), 'sl', 'arabsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1dbfc5b3-b3e3-41ea-94f5-6462ec236023', (SELECT id FROM translations.translations_keys WHERE key = 'arcodeScannerNotAvailable'), 'sl', 'Čitalnik črtne kode ni na voljo v vašem sistemu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8d174b6-329f-49bb-af04-f2bf05f84cf7', (SELECT id FROM translations.translations_keys WHERE key = 'areaCovered'), 'sl', 'Pokrito območje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('734f541e-00d0-494e-b061-332324df6638', (SELECT id FROM translations.translations_keys WHERE key = 'armenian'), 'sl', 'armenski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('515aff9b-be6f-4edc-88b4-ad541886b047', (SELECT id FROM translations.translations_keys WHERE key = 'ARSL'), 'sl', 'argentinski peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1dac7d4-e7f8-4d1f-ad9c-516f08bf2ec8', (SELECT id FROM translations.translations_keys WHERE key = 'AS'), 'sl', 'Ameriška Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6440abdf-f0b6-4d1d-9872-726556bb13db', (SELECT id FROM translations.translations_keys WHERE key = 'AT'), 'sl', 'Avstrija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abbeeed8-b621-4565-b1b6-f55e61e8b2c4', (SELECT id FROM translations.translations_keys WHERE key = 'AU'), 'sl', 'Avstralija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ad3b1dd-581f-4037-927c-b7bdaa97cbc8', (SELECT id FROM translations.translations_keys WHERE key = 'AUDL'), 'sl', 'avstralski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d47a0b-81f0-4153-a0e4-59c12b3e75f8', (SELECT id FROM translations.translations_keys WHERE key = 'Authentication failed'), 'sl', 'Preverjanje ni uspelo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33438a81-61ea-4164-be6f-47b3587096d2', (SELECT id FROM translations.translations_keys WHERE key = 'available'), 'sl', 'na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('412783ce-0592-4272-9e94-7067ee9adbd1', (SELECT id FROM translations.translations_keys WHERE key = 'availableAt'), 'sl', '»{0}« se nahaja {1} stran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b29c6cf-f39e-4de7-bbdc-14bedf5439f1', (SELECT id FROM translations.translations_keys WHERE key = 'availableCreditPlaceholder'), 'sl', 'Kredit...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccc12596-1087-4a80-87a9-c29a27f68247', (SELECT id FROM translations.translations_keys WHERE key = 'availableIn'), 'sl', 'Na voljo v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dca21097-2a07-4f25-860c-4e6f1279ed5d', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantity'), 'sl', '{0} na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eabd389e-c6ae-4fac-82f6-21035f855931', (SELECT id FROM translations.translations_keys WHERE key = 'availableQuantityAbreviation'), 'sl', '{0} avl', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60352042-2d89-44d6-9324-4b4eb78bc90a', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEcoScore'), 'sl', 'Povprečna ekološka ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b782a6a-5ec5-46e3-8944-8eaf93bfa5fd', (SELECT id FROM translations.translations_keys WHERE key = 'avarageEfficiencyScore'), 'sl', 'Povprečna ocena učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ec40389-ce3f-40b4-8820-70b717be19cc', (SELECT id FROM translations.translations_keys WHERE key = 'avarageHealthScore'), 'sl', 'Povprečna zdravstvena ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d221194-31f5-4e31-aa16-7310200d85cd', (SELECT id FROM translations.translations_keys WHERE key = 'avarageRating'), 'sl', 'Povprečna ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2aadb3f0-cc00-4157-a1d3-7dc1ab22a1b6', (SELECT id FROM translations.translations_keys WHERE key = 'avatar'), 'sl', 'Avatar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16e60295-d9af-4166-bb1a-b9dd9acde65e', (SELECT id FROM translations.translations_keys WHERE key = 'AW'), 'sl', 'Aruba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a76a2d2-8b93-4b33-8fa3-a337d7b857f3', (SELECT id FROM translations.translations_keys WHERE key = 'AWGL'), 'sl', 'Aruba Florin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3cb60d07-4852-4c15-89b6-f0ba37391513', (SELECT id FROM translations.translations_keys WHERE key = 'AX'), 'sl', 'Alandski otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01bb9a4f-01c5-47cc-926e-e755837e9796', (SELECT id FROM translations.translations_keys WHERE key = 'AZ'), 'sl', 'Azerbajdžan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5f862600-3d40-409b-82d0-3153fb58a900', (SELECT id FROM translations.translations_keys WHERE key = 'AZNL'), 'sl', 'azerbajdžanski manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9211cf-2f8b-4675-bf80-ad303adbf5e8', (SELECT id FROM translations.translations_keys WHERE key = 'BA'), 'sl', 'Bosna in Hercegovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55af4d17-8805-4150-8c4f-a484bc7bec36', (SELECT id FROM translations.translations_keys WHERE key = 'back'), 'sl', 'Nazaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('268f43e8-d1eb-4948-ad89-f69a4bb7fe24', (SELECT id FROM translations.translations_keys WHERE key = 'badRequestsError'), 'sl', 'Slaba prošnja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1c8e3b4-6e19-4a3e-9091-ccbd82cf587d', (SELECT id FROM translations.translations_keys WHERE key = 'BAML'), 'sl', 'bosansko-hercegovska konvertibilna marka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c013854d-7ed4-4777-8f4b-a2014f9043e0', (SELECT id FROM translations.translations_keys WHERE key = 'bangla'), 'sl', 'Bangla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31b1ef60-51c9-4d9a-b614-f01c09a709be', (SELECT id FROM translations.translations_keys WHERE key = 'basePrice'), 'sl', 'Osnovna cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f24dce6-8fec-4980-ae2b-bf36c35d409a', (SELECT id FROM translations.translations_keys WHERE key = 'BB'), 'sl', 'Barbados', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('312b71de-c917-47dd-81a0-916f085d77dd', (SELECT id FROM translations.translations_keys WHERE key = 'BBDL'), 'sl', 'bajanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be929549-3cb2-4a9a-adcc-548c52eed38b', (SELECT id FROM translations.translations_keys WHERE key = 'BD'), 'sl', 'Bangladeš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97a3d36-6e64-4772-8830-d3986c2b07e9', (SELECT id FROM translations.translations_keys WHERE key = 'BDTL'), 'sl', 'bangladeška taka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70af9b38-9412-4312-9d32-d19d49cf6881', (SELECT id FROM translations.translations_keys WHERE key = 'BE'), 'sl', 'Belgija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2fc5fb-3c29-4cae-8328-f63ae33abe03', (SELECT id FROM translations.translations_keys WHERE key = 'betaMode'), 'sl', 'Aplikacija je v načinu beta testiranja. Prosimo, pomagajte nam ga izboljšati!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c625c9b-7f1f-4a5f-a480-bcffd21805c5', (SELECT id FROM translations.translations_keys WHERE key = 'BF'), 'sl', 'Burkina Faso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4491c792-4229-4fb1-bde7-afbc2df567fc', (SELECT id FROM translations.translations_keys WHERE key = 'BG'), 'sl', 'Bolgarija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf2693e-9112-461f-9c0f-f36f9f09ad38', (SELECT id FROM translations.translations_keys WHERE key = 'BGNL'), 'sl', 'bolgarski lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f52aa78f-cced-480d-9b63-2d471bed3382', (SELECT id FROM translations.translations_keys WHERE key = 'BH'), 'sl', 'Bahrajn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68a3602d-453b-4f6f-b66a-fb37d4086986', (SELECT id FROM translations.translations_keys WHERE key = 'BHDL'), 'sl', 'bahrajnski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('650ef3ca-3537-46ef-8941-20360912e6ca', (SELECT id FROM translations.translations_keys WHERE key = 'BI'), 'sl', 'Burundi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecde23a1-b397-4f72-bf9c-c5fd816e3fa5', (SELECT id FROM translations.translations_keys WHERE key = 'BIFL'), 'sl', 'Burundijski frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe26cdbe-026e-4bd1-81a7-dc944a1f9553', (SELECT id FROM translations.translations_keys WHERE key = 'BIKES'), 'sl', 'Kolesa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ea79bf8-a2ff-47b8-b733-2e9d2f9c76d7', (SELECT id FROM translations.translations_keys WHERE key = 'billions'), 'sl', 'B', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02c55dfc-efcd-4692-b357-eea8f70f0e7d', (SELECT id FROM translations.translations_keys WHERE key = 'birthDate'), 'sl', 'Leto in mesec rojstva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1cac578-37aa-4584-8e4b-3a22c54e89cc', (SELECT id FROM translations.translations_keys WHERE key = 'birthDateTitle'), 'sl', 'Prosimo izberite leto in mesec svojega rojstva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13823b8a-91b7-4eba-bbe3-624971aa9a1c', (SELECT id FROM translations.translations_keys WHERE key = 'BJ'), 'sl', 'Benin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deb2f5c4-7c7f-4a9b-8128-539d0ec76e7f', (SELECT id FROM translations.translations_keys WHERE key = 'BL'), 'sl', 'Saint Barthélemy', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5bb7e22-7e91-4a3f-bd9c-a833cce882ff', (SELECT id FROM translations.translations_keys WHERE key = 'BM'), 'sl', 'Bermudi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecb7f462-354d-4578-a010-38950faa255c', (SELECT id FROM translations.translations_keys WHERE key = 'BMDL'), 'sl', 'Bermudski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d21c7636-7559-4c72-9b51-af2bc9a12763', (SELECT id FROM translations.translations_keys WHERE key = 'BN'), 'sl', 'Brunej Darusalam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa22cc2-6ed8-4464-abc7-8093903811a6', (SELECT id FROM translations.translations_keys WHERE key = 'BNDL'), 'sl', 'Brunejski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43a17031-e3e4-44ae-aa27-cf3ec4aa9823', (SELECT id FROM translations.translations_keys WHERE key = 'BO'), 'sl', 'Bolivija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('878a6d3f-0543-4f12-8ad3-1f8d2a534858', (SELECT id FROM translations.translations_keys WHERE key = 'BOBL'), 'sl', 'bolivijski boliviano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8298ced4-5875-4d1e-9d85-99a27e24385f', (SELECT id FROM translations.translations_keys WHERE key = 'BOOKS'), 'sl', 'knjige', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57d9386c-65d6-4af6-8c8c-addc7aa335f1', (SELECT id FROM translations.translations_keys WHERE key = 'BQ'), 'sl', 'Bonaire Sint Eustatius in Saba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('408f9c9f-2d16-48a1-bd73-2e85cf5d115d', (SELECT id FROM translations.translations_keys WHERE key = 'BR'), 'sl', 'Brazilija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c47ad84-1bf4-4911-828b-62c81de96d62', (SELECT id FROM translations.translations_keys WHERE key = 'brand'), 'sl', 'Znamka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71c4a508-d4e2-45f9-b06d-922ede34ca47', (SELECT id FROM translations.translations_keys WHERE key = 'brandPlaceholder'), 'sl', 'Znamka..', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('880c8503-41ec-4fc6-bd00-11456e916770', (SELECT id FROM translations.translations_keys WHERE key = 'brands'), 'sl', 'Blagovne znamke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a6feca5-06ce-4492-9c7a-8ef54c9f4654', (SELECT id FROM translations.translations_keys WHERE key = 'brandTitle'), 'sl', 'Če je na voljo, navedite ime blagovne znamke.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ce4567a-fffc-47b5-823a-4835dc6947b8', (SELECT id FROM translations.translations_keys WHERE key = 'BRLL'), 'sl', 'Brazilski Real', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bce9bf5-df2e-4a6e-8a69-9f792633a920', (SELECT id FROM translations.translations_keys WHERE key = 'bronze'), 'sl', 'bron', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d045f01-9702-449f-9d88-5dbd50eac9bd', (SELECT id FROM translations.translations_keys WHERE key = 'BS'), 'sl', 'Bahami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4702c1d-5c61-48f5-a5b6-fbb73c8ef9f3', (SELECT id FROM translations.translations_keys WHERE key = 'BSDL'), 'sl', 'Bahamski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093e559c-5d1a-4d42-a155-0bbca715e09b', (SELECT id FROM translations.translations_keys WHERE key = 'BT'), 'sl', 'Butan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b186a5a-e041-47f4-8af9-248b5eac1365', (SELECT id FROM translations.translations_keys WHERE key = 'BTCL'), 'sl', 'Bitcoin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e091107d-328d-4875-a5b8-cc3d8f86a556', (SELECT id FROM translations.translations_keys WHERE key = 'BTNL'), 'sl', 'Butanski Ngultrum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f86568c-de91-417d-b80e-1d69ac1da930', (SELECT id FROM translations.translations_keys WHERE key = 'build'), 'sl', 'Zgradba: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2636d811-4fdf-4b52-9201-470a7cfd8baf', (SELECT id FROM translations.translations_keys WHERE key = 'bulgaria'), 'sl', 'bolgarščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1953760-2319-4fe6-9200-fd0f4c904fc2', (SELECT id FROM translations.translations_keys WHERE key = 'BV'), 'sl', 'Otok Bouvet', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4c52772-8d52-42af-b52e-79fa55a273c5', (SELECT id FROM translations.translations_keys WHERE key = 'BW'), 'sl', 'Bocvana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3023291e-5804-4240-b0fd-d960b111bdfd', (SELECT id FROM translations.translations_keys WHERE key = 'BWPL'), 'sl', 'Bocvanski Pulj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('164c33ac-6bc1-47e6-80cc-c09a518863dd', (SELECT id FROM translations.translations_keys WHERE key = 'BY'), 'sl', 'Belorusija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47b0ce90-0574-4c48-92b8-d78af972b8d8', (SELECT id FROM translations.translations_keys WHERE key = 'BYNL'), 'sl', 'Beloruski rubelj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63312f1c-a27f-45a6-828e-a17e0a445dac', (SELECT id FROM translations.translations_keys WHERE key = 'BZ'), 'sl', 'Belize', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f194c910-d574-4a84-90d9-89df4193c5ae', (SELECT id FROM translations.translations_keys WHERE key = 'BZDL'), 'sl', 'Belizejski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55f9cd30-1e55-425f-9128-6b1fb3adbd3d', (SELECT id FROM translations.translations_keys WHERE key = 'CA'), 'sl', 'Kanada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e8bf09b-0a23-40b8-ac1a-97f4678151f3', (SELECT id FROM translations.translations_keys WHERE key = 'CA-AB'), 'sl', 'Kanada Alberta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e68360e7-b6fb-487b-be8f-87dfa169e963', (SELECT id FROM translations.translations_keys WHERE key = 'CA-BC'), 'sl', 'Kanada Britanska Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb4c91e7-ffb4-44df-b33b-4c0e7b573749', (SELECT id FROM translations.translations_keys WHERE key = 'CADL'), 'sl', 'kanadski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f2a07c0-25a0-41e7-9e7e-68810fd77954', (SELECT id FROM translations.translations_keys WHERE key = 'calories'), 'sl', 'Kalorije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09356279-0bba-468f-8d97-432199490bae', (SELECT id FROM translations.translations_keys WHERE key = 'CA-MB'), 'sl', 'Kanada Manitoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5868e0d6-57bb-4b4f-897a-8451074dc111', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NB'), 'sl', 'Kanada New Brunswick', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77515735-7b57-4dab-8549-ae13e9b1cc05', (SELECT id FROM translations.translations_keys WHERE key = 'cancel'), 'sl', 'Prekliči', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc53e97-fb94-4df8-b314-41e8e71a1b58', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NL'), 'sl', 'Kanada Nova Fundlandija in Labrador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7aa9862-46cf-47d8-8b08-3d027c7b53b1', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NS'), 'sl', 'Kanada Nova Škotska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62f87f73-4cde-4b51-bc0f-604a9042a252', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NT'), 'sl', 'Severozahodna ozemlja Kanade', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4ceea54-58ec-43cd-981f-6758bc92f754', (SELECT id FROM translations.translations_keys WHERE key = 'CA-NU'), 'sl', 'Kanada Nunavut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcc07c8e-45c7-47a3-bb79-eb07f82f1dbf', (SELECT id FROM translations.translations_keys WHERE key = 'CA-ON'), 'sl', 'Kanada Ontario', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5cea2f0-bf60-4c57-977d-033762d96053', (SELECT id FROM translations.translations_keys WHERE key = 'CA-PE'), 'sl', 'Kanada Otok princa Edvarda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88c3de24-1fb0-4dd8-8fbc-77aa40ac045a', (SELECT id FROM translations.translations_keys WHERE key = 'captchaFieldTitle'), 'sl', 'Vnesite besedilo captcha, ki je vidno zgoraj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b8ccad1-b093-41b1-8105-15ef00e17213', (SELECT id FROM translations.translations_keys WHERE key = 'captchaImage'), 'sl', 'Captcha slika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('514e0a42-705b-45f0-8642-867ebb972575', (SELECT id FROM translations.translations_keys WHERE key = 'captchaPlaceholder'), 'sl', 'Vnesite besedilo captcha ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7ae51fae-fe4e-4a7a-9597-9a505f3d0fef', (SELECT id FROM translations.translations_keys WHERE key = 'CA-QC'), 'sl', 'Kanada Quebec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7af7977c-726c-4242-911a-8d0ede97d8a6', (SELECT id FROM translations.translations_keys WHERE key = 'cart'), 'sl', 'Voziček', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('272fede4-1b36-40ad-b55c-e0466fea1bc5', (SELECT id FROM translations.translations_keys WHERE key = 'cartIsEmpty'), 'sl', 'Košarica je prazna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8b28bcd-8f5b-4798-bb84-ded64f6de466', (SELECT id FROM translations.translations_keys WHERE key = 'CA-SK'), 'sl', 'Kanada Saskatchewan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93ff38a5-c8f8-45cc-abb3-a41b71b3d413', (SELECT id FROM translations.translations_keys WHERE key = 'catalan'), 'sl', 'katalonski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32abbe66-90fc-45b4-be76-dc7311748422', (SELECT id FROM translations.translations_keys WHERE key = 'category'), 'sl', 'Kategorija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('976fcd12-b1f3-4951-9c1d-89cc34329dc5', (SELECT id FROM translations.translations_keys WHERE key = 'categoryFieldTitle'), 'sl', 'Izberite kategorijo za izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8bec378-bd6c-41be-8354-0f7736783c95', (SELECT id FROM translations.translations_keys WHERE key = 'CA-YT'), 'sl', 'Kanada Yukon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eccd137-e178-4a6a-a135-a1746e39df4f', (SELECT id FROM translations.translations_keys WHERE key = 'CC'), 'sl', 'Kokosovi (Keelingovi) otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cfd065d-81d5-4ed8-ae4c-397270b86289', (SELECT id FROM translations.translations_keys WHERE key = 'CD'), 'sl', 'Demokratična republika Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735ae702-338a-4acd-bb66-e1012b2b76a9', (SELECT id FROM translations.translations_keys WHERE key = 'CDFL'), 'sl', 'Kongoški frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d16ecc77-e9b8-46d4-b443-90f8d02de1a3', (SELECT id FROM translations.translations_keys WHERE key = 'CENTIMETER'), 'sl', 'cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3f213c81-8a90-482c-9c10-f1665e228897', (SELECT id FROM translations.translations_keys WHERE key = 'CF'), 'sl', 'centralna afriška republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abca568-fc00-4547-b69e-65ddbfe08b31', (SELECT id FROM translations.translations_keys WHERE key = 'CG'), 'sl', 'Kongo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7a92a07-6872-426f-aa1f-6e48665f9181', (SELECT id FROM translations.translations_keys WHERE key = 'CH'), 'sl', 'Švica', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da6b018-0fdf-4b25-8bb1-a2888e6b9b01', (SELECT id FROM translations.translations_keys WHERE key = 'changeHistory'), 'sl', 'Zgodovina sprememb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b5ce327-8e05-4e27-a08a-de695ca557e1', (SELECT id FROM translations.translations_keys WHERE key = 'changePassword'), 'sl', 'Spremeni geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86a18669-7d7e-4070-a746-828c730a66e8', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSent'), 'sl', 'Zdaj lahko zaprete to okno ali se vrnete na stran z uporabniškimi nastavitvami.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5603d78d-63fd-4efa-8f58-7573e35c726e', (SELECT id FROM translations.translations_keys WHERE key = 'changeUserPasswordSentHeader'), 'sl', 'Spremembe gesla!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('970f5999-be4d-4dc5-b47d-890ff6d03050', (SELECT id FROM translations.translations_keys WHERE key = 'chartAd'), 'sl', 'Oglejte si tabele oglasov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a9b2e96-465c-47a4-8bea-e0debccdae89', (SELECT id FROM translations.translations_keys WHERE key = 'checkEntry'), 'sl', 'Preverite elemente', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c73bb4c5-8eda-4827-bc50-0049653a116c', (SELECT id FROM translations.translations_keys WHERE key = 'checklist'), 'sl', 'Kontrolni seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7753ed4f-5c79-45f7-9fe0-5ba09622ef6c', (SELECT id FROM translations.translations_keys WHERE key = 'CHFL'), 'sl', 'švicarski frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7235cdff-67a2-498c-9476-08caad86aa31', (SELECT id FROM translations.translations_keys WHERE key = 'chinese'), 'sl', 'kitajski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdb99e06-1cb8-4068-b1d6-3f0bf0baf2cb', (SELECT id FROM translations.translations_keys WHERE key = 'cholesterol'), 'sl', 'holesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48108fba-b26e-4a85-bc63-6748205bc87e', (SELECT id FROM translations.translations_keys WHERE key = 'CI'), 'sl', 'Slonokoščena obala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb06d0bb-bf53-421b-9eea-23f4b02681f6', (SELECT id FROM translations.translations_keys WHERE key = 'CK'), 'sl', 'Cookovi otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9303934-927d-45e9-9b7e-9cce47412b73', (SELECT id FROM translations.translations_keys WHERE key = 'CL'), 'sl', 'Čile', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df83ca72-ccd3-4870-9c8a-b2d119ddc161', (SELECT id FROM translations.translations_keys WHERE key = 'clear'), 'sl', 'jasno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fcbd867e-3ee4-4e6e-94f7-a45435b17fd2', (SELECT id FROM translations.translations_keys WHERE key = 'CLOTHING'), 'sl', 'Oblačila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e1419f3-0e49-4e49-844c-dc04a424f05f', (SELECT id FROM translations.translations_keys WHERE key = 'CLPL'), 'sl', 'čilski peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cd0d4d2-413a-4160-a35b-6df8ad00289a', (SELECT id FROM translations.translations_keys WHERE key = 'CM'), 'sl', 'Kamerun', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9eade880-e08c-4c40-b831-5d46d3a0da54', (SELECT id FROM translations.translations_keys WHERE key = 'CN'), 'sl', 'Kitajska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2810081e-25e5-4883-855e-ee3d15d13cdc', (SELECT id FROM translations.translations_keys WHERE key = 'CNYL'), 'sl', 'kitajski juan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('393b8ed9-6bbd-4b88-98a6-5ad491908cda', (SELECT id FROM translations.translations_keys WHERE key = 'CO'), 'sl', 'Kolumbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a48b0a6-d20a-4695-a542-d107312d4e1e', (SELECT id FROM translations.translations_keys WHERE key = 'COLLECTIBLES_AND_ART'), 'sl', 'Zbirateljski predmeti in umetnost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82d66f00-4e74-48ce-b45d-8b5d60357274', (SELECT id FROM translations.translations_keys WHERE key = 'comment'), 'sl', 'Komentiraj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1d69474-80fc-449a-b63e-10894f9e6b90', (SELECT id FROM translations.translations_keys WHERE key = 'comments'), 'sl', 'Komentarji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b35b19-6740-4d2a-b9da-92e2266704a7', (SELECT id FROM translations.translations_keys WHERE key = 'completionRateTitle'), 'sl', 'Odstotek dokončanega prevoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c8927cf-8137-47bd-b4ed-56f295079c4a', (SELECT id FROM translations.translations_keys WHERE key = 'COMPUTERS'), 'sl', 'Računalniki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dd75bab-a609-47b8-a44d-bf55d80601d7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmFriendTimestamp'), 'sl', 'Prejeto: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e98b51-c3b5-4fe4-ae8e-34c84a29f31c', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPassword'), 'sl', 'Potrdite novo geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e126fa55-3f5f-4c88-9953-b30258da77c1', (SELECT id FROM translations.translations_keys WHERE key = 'confirmNewPasswordPlaceholder'), 'sl', 'Ponovno vnesite svoje novo geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0d78436-4c1e-44f6-a29f-7388bf1e2c37', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPassword'), 'sl', 'Potrdi geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b028d7a-2f37-4ed2-bb8c-a1f132751591', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordPlaceholder'), 'sl', 'Ponovno vnesite geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfa43368-c5bd-4f0f-a23d-bad1284fdac7', (SELECT id FROM translations.translations_keys WHERE key = 'confirmPasswordTitle'), 'sl', 'Polje za potrditev gesla se ne ujema z zgoraj navedenim geslom', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57a5bc97-625c-41fc-99ea-1cfb907e8071', (SELECT id FROM translations.translations_keys WHERE key = 'CONSTRUCTION_MATERIALS'), 'sl', 'Gradbeni materiali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('798b1a1b-03d8-45ae-a658-df69ecc8b24e', (SELECT id FROM translations.translations_keys WHERE key = 'contact'), 'sl', 'Kontakt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aee39ff-2830-4a44-9ad3-c334c5c24259', (SELECT id FROM translations.translations_keys WHERE key = 'ContactTitleTitle'), 'sl', 'Vnesite naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('876f5852-b259-42fe-84af-33833a0565ea', (SELECT id FROM translations.translations_keys WHERE key = 'content'), 'sl', 'Vsebina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6697050-6c76-42a9-a8a7-9510b36b1c30', (SELECT id FROM translations.translations_keys WHERE key = 'contentPlaceholder'), 'sl', 'Vsebina ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cd019a1-3ace-4777-9620-e8c43f97d130', (SELECT id FROM translations.translations_keys WHERE key = 'contentTitle'), 'sl', 'Če je na voljo, navedite vsebino izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3dfa8d7-71aa-4263-911e-226622da2a0e', (SELECT id FROM translations.translations_keys WHERE key = 'continueScanning'), 'sl', 'Nadaljujte s skeniranjem drugega izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ccaca25-68a1-4e20-a496-19149c250e24', (SELECT id FROM translations.translations_keys WHERE key = 'COPL'), 'sl', 'kolumbijski peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('154d46df-12d7-4b6c-98cb-c2900972d2e2', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize directory'), 'sl', 'Imenika ni bilo mogoče inicializirati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56d6a714-d3e4-4f22-a185-662a2646e992', (SELECT id FROM translations.translations_keys WHERE key = 'Could not initialize storage'), 'sl', 'Ni bilo mogoče inicializirati pomnilnika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('561b3cc9-34a5-4d45-9857-f3dab51d37b2', (SELECT id FROM translations.translations_keys WHERE key = 'country'), 'sl', 'Država', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ee85456-9fd7-499e-a397-3d722fcdf7a1', (SELECT id FROM translations.translations_keys WHERE key = 'countryFieldTitle'), 'sl', 'Izberite državo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88faf4a2-7474-4d7c-aa6c-36ea5e14b357', (SELECT id FROM translations.translations_keys WHERE key = 'COUPON_ADD_CREDIT'), 'sl', 'Kupon doda dobroimetje v denarnico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45ab3367-8a07-4933-9e70-1d054d1e1c2f', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemed'), 'sl', 'Kupon unovčen. Za ogled posodobitev se znova prijavite.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4131dfe-a97f-4a06-85b2-cdaaa96401ac', (SELECT id FROM translations.translations_keys WHERE key = 'couponRedeemedError'), 'sl', 'Unovčenje kupona ni uspelo. Zdi se, da je prišlo do težave z vašim kuponom.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aabaf6a7-e683-465f-b4d2-823e2075d33d', (SELECT id FROM translations.translations_keys WHERE key = 'coveredRegions'), 'sl', 'Pokrite regije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff2380c1-0dae-4d2c-a0f8-e1c94152d20d', (SELECT id FROM translations.translations_keys WHERE key = 'CR'), 'sl', 'Kostarika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d913be67-f623-4f55-8080-11f755a8de92', (SELECT id FROM translations.translations_keys WHERE key = 'CRCL'), 'sl', 'Kostariški kolon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('449165f4-3528-49e4-958e-6cb64af5484b', (SELECT id FROM translations.translations_keys WHERE key = 'create'), 'sl', 'Ustvari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f57064c7-573f-4ecc-95e1-af917349f074', (SELECT id FROM translations.translations_keys WHERE key = 'createAd'), 'sl', '+ Ustvari nov oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c42c455-5215-47c0-9ea4-f604b2be5fd6', (SELECT id FROM translations.translations_keys WHERE key = 'createLocation'), 'sl', 'Ustvarite vnos izdelka na vaši lokaciji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5c22897-b027-42d5-b5ed-6aba0106fd53', (SELECT id FROM translations.translations_keys WHERE key = '+creationTime'), 'sl', 'Najprej najstarejši', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19d94244-d7e8-4244-95cd-122b89c9e628', (SELECT id FROM translations.translations_keys WHERE key = '-creationTime'), 'sl', 'Najstarejša zadnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7be6f818-efc1-4f03-b40f-ebc4dd64257e', (SELECT id FROM translations.translations_keys WHERE key = 'creditAvailable'), 'sl', 'Možnost kredita', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dd27c7b-c2f3-44d7-92b8-a5eadec9d82e', (SELECT id FROM translations.translations_keys WHERE key = 'credits'), 'sl', 'krediti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02b7a038-b1d1-4114-b943-57f07ea97ca4', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAdded'), 'sl', 'Dobroimetja dodana v denarnico', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('086849f2-2aea-4fad-b817-0a50e68bcef5', (SELECT id FROM translations.translations_keys WHERE key = 'creditsAvailable'), 'sl', 'Razpoložljivi krediti: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf216b50-3123-4ab3-b6aa-bfa2cea5d960', (SELECT id FROM translations.translations_keys WHERE key = 'creditsPerYear'), 'sl', 'za {0} kreditov/leto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ccebc79-12d0-4522-9021-7b92d0052394', (SELECT id FROM translations.translations_keys WHERE key = 'CU'), 'sl', 'Kuba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7c37073-b2e2-498d-a84f-c97b784c707b', (SELECT id FROM translations.translations_keys WHERE key = 'CUPL'), 'sl', 'kubanski peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47dfd731-cbb3-4e0b-af3d-cb28236b722b', (SELECT id FROM translations.translations_keys WHERE key = 'currenciesTitle'), 'sl', 'Za vašo naročnino lahko izberete največ toliko valut: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20ecd055-39f3-432a-b933-794a09351fac', (SELECT id FROM translations.translations_keys WHERE key = 'currentPassword'), 'sl', 'Trenutno geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9701afab-0ab6-403a-b83c-088e6df26cdf', (SELECT id FROM translations.translations_keys WHERE key = 'CV'), 'sl', 'Zelenortski otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4d55569-a77b-43b5-b27d-67279c216761', (SELECT id FROM translations.translations_keys WHERE key = 'CVEL'), 'sl', 'Zelenortski eskudo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9278c46-6b56-4f3b-ad44-fe664da921ee', (SELECT id FROM translations.translations_keys WHERE key = 'CW'), 'sl', 'Curacao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a14fd7e-cb31-43c1-8257-ec084c04b5eb', (SELECT id FROM translations.translations_keys WHERE key = 'CX'), 'sl', 'Božični otok', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24be0786-f720-4bf8-b3ed-9fd03be393eb', (SELECT id FROM translations.translations_keys WHERE key = 'CY'), 'sl', 'Ciper', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eafdbee6-88d6-45dc-a8a9-eb0174eeb252', (SELECT id FROM translations.translations_keys WHERE key = 'CZ'), 'sl', 'Češka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2346db95-21d5-4705-b796-df0263ffbe3c', (SELECT id FROM translations.translations_keys WHERE key = 'CZKL'), 'sl', 'Češka krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38a7d578-b8df-4b9f-b214-e096f66dec6e', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValue'), 'sl', 'Dnevna vrednost % temelji na dieti z 2000 kalorijami na dan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befd0e67-46d4-4609-8266-18adeea1c787', (SELECT id FROM translations.translations_keys WHERE key = 'dailyValuePercentage'), 'sl', 'Odstotek dnevne vrednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b1d544d-f726-403b-bbc1-bae86427a69d', (SELECT id FROM translations.translations_keys WHERE key = 'danish'), 'sl', 'danščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff824692-7dc5-40b8-b5bc-8da667baf76e', (SELECT id FROM translations.translations_keys WHERE key = 'daysAgo'), 'sl', 'pred {0} dnevi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f4967ec-549c-4f4f-bcdf-ea29aa42fec8', (SELECT id FROM translations.translations_keys WHERE key = 'DE'), 'sl', 'Nemčija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('87e9dd6d-7cc7-40a1-b4cd-000b338e6eb8', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseIndent'), 'sl', 'Zmanjšaj zamik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a404415-9aee-41a0-afe7-be8a68fa64ce', (SELECT id FROM translations.translations_keys WHERE key = 'decreaseQuantity'), 'sl', 'Zmanjšajte količino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6be31cc6-9e37-4468-a6ea-c8b7cb87a842', (SELECT id FROM translations.translations_keys WHERE key = 'delete'), 'sl', 'Izbriši', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95998ee9-a554-4520-bc7b-22b5ef364dec', (SELECT id FROM translations.translations_keys WHERE key = 'DELETE'), 'sl', 'Dne {0} izbrisal {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf5907c5-9f40-4ccf-bd02-c32bd57b2441', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAd'), 'sl', 'Izbriši oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd5bd564-9bbc-496f-ada5-a7d923d37df9', (SELECT id FROM translations.translations_keys WHERE key = 'deleteAdConfMes'), 'sl', 'Ali ste prepričani, da želite izbrisati oglas?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cd005881-4404-4bc3-921f-0205407fafcf', (SELECT id FROM translations.translations_keys WHERE key = 'deleteCommentConfirmation'), 'sl', 'Ali ste prepričani, da želite odstraniti ta komentar?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6fb2dc05-171d-40b7-8c84-772a549552db', (SELECT id FROM translations.translations_keys WHERE key = 'deleteList'), 'sl', 'Odstrani nakupovalni seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b678790c-4d69-42f1-aa2b-2d4ffceffb04', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListConfMes'), 'sl', 'Ali ste prepričani, da želite odstraniti seznam?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccedafbf-6997-45d7-bc0b-6f5cdd1c14c2', (SELECT id FROM translations.translations_keys WHERE key = 'deleteListUserConfMes'), 'sl', 'Ali ste prepričani, da želite odstraniti uporabnika: {0} s seznama?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a69d22f8-1204-4635-a353-9bb3fe2f48b6', (SELECT id FROM translations.translations_keys WHERE key = 'deleteLocation'), 'sl', 'Izbriši to lokacijo izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4bfc6fd-9cc1-4a69-a15c-f6635ff33d05', (SELECT id FROM translations.translations_keys WHERE key = 'deleteProductLocationConfirmation'), 'sl', 'Ali ste prepričani, da želite odstraniti to lokacijo?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b620e8a-e230-41bd-8e7e-6712fdc0c8d5', (SELECT id FROM translations.translations_keys WHERE key = '+description'), 'sl', 'Razvrsti po opisu: od A do Ž', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3b787fe-fba9-4c50-95cc-7b18356a13ec', (SELECT id FROM translations.translations_keys WHERE key = '-description'), 'sl', 'Razvrsti po opisu: od Ž do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49a8275f-f0fd-43c8-b5cb-0980f2282c76', (SELECT id FROM translations.translations_keys WHERE key = 'description'), 'sl', 'Opis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('424abf87-bb3a-48a2-a39e-c1d30ccde444', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionPlaceholder'), 'sl', 'Opis...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebd851d1-1969-41c2-a8f6-092322bf7cd0', (SELECT id FROM translations.translations_keys WHERE key = 'descriptionTitle'), 'sl', 'Če je na voljo, navedite opis izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fd320df7-0ed9-4723-9c86-03e111d27ecf', (SELECT id FROM translations.translations_keys WHERE key = 'detailedPrice'), 'sl', 'Podrobna cena v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96a0ee19-0939-4732-8582-72d4e39c927b', (SELECT id FROM translations.translations_keys WHERE key = 'dimensions'), 'sl', 'Dimenzije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('681db277-bfb5-44a3-ba57-6f5ac1e8d1ed', (SELECT id FROM translations.translations_keys WHERE key = 'disclaimer'), 'sl', 'Zavrnitev odgovornosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ece2c3b0-8363-4819-8b29-d533b3d40f44', (SELECT id FROM translations.translations_keys WHERE key = 'discontinued'), 'sl', 'Prekinjeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00d22104-3cbb-4b06-b71d-b316bbe60afa', (SELECT id FROM translations.translations_keys WHERE key = 'displayOrder'), 'sl', 'Vrstni red prikaza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8605496-5344-4813-b51c-287a90a486f9', (SELECT id FROM translations.translations_keys WHERE key = '+distance'), 'sl', 'Najprej najbližji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03ea8b19-9974-492b-8f7a-183f172d4844', (SELECT id FROM translations.translations_keys WHERE key = '-distance'), 'sl', 'Najbližji zadnji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ddb64ba-02b3-49c2-b96c-9632058b1c11', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFieldTitle'), 'sl', 'Izberite največjo razdaljo od vaše lokacije.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('756457f9-fb20-42da-b174-2a2962a01cb4', (SELECT id FROM translations.translations_keys WHERE key = 'distanceFromCurrentLocation'), 'sl', 'Oddaljenost od vaše lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f759ba43-128b-403d-b853-984290a5b757', (SELECT id FROM translations.translations_keys WHERE key = 'DJ'), 'sl', 'Džibuti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ffe2ccd-6265-41ff-aa6e-63285d2a0ef8', (SELECT id FROM translations.translations_keys WHERE key = 'DJFL'), 'sl', 'džibutijski frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1637d706-996b-41c2-a8aa-462ff762f9a8', (SELECT id FROM translations.translations_keys WHERE key = 'DK'), 'sl', 'Danska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ccb3900-8c8b-49c6-80c3-7b68e9d398c6', (SELECT id FROM translations.translations_keys WHERE key = 'DKKL'), 'sl', 'danska krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192f9461-4d62-4160-b529-f0530167dea3', (SELECT id FROM translations.translations_keys WHERE key = 'DM'), 'sl', 'Dominika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da20765c-aeb5-4448-8abf-a97b4732e486', (SELECT id FROM translations.translations_keys WHERE key = 'DO'), 'sl', 'Dominikanska republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88cbc837-d771-45d5-ba84-a5049a07a860', (SELECT id FROM translations.translations_keys WHERE key = 'done'), 'sl', 'Končano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9147768-667b-4191-9612-ad5ddaa4da50', (SELECT id FROM translations.translations_keys WHERE key = 'DOPL'), 'sl', 'Dominikanski peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d77ac102-2b46-46c9-825e-5ff785f27f6e', (SELECT id FROM translations.translations_keys WHERE key = 'downgrade'), 'sl', 'Znižaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33ac07da-7aa6-4c00-b8bc-60dcfbd4ce08', (SELECT id FROM translations.translations_keys WHERE key = 'dragTheMarkerToChangeLocation'), 'sl', 'Oznako lahko povlečete, da ročno popravite svojo lokacijo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad1c7681-1b94-491b-b239-e7ef4586447a', (SELECT id FROM translations.translations_keys WHERE key = 'DRUGS_AND_MEDICATIONS'), 'sl', 'Droge in zdravila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('173ee500-67b6-4724-9be0-86c7eecd42c9', (SELECT id FROM translations.translations_keys WHERE key = 'dutch'), 'sl', 'nizozemščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20c34a8d-752f-430d-a7ef-9d10800759e6', (SELECT id FROM translations.translations_keys WHERE key = 'DZ'), 'sl', 'Alžirija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e15035db-a4a9-41cb-899f-24f62324415e', (SELECT id FROM translations.translations_keys WHERE key = 'DZDL'), 'sl', 'Alžirski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7750786-a504-4411-a9cc-404e79dbcf9a', (SELECT id FROM translations.translations_keys WHERE key = 'EC'), 'sl', 'Ekvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8a62124-ccac-4e8b-8e17-86615d57f217', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScore'), 'sl', 'Eco rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06a1c396-557e-4079-91a7-b69f254122d0', (SELECT id FROM translations.translations_keys WHERE key = 'ecoScoreTitle'), 'sl', 'Eco rezultat: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('061e9c13-772a-4f4e-bb0b-8079b78221d0', (SELECT id FROM translations.translations_keys WHERE key = 'edit'), 'sl', 'Uredi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36bea378-85f5-461d-9bd1-aa43eb5531f3', (SELECT id FROM translations.translations_keys WHERE key = 'EDIT'), 'sl', 'Urednik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a08ca601-c7f8-406b-9978-f5a586080eed', (SELECT id FROM translations.translations_keys WHERE key = 'editAd'), 'sl', 'Uredi oglas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5b050644-5f7b-46da-8138-e3413fcdc527', (SELECT id FROM translations.translations_keys WHERE key = 'editLogInRequired'), 'sl', 'Pred urejanjem vsebine morate {0}!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12ed8969-58e9-4a4f-b545-410cd93efd56', (SELECT id FROM translations.translations_keys WHERE key = 'editProduct'), 'sl', 'Uredi izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed177420-bdd3-4f6d-a075-dac8ba2334a3', (SELECT id FROM translations.translations_keys WHERE key = 'editStore'), 'sl', 'Uredi trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11f6f3d8-86a7-4863-ab3b-315769cb9212', (SELECT id FROM translations.translations_keys WHERE key = 'EE'), 'sl', 'Estonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fae9494-2cfe-47e5-aca2-a39f1ba319f9', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScore'), 'sl', 'Ocena učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10535ff3-fd01-43ad-b551-971b1c88f486', (SELECT id FROM translations.translations_keys WHERE key = 'efficiencyScoreTitle'), 'sl', 'Ocena učinkovitosti: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29575feb-9ea7-4644-a59d-20d46094a436', (SELECT id FROM translations.translations_keys WHERE key = 'EG'), 'sl', 'Egipt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a0db74f-8bb6-49c7-a7ec-9bfc89fc11bd', (SELECT id FROM translations.translations_keys WHERE key = 'EGPL'), 'sl', 'Egiptovski funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2a92e5eb-89e3-4fc2-9699-fac7c7466a94', (SELECT id FROM translations.translations_keys WHERE key = 'EH'), 'sl', 'Zahodna Sahara', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60ba1584-5d12-474f-a244-4db154d358ca', (SELECT id FROM translations.translations_keys WHERE key = 'ELECTRONICS'), 'sl', 'elektronika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de39d989-49a2-4f8e-9665-bf39651f468c', (SELECT id FROM translations.translations_keys WHERE key = 'email'), 'sl', 'E-naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a51c629-4b10-4fe3-94e9-e96a58f48830', (SELECT id FROM translations.translations_keys WHERE key = 'Email already exists'), 'sl', 'Email že obstaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4af459-595a-40a3-af9f-9bf1c073bc9a', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholder'), 'sl', 'E-naslov...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e144145-d78b-4973-9c0f-e4e3302fdc91', (SELECT id FROM translations.translations_keys WHERE key = 'emailPlaceholderPlease'), 'sl', 'Prosimo, vnesite svoj e-poštni naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34da5456-82bd-41c0-8f44-f1d070cbeb59', (SELECT id FROM translations.translations_keys WHERE key = 'emailTitle'), 'sl', 'Navesti morate veljaven e-poštni naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab20772c-2411-45e5-94f8-785b9f13fb79', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCart'), 'sl', 'Prazen voziček', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45f0c9b6-64ed-423b-a407-af25990a4710', (SELECT id FROM translations.translations_keys WHERE key = 'emptyCartConfMes'), 'sl', 'Ste prepričani, da želite izprazniti vaš voziček?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f79d2cd0-1564-4aa8-a169-409900880cac', (SELECT id FROM translations.translations_keys WHERE key = 'emptyNutritionFact'), 'sl', 'Prazno prehransko dejstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09e1f56b-c79c-4848-b8b4-bf959045297b', (SELECT id FROM translations.translations_keys WHERE key = 'english'), 'sl', 'angleščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f87863d7-0394-483d-9c91-d47f5f7b0214', (SELECT id FROM translations.translations_keys WHERE key = 'ER'), 'sl', 'Eritreja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04147d82-a98e-48f8-bb3b-894a4336ae8b', (SELECT id FROM translations.translations_keys WHERE key = 'ERNL'), 'sl', 'Eritrejska nakfa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('48b3eca5-1de1-48d1-b8cd-47556569cdf7', (SELECT id FROM translations.translations_keys WHERE key = 'error'), 'sl', 'Napaka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff74d056-8d28-4286-ad5c-6751b983c54d', (SELECT id FROM translations.translations_keys WHERE key = 'ES'), 'sl', 'Španija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0bf5cdf-7a84-4f95-9d54-5d65881210a9', (SELECT id FROM translations.translations_keys WHERE key = 'ET'), 'sl', 'Etiopija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5342180a-85ff-4f2c-8b8c-d170239d0e5b', (SELECT id FROM translations.translations_keys WHERE key = 'ETBL'), 'sl', 'Etiopski bir', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9de8409-b822-4f0f-8593-91541b9f9c8c', (SELECT id FROM translations.translations_keys WHERE key = 'EURL'), 'sl', 'Evro', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('750141f0-ebc5-433a-b495-fd6f041a23c3', (SELECT id FROM translations.translations_keys WHERE key = 'exchange'), 'sl', 'Menjava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c487a64-7029-4da7-8491-0d1dfb298b55', (SELECT id FROM translations.translations_keys WHERE key = 'exchangeNow'), 'sl', 'Zamenjaj zdaj {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0643280-9d84-4390-aa9a-065147352efd', (SELECT id FROM translations.translations_keys WHERE key = 'exclude'), 'sl', 'Ne vsebuje -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a0447d3-70a6-4c7f-ae82-8a6138b03d80', (SELECT id FROM translations.translations_keys WHERE key = 'excludesBrand'), 'sl', 'Ne vsebuje blagovne znamke -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ec4dad-1275-4f90-b134-d6cf3244e7e5', (SELECT id FROM translations.translations_keys WHERE key = 'excludesContent'), 'sl', 'Brez vsebine -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0fa27fa-4eea-44f4-bb12-6c5e3b00f192', (SELECT id FROM translations.translations_keys WHERE key = 'excludesLabel'), 'sl', 'Ne vsebuje oznake -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0d0c5685-ddd6-448a-b46d-d38de5ab4c59', (SELECT id FROM translations.translations_keys WHERE key = 'excludesMadeIn'), 'sl', 'Ne vsebuje izdelano v -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16be424f-31b8-4c0f-b8a8-88ef492465c0', (SELECT id FROM translations.translations_keys WHERE key = 'excludesSoldIn'), 'sl', 'Ne vsebuje prodano v -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b90a6c-a7ce-4d31-8364-af93d6c43f40', (SELECT id FROM translations.translations_keys WHERE key = 'excludesStore'), 'sl', 'Izključi izdelke, ki so na voljo v tej trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d295707-1f69-48df-92d6-2c598b75aef3', (SELECT id FROM translations.translations_keys WHERE key = 'excludesTag'), 'sl', 'Ne vsebuje oznake -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c93c217-2cbb-4009-b3d4-d3ca539ae9d8', (SELECT id FROM translations.translations_keys WHERE key = 'facebook'), 'sl', 'Facebook', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('439145a4-325f-44ba-974d-a14d53ced049', (SELECT id FROM translations.translations_keys WHERE key = 'failedToSubscribe'), 'sl', 'Postopek naročanja ni uspel. Poskusite znova.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a38f1ae4-29ec-4572-9f8a-bbf513b26f97', (SELECT id FROM translations.translations_keys WHERE key = 'farsi'), 'sl', 'farsi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1e94c27-0144-413c-ba27-b0a39734aaa7', (SELECT id FROM translations.translations_keys WHERE key = 'fat'), 'sl', 'maščoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf22fd9b-3839-4807-af71-15a8e54313a0', (SELECT id FROM translations.translations_keys WHERE key = 'fbTitle'), 'sl', 'Deli na Facebooku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cadfb071-22b1-4a10-a968-e254c9645fa3', (SELECT id FROM translations.translations_keys WHERE key = 'female'), 'sl', 'ženska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('486eea85-23bd-46f0-8412-806bf4c03bc7', (SELECT id FROM translations.translations_keys WHERE key = 'fetchLocationAutomatically'), 'sl', 'Označite, če želite samodejno pridobiti lokacijo<br> (v nekaterih sistemih ni natančna)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2427114-dfe1-48d9-bb9f-ab1ae5114701', (SELECT id FROM translations.translations_keys WHERE key = 'FI'), 'sl', 'Finska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('078acb9b-d7a9-46b3-9e0e-25d744a66b0f', (SELECT id FROM translations.translations_keys WHERE key = 'fibers'), 'sl', 'Vlakna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('223ec24f-9ee0-42c9-aa6c-61660c7b4313', (SELECT id FROM translations.translations_keys WHERE key = 'filterBy'), 'sl', 'Filtriraj po:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e671119a-927b-462e-950d-21a7be73e530', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnBrand'), 'sl', 'Filtriraj rezultate iskanja po znamki: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2b9a03-1345-43c2-b363-d496eac534f5', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnContent'), 'sl', 'Filtriraj rezultate iskanja po vsebini: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8c55de-2d14-40a2-9c46-3b99281ea81e', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry'), 'sl', 'Filtriraj rezultate iskanja po made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c2ed8a2-0141-434f-af86-3c0e13e4d1af', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry+'), 'sl', 'Filtriraj rezultate iskanja po made in: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26bd9802-a313-428b-b58f-d357d9a7eed7', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnCountry-'), 'sl', 'Filtriraj rezultate iskanja na &quot;ni narejeno v: {0}&quot;', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c69ebc-e571-459c-8f66-f92b8ba8a868', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnLabel'), 'sl', 'Filtriraj rezultate iskanja na oznaki: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a5f01dee-0988-4c40-bb94-e7cb4fc5502f', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry'), 'sl', 'Filtriraj rezultate iskanja za prodano v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb9586d1-d096-4ada-b822-9cd431ff8004', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry+'), 'sl', 'Filtriraj rezultate iskanja za prodano v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74389e62-9112-4460-923e-be4330b9bc28', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnSoldInCountry-'), 'sl', 'Filtriraj rezultate iskanja na ni prodano v: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c64cb5d6-9313-4d06-9f52-67cdab8beb8b', (SELECT id FROM translations.translations_keys WHERE key = 'filterOnTag'), 'sl', 'Filtriraj rezultate iskanja po oznaki: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4380367-0277-4d39-98f2-9dc54a81b54f', (SELECT id FROM translations.translations_keys WHERE key = 'filterResults'), 'sl', 'Filtriraj rezultate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('beb53b31-0801-4d80-afc3-3d66eefd09a6', (SELECT id FROM translations.translations_keys WHERE key = 'finnish'), 'sl', 'finščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03803c6e-0ac4-4910-a3f7-d309d8459d77', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegion'), 'sl', 'Fiskalna regija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13871848-465c-43de-af2a-ea766a197750', (SELECT id FROM translations.translations_keys WHERE key = 'fiscalRegionTitle'), 'sl', 'Izberite davčno regijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2450d19d-1763-432e-8a4b-806d99a5e536', (SELECT id FROM translations.translations_keys WHERE key = 'FJ'), 'sl', 'Fidži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2b6a0bc-aafb-4d14-b0fc-af38f52a01d2', (SELECT id FROM translations.translations_keys WHERE key = 'FJDL'), 'sl', 'fidžijski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df0b6939-4fb5-4f28-8ba9-f6c755a02d30', (SELECT id FROM translations.translations_keys WHERE key = 'FK'), 'sl', 'Falklandski otoki (Malvini)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c10e0ff-3702-4ecc-9911-2850d8fed311', (SELECT id FROM translations.translations_keys WHERE key = 'FKPL'), 'sl', 'Falklandski funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17d38193-3f1d-4914-bfbf-e9dbdad735dd', (SELECT id FROM translations.translations_keys WHERE key = 'FLUID_OUNCE'), 'sl', 'fl oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dbf8332-9251-47b0-a2fa-3061e7cbbd70', (SELECT id FROM translations.translations_keys WHERE key = 'FM'), 'sl', 'Mikronezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f803e5b-e66d-4173-a6f2-6966b435bc02', (SELECT id FROM translations.translations_keys WHERE key = 'FO'), 'sl', 'Ferski otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b036c125-02c1-4956-91f3-906bbc41fd39', (SELECT id FROM translations.translations_keys WHERE key = 'FOOD'), 'sl', 'hrana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f09eaa23-a20c-4687-8ce9-8cb246fbee8f', (SELECT id FROM translations.translations_keys WHERE key = 'FOOT'), 'sl', 'ft', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0a1e0d2-b5c7-415d-a7cf-6eb74ebd7010', (SELECT id FROM translations.translations_keys WHERE key = 'for'), 'sl', 'za', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc266d4-ed6d-444a-8c81-674a4f720263', (SELECT id FROM translations.translations_keys WHERE key = 'forgotPassword'), 'sl', 'Ste pozabili geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bfea1a6-b469-49b5-a914-0d8003c7c708', (SELECT id FROM translations.translations_keys WHERE key = 'FR'), 'sl', 'Francija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bcb7cb41-8b5b-43f3-bce0-06004fe1d9c9', (SELECT id FROM translations.translations_keys WHERE key = 'free'), 'sl', 'prost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85803332-21af-4428-a3d0-8d0e4a645565', (SELECT id FROM translations.translations_keys WHERE key = 'french'), 'sl', 'francosko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5742c44-073b-40eb-880c-2244952a583e', (SELECT id FROM translations.translations_keys WHERE key = 'FRIDAY'), 'sl', 'Petek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44d8d63a-878b-431c-b6da-8418865a77c8', (SELECT id FROM translations.translations_keys WHERE key = 'friends'), 'sl', 'prijatelji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a1cb91b8-20e3-42e6-a721-8f0ef2963187', (SELECT id FROM translations.translations_keys WHERE key = 'friendsAvailable'), 'sl', 'Število prijateljev: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4513fd-c188-47f1-b8e8-7d12d2d75113', (SELECT id FROM translations.translations_keys WHERE key = 'Friendship already available'), 'sl', 'Prijateljstvo je že na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7bf50587-692a-46c7-9d10-f8859600f419', (SELECT id FROM translations.translations_keys WHERE key = 'functionalityNotAvailable'), 'sl', 'Ta funkcija ni na voljo v vašem sistemu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ef4cd6-eae5-4650-8833-285b2499f387', (SELECT id FROM translations.translations_keys WHERE key = 'FURNITURE'), 'sl', 'Pohištvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09530917-5e0c-4f15-b3ed-6a28c56435c8', (SELECT id FROM translations.translations_keys WHERE key = 'GA'), 'sl', 'Gabon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2206a73-fda4-44b3-a689-bb80d3d58128', (SELECT id FROM translations.translations_keys WHERE key = 'GALLON'), 'sl', 'gal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cb22a005-6705-4c10-a4f8-7673ab363241', (SELECT id FROM translations.translations_keys WHERE key = 'GB'), 'sl', 'Združeno kraljestvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74919ae5-7857-40c3-8a9b-be4a159f97b3', (SELECT id FROM translations.translations_keys WHERE key = 'GBPL'), 'sl', 'funt šterling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2504e0b5-d18f-49f1-9a7b-4421f5452d4f', (SELECT id FROM translations.translations_keys WHERE key = 'GD'), 'sl', 'Grenada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ceb51a57-c481-46ac-b624-cea94b65acb8', (SELECT id FROM translations.translations_keys WHERE key = 'GE'), 'sl', 'Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0259a174-8c82-4a22-90c4-9886e4e0144b', (SELECT id FROM translations.translations_keys WHERE key = 'GELL'), 'sl', 'gruzijski lari', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84af4e25-8653-4e02-b6f4-0408306dc387', (SELECT id FROM translations.translations_keys WHERE key = 'german'), 'sl', 'nemški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b4bff60-bd36-4160-bf49-4da1f13dd7b8', (SELECT id FROM translations.translations_keys WHERE key = 'get'), 'sl', 'Dobiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95059f74-f03d-4106-85ea-fea3fb4d1076', (SELECT id FROM translations.translations_keys WHERE key = 'GF'), 'sl', 'Francoska Gvajana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c0d6938-b880-4dd8-9c23-58a70bf78400', (SELECT id FROM translations.translations_keys WHERE key = 'GG'), 'sl', 'Guernsey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8c30cfd3-bb40-480e-9afd-1bb97472249f', (SELECT id FROM translations.translations_keys WHERE key = 'GH'), 'sl', 'Gana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e788b4-13ac-431e-b8c1-2a1ddae997d6', (SELECT id FROM translations.translations_keys WHERE key = 'GHSL'), 'sl', 'ganski cedi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdce5b9d-3405-46c8-b7c4-51d931fbf7e2', (SELECT id FROM translations.translations_keys WHERE key = 'GI'), 'sl', 'Gibraltar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30e90025-366d-4b08-8ccf-d19b4239dd43', (SELECT id FROM translations.translations_keys WHERE key = 'GIPL'), 'sl', 'Gibraltarski funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba30389b-1fc8-4f4f-a556-e2de257544ff', (SELECT id FROM translations.translations_keys WHERE key = 'github'), 'sl', 'Github', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c900430f-f53b-4518-87e5-e9100be699c8', (SELECT id FROM translations.translations_keys WHERE key = 'GL'), 'sl', 'Grenlandija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c31363c-8f45-4aae-8ae7-4f4a670b3ab6', (SELECT id FROM translations.translations_keys WHERE key = 'GM'), 'sl', 'Gambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dcc3c60f-2f9e-4912-ba14-a8b1e20c4d87', (SELECT id FROM translations.translations_keys WHERE key = 'GMDL'), 'sl', 'gambijski dalasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b02ec64-aac5-4aef-ab66-165d89293e23', (SELECT id FROM translations.translations_keys WHERE key = 'GN'), 'sl', 'Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6b1ef58-2b2f-484e-b8c1-1b3c0825c75c', (SELECT id FROM translations.translations_keys WHERE key = 'GNFL'), 'sl', 'gvinejski frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83f53a05-948a-419e-8514-0010afc1af0d', (SELECT id FROM translations.translations_keys WHERE key = 'goHome'), 'sl', 'Pojdite na svojo trenutno lokacijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa0f77da-5d40-408a-a662-a8fedcbb3f64', (SELECT id FROM translations.translations_keys WHERE key = 'gold'), 'sl', 'zlato', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('672548b6-9007-4215-8ca6-b4de8993f8e7', (SELECT id FROM translations.translations_keys WHERE key = 'GP'), 'sl', 'Guadeloupe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6180b122-75ee-43a2-b406-4c97fa939365', (SELECT id FROM translations.translations_keys WHERE key = 'GQ'), 'sl', 'Ekvatorialna Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70753b12-aa9c-4c8e-b090-a84198c68d2e', (SELECT id FROM translations.translations_keys WHERE key = 'GR'), 'sl', 'Grčija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57472ddc-b95b-444e-aa6b-677372d0678a', (SELECT id FROM translations.translations_keys WHERE key = 'GRAM'), 'sl', 'g', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c96aaf31-16ce-43a3-8130-829bc280e2d0', (SELECT id FROM translations.translations_keys WHERE key = 'graphs'), 'sl', 'Grafi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9429b2-36a4-4b5d-8495-1d2783719e89', (SELECT id FROM translations.translations_keys WHERE key = 'greek'), 'sl', 'grški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6139758d-01a2-4814-a82a-bd59bf3ad45b', (SELECT id FROM translations.translations_keys WHERE key = 'group0'), 'sl', '0-9', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a7d5b43-218a-4a4d-a799-478069f402f4', (SELECT id FROM translations.translations_keys WHERE key = 'group-1'), 'sl', 'Neznano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a44e62e5-605f-43b0-a27f-88eb44ff5da3', (SELECT id FROM translations.translations_keys WHERE key = 'group1'), 'sl', '10-19', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b2b714d-14ca-4986-97b7-316e52178368', (SELECT id FROM translations.translations_keys WHERE key = 'group10'), 'sl', '100-109', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d8b73f3-be43-4c0d-9881-2a9bc575bb12', (SELECT id FROM translations.translations_keys WHERE key = 'group11'), 'sl', '110-119', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5ff6f729-1ffb-4c12-8804-5849c05a7208', (SELECT id FROM translations.translations_keys WHERE key = 'group12'), 'sl', '120-129', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('28cc3797-1127-4519-9616-8c38ce4a05ad', (SELECT id FROM translations.translations_keys WHERE key = 'group13'), 'sl', '130-139', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8507b33f-1677-400d-9701-261228a8613e', (SELECT id FROM translations.translations_keys WHERE key = 'group14'), 'sl', '140-149', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('410abdaf-8f00-44d1-8f7d-556901581627', (SELECT id FROM translations.translations_keys WHERE key = 'group2'), 'sl', '20-29', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948152b1-c900-44d9-a907-b384cd1d47b2', (SELECT id FROM translations.translations_keys WHERE key = 'group3'), 'sl', '30-39', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fb80b2a0-cbb8-4e07-8527-f7c2a41fa598', (SELECT id FROM translations.translations_keys WHERE key = 'group4'), 'sl', '40-49', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd45d82e-d281-4e86-bf78-8d6ce9d7e9da', (SELECT id FROM translations.translations_keys WHERE key = 'group5'), 'sl', '50-59', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1be1e8b-7c6d-47c8-bfc0-6338e7d12cee', (SELECT id FROM translations.translations_keys WHERE key = 'group6'), 'sl', '60-69', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63461b07-02ce-4dcc-9bc7-5f6e5ce32173', (SELECT id FROM translations.translations_keys WHERE key = 'group7'), 'sl', '70-79', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19a5273c-7942-4e5c-848a-717d2c23b491', (SELECT id FROM translations.translations_keys WHERE key = 'group8'), 'sl', '80-89', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b398e678-3dd6-4e0d-b95f-a547f231972b', (SELECT id FROM translations.translations_keys WHERE key = 'group9'), 'sl', '90-99', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('735c01f9-56ba-405e-8393-83849063280d', (SELECT id FROM translations.translations_keys WHERE key = 'GS'), 'sl', 'Južna Georgia in Južni Sandwichevi otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7cad066f-d526-44f4-9091-97cded48bb67', (SELECT id FROM translations.translations_keys WHERE key = 'GT'), 'sl', 'Gvatemala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23ab12c1-e569-414f-bbaf-658a173d7370', (SELECT id FROM translations.translations_keys WHERE key = 'GTQL'), 'sl', 'gvatemalski kecal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29cb9146-2e9f-4752-8b92-c3f40780b43f', (SELECT id FROM translations.translations_keys WHERE key = 'GU'), 'sl', 'Guam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('10f86cf1-05fa-4fa9-8778-ad23497edbf9', (SELECT id FROM translations.translations_keys WHERE key = 'GW'), 'sl', 'Gvineja Bissau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72681b67-0c0b-4867-9641-1f6a375af219', (SELECT id FROM translations.translations_keys WHERE key = 'GY'), 'sl', 'Gvajana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dc93a56-7f7f-4a74-874f-3e782d7593fe', (SELECT id FROM translations.translations_keys WHERE key = 'GYDL'), 'sl', 'Gvajanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bdf1fa15-bba9-4c85-8c54-59060346abd8', (SELECT id FROM translations.translations_keys WHERE key = 'HEALTH_AND_BEAUTY'), 'sl', 'Zdravje in lepota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c88aef62-fa98-4454-afd8-520554e3f263', (SELECT id FROM translations.translations_keys WHERE key = 'healthScore'), 'sl', 'Zdravstveni rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a91dc608-6e56-4041-b50f-98a62f0a5e23', (SELECT id FROM translations.translations_keys WHERE key = 'healthScoreTitle'), 'sl', 'Zdravstveni rezultat: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95bec52b-5ea4-4025-ba84-ec60e64fe5b6', (SELECT id FROM translations.translations_keys WHERE key = 'heightPlaceholder'), 'sl', 'Višina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7751c45-47e3-40ce-be67-64e8996f19a2', (SELECT id FROM translations.translations_keys WHERE key = 'heightTitle'), 'sl', 'Če je na voljo, navedite višino izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc096db3-545d-4909-b442-512866d18f6c', (SELECT id FROM translations.translations_keys WHERE key = 'helpTranslate'), 'sl', 'Več ljudi kot lahko dosežemo, bolje je za vse. Pomagajte nam prevesti nomenklaturo aplikacije ali vsebino.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35de7c5b-251f-43af-89a4-e5bd020e703f', (SELECT id FROM translations.translations_keys WHERE key = 'hideAds'), 'sl', 'Vidni oglasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68e27c8e-bc5e-40a2-9355-e5e3b9851488', (SELECT id FROM translations.translations_keys WHERE key = 'hideBarcodeScanner'), 'sl', 'Skrij čitalnik črtne kode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ab25a64-b04d-49f4-9141-190a0c6d8563', (SELECT id FROM translations.translations_keys WHERE key = 'hidePassword'), 'sl', 'Skrij geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('972d5286-08d1-4c66-9c11-5d4bb8e984ea', (SELECT id FROM translations.translations_keys WHERE key = 'hindi'), 'sl', 'Hindi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a5da189-efb8-43a3-b56e-37b84ac58cab', (SELECT id FROM translations.translations_keys WHERE key = 'HK'), 'sl', 'Hong Kong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ff80c52-0976-4e78-96fd-5e8254e8bab9', (SELECT id FROM translations.translations_keys WHERE key = 'HKDL'), 'sl', 'Hongkonški dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f802f0f-1d4c-4868-b0f4-61b7814d0c0c', (SELECT id FROM translations.translations_keys WHERE key = 'HM'), 'sl', 'Heard Island in McDonald Islands', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('849c7cb2-fff9-41a7-9d26-a5bd3c1f53a4', (SELECT id FROM translations.translations_keys WHERE key = 'HN'), 'sl', 'Honduras', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c753568a-487a-48b6-b952-5f025240631c', (SELECT id FROM translations.translations_keys WHERE key = 'HNLL'), 'sl', 'honduraška lempira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98adc97f-fcf6-430e-b0c9-ea6b07bf668c', (SELECT id FROM translations.translations_keys WHERE key = 'HOME_AND_GARDEN'), 'sl', 'Dom in vrt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3df618b8-a634-4ace-936c-b874e5a3de3d', (SELECT id FROM translations.translations_keys WHERE key = 'HR'), 'sl', 'Hrvaška', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe341830-7900-48ab-be77-9c17a7bef6ae', (SELECT id FROM translations.translations_keys WHERE key = 'HRKL'), 'sl', 'Hrvaška kuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b1298d-3c38-4629-af80-0e4df35e57f6', (SELECT id FROM translations.translations_keys WHERE key = 'HT'), 'sl', 'Haiti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2807d42-ff71-4d9d-a361-bf5bed595217', (SELECT id FROM translations.translations_keys WHERE key = 'HTGL'), 'sl', 'Haitian Gourde', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36ec0181-cb52-489f-9c52-4104252a7c1c', (SELECT id FROM translations.translations_keys WHERE key = 'HU'), 'sl', 'Madžarska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebe7d1b5-742d-4f7d-9d90-eace1b3c1bf1', (SELECT id FROM translations.translations_keys WHERE key = 'HUFL'), 'sl', 'madžarski forint', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f073f90c-471e-4872-9f25-aea96a04398f', (SELECT id FROM translations.translations_keys WHERE key = 'hungarian'), 'sl', 'madžarski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee612fc4-27e9-4b35-9b91-e27a54e09b8e', (SELECT id FROM translations.translations_keys WHERE key = 'ID'), 'sl', 'Indonezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2f78996-8aab-4487-ae01-6817a941a29f', (SELECT id FROM translations.translations_keys WHERE key = 'IDRL'), 'sl', 'indonezijska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30f76667-29f5-446c-89e7-90cf92afd163', (SELECT id FROM translations.translations_keys WHERE key = 'IE'), 'sl', 'Irska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16d4e439-2fae-40d1-b7aa-c4743db00a08', (SELECT id FROM translations.translations_keys WHERE key = 'IL'), 'sl', 'Izrael', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db94163c-28b7-4717-aeb4-85819222437b', (SELECT id FROM translations.translations_keys WHERE key = 'ILSL'), 'sl', 'izraelski šekel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2612b9c-dfd0-4ad0-9a56-f7fb31e1c37b', (SELECT id FROM translations.translations_keys WHERE key = 'IM'), 'sl', 'otok Man', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f7be27a8-eeb3-4bb8-bd58-a8fa61a8e62d', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTooBig'), 'sl', 'Slikovna datoteka je prevelika. Naložite lahko datoteke do {0} MB', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20f6415a-ef8c-4dd6-97a3-739eee86b58b', (SELECT id FROM translations.translations_keys WHERE key = 'imageFileTypeNotSupported'), 'sl', 'Vrsta slikovne datoteke &#39;{0}&#39; ni podprta. Poskusite naložiti drugo sliko.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c6afd1d-2a73-4cbd-bd30-af8665576171', (SELECT id FROM translations.translations_keys WHERE key = 'imageId'), 'sl', 'ID slike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8027e65a-fc74-4121-8b2b-6484a2512c4e', (SELECT id FROM translations.translations_keys WHERE key = 'imageIsTooBig'), 'sl', 'Slika je prevelika. Naložite lahko slikovno datoteko do 1 MB.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbd72e93-930c-4e8e-b772-95c3266eb52b', (SELECT id FROM translations.translations_keys WHERE key = 'Image not supported'), 'sl', 'Slika ni podprta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51a4192f-5e0a-4807-b175-81ec03e6ef34', (SELECT id FROM translations.translations_keys WHERE key = 'images'), 'sl', 'Slike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f9d76ce-4c34-4669-b622-7690400d7beb', (SELECT id FROM translations.translations_keys WHERE key = 'imperial'), 'sl', 'Imperial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44c45346-c661-44a2-94df-8b324688baba', (SELECT id FROM translations.translations_keys WHERE key = 'IN'), 'sl', 'Indija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c09117e7-0f10-4418-bd0c-aa5ab6626050', (SELECT id FROM translations.translations_keys WHERE key = 'INCH'), 'sl', 'v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('17b07a69-5ee3-485f-86cb-bbcfcf238b72', (SELECT id FROM translations.translations_keys WHERE key = 'include'), 'sl', 'Vsebuje +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a24823-ee55-45b4-bf6e-461b9cb21303', (SELECT id FROM translations.translations_keys WHERE key = 'includesBrand'), 'sl', 'Vsebuje znamko +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e134414a-cb28-4b61-be4c-f8e7ac1f6f12', (SELECT id FROM translations.translations_keys WHERE key = 'includesContent'), 'sl', 'Vsebuje vsebino +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c54e767-c477-4a04-ae2b-43bec2dda68a', (SELECT id FROM translations.translations_keys WHERE key = 'includesLabel'), 'sl', 'Vsebuje oznako +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6bd7ef2-1c72-4263-915b-9ce0f5ba91c2', (SELECT id FROM translations.translations_keys WHERE key = 'includesMadeIn'), 'sl', 'Vsebuje narejeno v +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9af26068-836e-4b2a-9364-2429d931d8d5', (SELECT id FROM translations.translations_keys WHERE key = 'includesSoldIn'), 'sl', 'Vsebuje prodano v +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42c0bc21-6dd9-4b29-a86b-663a25f557f8', (SELECT id FROM translations.translations_keys WHERE key = 'includesStore'), 'sl', 'Vključi izdelke, ki so na voljo v tej trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc1b1213-c38d-4145-b442-7a64e6599288', (SELECT id FROM translations.translations_keys WHERE key = 'includesTag'), 'sl', 'Vsebuje oznako +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0243609e-c62a-4cdb-ac6a-d25dcd1b9c6b', (SELECT id FROM translations.translations_keys WHERE key = 'increaseIndent'), 'sl', 'Povečaj zamik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b83a9bd-fb09-4dcc-97a8-ac34c44447cc', (SELECT id FROM translations.translations_keys WHERE key = 'increaseQuantity'), 'sl', 'Povečajte količino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a89e1bc-70bb-4bb3-9ebc-c1ae83399299', (SELECT id FROM translations.translations_keys WHERE key = 'indent'), 'sl', 'zamik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f56a531-026b-4e50-b999-d705f75c3fa2', (SELECT id FROM translations.translations_keys WHERE key = 'indonesian'), 'sl', 'indonezijski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('361dd80a-dec9-4632-930e-cfeb8f1aff78', (SELECT id FROM translations.translations_keys WHERE key = 'INRL'), 'sl', 'Indijska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03e83ea0-f840-4f4a-a105-93ec072e43f4', (SELECT id FROM translations.translations_keys WHERE key = 'INSERT'), 'sl', 'Dne {0} ustvaril {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fdaa05b-1c87-4627-b75f-81c1a3188267', (SELECT id FROM translations.translations_keys WHERE key = 'instructions'), 'sl', 'Navodila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03c5785c-8888-4c04-bfea-46d4f7c3fd9d', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsPlaceholder'), 'sl', 'Navodila...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b245b8a-ca4e-4324-a967-4c38a130ffe1', (SELECT id FROM translations.translations_keys WHERE key = 'instructionsTitle'), 'sl', 'Če so na voljo, navedite navodila za izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01043c0f-b5f0-4a43-8338-1317930be077', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient funds'), 'sl', 'Nezadostna sredstva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2842086-0084-4550-ba9d-b2aa4ce6624b', (SELECT id FROM translations.translations_keys WHERE key = 'insufficientFundsSubscribe'), 'sl', 'Nezadostna sredstva. Prosimo, znova zaženite postopek naročnine.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('136cd7b8-7a4a-42a5-88bd-3f763b793805', (SELECT id FROM translations.translations_keys WHERE key = 'Insufficient privileges'), 'sl', 'Nezadostni privilegiji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2c31bc27-65a5-4018-97e0-8878ff8659a4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid birth date provided'), 'sl', 'Naveden je neveljaven rojstni datum', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67073155-0e64-4c8e-b70c-cb08de259922', (SELECT id FROM translations.translations_keys WHERE key = 'invalidCaptchaMessage'), 'sl', 'Podan neveljaven captcha. Poskusite znova.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc150d22-2e35-4fae-8e12-308952c87d86', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid country provided'), 'sl', 'Podana je neveljavna država', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a6c03fa6-88ea-4919-bfcc-a6abad84390e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid coverage area provided. At least 3 points must be defined'), 'sl', 'Podano neveljavno območje pokritosti. Določene morajo biti vsaj 3 točke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50a668ed-4f95-49eb-9d6c-89144695d212', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid daily value percentage provided'), 'sl', 'Naveden je neveljaven odstotek dnevne vrednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27e6709c-4baf-4bc8-a24e-57ed61ca84c8', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid email provided'), 'sl', 'Podan neveljaven e-poštni naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b7e5102-f681-4935-b012-eaf3cb12ebf2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid language provided'), 'sl', 'Naveden je neveljaven jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9951a3f5-2784-43fe-bc05-9fb96d8dc2fd', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid min / max values'), 'sl', 'Neveljavne minimalne/najvišje vrednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b45b0ca-9b1e-4487-a5b6-7571634f95c4', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid opening hours provided'), 'sl', 'Naveden je neveljaven delovni čas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8107624-eaaf-48b3-9d46-0e85e561c5f2', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid password provided'), 'sl', 'Podano neveljavno geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d50c6bec-bc13-4568-8216-b704978c0e50', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid product id provided'), 'sl', 'Naveden je neveljaven ID izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfb77b44-b225-4497-9e21-4e6694f033e3', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid request'), 'sl', 'Neveljavna Zahteva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c246ee68-bb46-4df9-a4e9-1958db46791f', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid sex provided'), 'sl', 'Podan neveljaven spol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('962a541f-3fec-4ff4-a712-f00338fe574c', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid tax area'), 'sl', 'Neveljavno davčno območje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ea5aa32-14d9-4169-8149-7715a70fb60b', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid unit provided'), 'sl', 'Podana neveljavna enota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da0c659e-cf7b-4f14-a661-91c787625f50', (SELECT id FROM translations.translations_keys WHERE key = 'invalidUsername'), 'sl', 'Podano je neveljavno uporabniško ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cd84b5b-7350-477d-9c7b-74e19b010086', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username or password provided'), 'sl', 'Podano neveljavno uporabniško ime ali geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f388fdca-6612-49d1-a778-1909ca95f1d1', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid username provided'), 'sl', 'Podano je neveljavno uporabniško ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc86fe58-9dc6-4780-ad2e-20a2ef630e9e', (SELECT id FROM translations.translations_keys WHERE key = 'Invalid value provided'), 'sl', 'Podana je neveljavna vrednost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91db32c9-2459-434a-92df-6787dc11f29d', (SELECT id FROM translations.translations_keys WHERE key = 'IO'), 'sl', 'Britansko ozemlje Indijskega oceana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0cbd38c-46d1-4684-964d-985d0b254f3c', (SELECT id FROM translations.translations_keys WHERE key = 'IQ'), 'sl', 'Irak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bef3901c-9470-42d0-9a21-fbc86a33add5', (SELECT id FROM translations.translations_keys WHERE key = 'IQDL'), 'sl', 'iraški dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22bf3b99-605f-42e7-bcd7-a5dc1dbee5d7', (SELECT id FROM translations.translations_keys WHERE key = 'IR'), 'sl', 'Iran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab948c1d-ad3c-41e9-9fd9-b18c32b3d4c5', (SELECT id FROM translations.translations_keys WHERE key = 'IRRL'), 'sl', 'iranski rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74eda45e-821d-4708-9c04-db47678aa8ec', (SELECT id FROM translations.translations_keys WHERE key = 'IS'), 'sl', 'Islandija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37e28be3-3035-454e-9ead-1f0d18f5a6c0', (SELECT id FROM translations.translations_keys WHERE key = 'isActive'), 'sl', 'je aktiven', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('218cd5dd-5f31-4bd2-a007-eb6a1617945f', (SELECT id FROM translations.translations_keys WHERE key = 'isbn'), 'sl', 'ISBN', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92960d32-638f-44ab-9040-f9721095221c', (SELECT id FROM translations.translations_keys WHERE key = 'isbnPlaceholder'), 'sl', 'ISBN ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdff38b0-1278-4cf5-999f-5e25d9472173', (SELECT id FROM translations.translations_keys WHERE key = 'isbnTitle'), 'sl', 'Če je na voljo, navedite veljavno mednarodno standardno številko knjige (ISBN). ISBN je 10-mestna številka, običajno natisnjena na zadnji strani knjige.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e05a2b56-b59a-4cff-a0fd-d4bcae74287d', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinued'), 'sl', 'Je ukinjeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('213fcc81-c95d-4512-9cfa-f0ccde36744c', (SELECT id FROM translations.translations_keys WHERE key = 'isDiscontinuedTitle'), 'sl', 'Je ukinjeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35098399-2ed0-4255-a856-b06fd9fe88cf', (SELECT id FROM translations.translations_keys WHERE key = 'ISKL'), 'sl', 'islandska krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('895c9382-7251-43eb-b762-c4ff739b1987', (SELECT id FROM translations.translations_keys WHERE key = 'isMain'), 'sl', 'Je glavni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89565722-1733-423a-95c7-8b1399547ce4', (SELECT id FROM translations.translations_keys WHERE key = 'isMainTitle'), 'sl', 'Označi sliko, ki bo prikazana na sličici', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67cd420d-4b08-4861-a459-291de2098d3e', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentage'), 'sl', 'Je odstotek %', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ab5394f-d379-493b-bcca-21aa2e552cb7', (SELECT id FROM translations.translations_keys WHERE key = 'isPercentageTitle'), 'sl', 'Označite to polje samo, če je davek izražen v odstotkih', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c03ea941-6313-457f-b250-1715eab3c760', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosed'), 'sl', 'Zaprto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3f965d-c217-4c27-ab64-21bf6b5adbd8', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreClosedTitle'), 'sl', 'Preverite, ali je trgovina ta dan zaprta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bd871981-1b1e-4bd3-a87b-ea9469d33bd0', (SELECT id FROM translations.translations_keys WHERE key = 'isStoreOpen'), 'sl', 'Odprto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1847f6cd-be53-42d2-918d-9499d3a70295', (SELECT id FROM translations.translations_keys WHERE key = 'issues'), 'sl', 'Težave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c7ae1a9-1271-4b68-9a9f-e2e21f1aae8f', (SELECT id FROM translations.translations_keys WHERE key = 'IT'), 'sl', 'Italija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0417b2a4-c161-4f56-a295-0690cf1631a8', (SELECT id FROM translations.translations_keys WHERE key = 'italian'), 'sl', 'italijanščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db3b53d0-88d5-42fc-80e5-db1355240922', (SELECT id FROM translations.translations_keys WHERE key = 'japanese'), 'sl', 'japonska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d90dd8a9-6884-4a75-a88f-f7b83c1d9896', (SELECT id FROM translations.translations_keys WHERE key = 'JE'), 'sl', 'Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0e0d422-9378-4315-86e8-0a5abcd8f896', (SELECT id FROM translations.translations_keys WHERE key = 'JEWELRY_AND_WATCHES'), 'sl', 'Nakit in ure', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab1ba1e-2ab3-49e4-9f15-35c444b6ce4f', (SELECT id FROM translations.translations_keys WHERE key = 'JM'), 'sl', 'Jamajka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a740f3c3-7549-4624-ab43-e4e9c1b538a0', (SELECT id FROM translations.translations_keys WHERE key = 'JMDL'), 'sl', 'Jamajški dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2e55203-e5d5-4a50-812c-7e4c2c4db57c', (SELECT id FROM translations.translations_keys WHERE key = 'JO'), 'sl', 'Jordanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e69129f9-267f-4684-83e6-a6c7bc002dcb', (SELECT id FROM translations.translations_keys WHERE key = 'JODL'), 'sl', 'Jordanski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('009c389f-209a-4967-86aa-708a124c2510', (SELECT id FROM translations.translations_keys WHERE key = 'JP'), 'sl', 'Japonska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ce91f23-5d8f-4f22-937b-6b5a8c14553a', (SELECT id FROM translations.translations_keys WHERE key = 'JPYL'), 'sl', 'Japonski jen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8edec29-070d-443b-af4b-92b7ab5958fd', (SELECT id FROM translations.translations_keys WHERE key = 'justSomethingWentWrong'), 'sl', 'Nekaj ​​je šlo narobe!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0bb53490-b0de-42ab-8938-783c666ad5a0', (SELECT id FROM translations.translations_keys WHERE key = 'KE'), 'sl', 'Kenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6da63f8d-c0c2-4546-8255-95dac5b2404a', (SELECT id FROM translations.translations_keys WHERE key = 'KESL'), 'sl', 'Kenijski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9f1c28ac-d7a6-4f65-853b-a124cbe1e737', (SELECT id FROM translations.translations_keys WHERE key = 'key'), 'sl', 'Ključ', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f77033f-c2a6-4236-93eb-177d31b0a452', (SELECT id FROM translations.translations_keys WHERE key = 'KG'), 'sl', 'Kirgizistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('406a5c08-1d90-4d11-bcff-628008681dc9', (SELECT id FROM translations.translations_keys WHERE key = 'KGSL'), 'sl', 'Kirgistanski Som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fdfa3680-d48d-4a2a-8100-ceed2f1c7090', (SELECT id FROM translations.translations_keys WHERE key = 'KH'), 'sl', 'Kambodža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a556f32f-52e0-4416-81cd-46e1979ab16c', (SELECT id FROM translations.translations_keys WHERE key = 'KHRL'), 'sl', 'kamboški riel', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb7e2821-6f64-42f8-ba9a-87a4aefa7243', (SELECT id FROM translations.translations_keys WHERE key = 'KI'), 'sl', 'Kiribati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e8f811ae-87d6-4b13-a6c5-e006f2f8ac32', (SELECT id FROM translations.translations_keys WHERE key = 'KILOGRAM'), 'sl', 'kg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54c33385-eab1-44c0-b58d-5c8ab551ae38', (SELECT id FROM translations.translations_keys WHERE key = 'KILOMETER'), 'sl', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('204c4712-c99b-45e2-84ed-e411bc44a385', (SELECT id FROM translations.translations_keys WHERE key = 'km'), 'sl', 'km', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9a64ab5-c26f-47a8-84f4-ba913c07fc80', (SELECT id FROM translations.translations_keys WHERE key = 'KM'), 'sl', 'Komori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a908a6c-8ff4-4fe7-943b-9f298d23f7f2', (SELECT id FROM translations.translations_keys WHERE key = 'KMFL'), 'sl', 'Komorski franc', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99b32682-64e3-42b9-aa30-fe2b7875b712', (SELECT id FROM translations.translations_keys WHERE key = 'KN'), 'sl', 'Saint Kitts in Nevis', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dc1a339-1ed2-4181-8fc2-21fef8573bb9', (SELECT id FROM translations.translations_keys WHERE key = 'korean'), 'sl', 'korejščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72cc62a9-f427-452d-9b24-f053e2ffb37f', (SELECT id FROM translations.translations_keys WHERE key = 'KP'), 'sl', 'Demokratična ljudska republika Koreja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f0289fa6-3a4c-47fc-af5f-dc81bc9d1d29', (SELECT id FROM translations.translations_keys WHERE key = 'KPWL'), 'sl', 'Severnokorejski Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('874b9f9b-1622-4b90-94b6-07ed597ccc19', (SELECT id FROM translations.translations_keys WHERE key = 'KR'), 'sl', 'Republika Koreja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3186b898-5370-4f78-af8c-9a2bd38287f3', (SELECT id FROM translations.translations_keys WHERE key = 'KRWL'), 'sl', 'južnokorejski Won', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19e325b2-a2f1-41f8-89e4-55bc0d47f733', (SELECT id FROM translations.translations_keys WHERE key = 'KW'), 'sl', 'Kuvajt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5feb551-9acf-4afc-aac3-3baae3f96118', (SELECT id FROM translations.translations_keys WHERE key = 'KWDL'), 'sl', 'Kuvajtski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4cf7b7-18f1-447b-aeed-fc3f05c0e06b', (SELECT id FROM translations.translations_keys WHERE key = 'KY'), 'sl', 'Kajmanski otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b979978-ac0b-4432-958d-4524a956828b', (SELECT id FROM translations.translations_keys WHERE key = 'KYDL'), 'sl', 'Kajmanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b167aa6b-1e0d-481e-babf-69d209bd7603', (SELECT id FROM translations.translations_keys WHERE key = 'KZ'), 'sl', 'Kazahstan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c5dd529-e553-4d59-a799-a5ef5419271d', (SELECT id FROM translations.translations_keys WHERE key = 'KZTL'), 'sl', 'kazahstanski tenge', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c777e596-53d8-4da1-b63d-96e9bde0668e', (SELECT id FROM translations.translations_keys WHERE key = 'LA'), 'sl', 'Laoška ​​ljudska demokratična republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2484677-9d33-4747-bfe4-402799b49805', (SELECT id FROM translations.translations_keys WHERE key = 'labelPlaceholder'), 'sl', 'Oznaka ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4418bf9-d48f-46db-a2ee-dddc60823cf1', (SELECT id FROM translations.translations_keys WHERE key = 'labels'), 'sl', 'Etikete', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea949917-aef1-4718-b924-f813d60f79e6', (SELECT id FROM translations.translations_keys WHERE key = 'labelTitle'), 'sl', 'Po potrebi navedite oznake.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cac2857f-cdae-41c7-8994-b3a5a85e8feb', (SELECT id FROM translations.translations_keys WHERE key = 'LAKL'), 'sl', 'laoški kip', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8017d5ea-92a1-4a29-b706-9e4865be01ea', (SELECT id FROM translations.translations_keys WHERE key = 'language'), 'sl', 'Jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff19ee00-6520-4e69-8bd7-ae16ed7eaa9e', (SELECT id FROM translations.translations_keys WHERE key = 'languageFieldTitle'), 'sl', 'Izberite jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d318e5a0-7bc6-4c4b-ac5d-75eba13d8b67', (SELECT id FROM translations.translations_keys WHERE key = 'languageTitle'), 'sl', 'Spremeni jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5094ec30-551b-4957-b7e0-418e0a7fd628', (SELECT id FROM translations.translations_keys WHERE key = 'lastSeen'), 'sl', 'Nazadnje viden', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6bc3dfe-9d25-4022-aca4-cc992141b368', (SELECT id FROM translations.translations_keys WHERE key = 'lastUpdated'), 'sl', 'Posodobljeno dne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4278ddd-9a17-4ba2-b849-d1809c9d4aec', (SELECT id FROM translations.translations_keys WHERE key = 'latitude'), 'sl', 'Zemljepisna širina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45c7087d-ad58-40ab-8d05-40940cc3e3eb', (SELECT id FROM translations.translations_keys WHERE key = 'Latitude must be in -90.0 -> 90.0 interval'), 'sl', 'Zemljepisna širina mora biti v intervalu -90,0 -&gt; 90,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5918efc1-39a6-4849-a430-7f1900b7d60d', (SELECT id FROM translations.translations_keys WHERE key = 'LB'), 'sl', 'Libanon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a80778f-a282-4c20-bc80-9267407faf38', (SELECT id FROM translations.translations_keys WHERE key = 'LBPL'), 'sl', 'Libanonski funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7b7ee3b-ad2a-43e1-8886-a7571fa779d5', (SELECT id FROM translations.translations_keys WHERE key = 'LC'), 'sl', 'Sveta Lucija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6085362-071a-45ac-8375-cc1828adc600', (SELECT id FROM translations.translations_keys WHERE key = 'LCENTIMETER'), 'sl', 'Centimeter (cm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d46674dd-5c59-4b15-85e9-a8152dc51449', (SELECT id FROM translations.translations_keys WHERE key = 'lengthPlaceholder'), 'sl', 'Dolžina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df20741a-28a8-4409-8d0a-6062acb605e9', (SELECT id FROM translations.translations_keys WHERE key = 'lengthTitle'), 'sl', 'Če je na voljo, navedite dolžino izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db34fa4b-b1d3-42ff-b705-584fd386493e', (SELECT id FROM translations.translations_keys WHERE key = 'lfCancel'), 'sl', 'Prekliči', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5995cd5-cf84-4cb2-bf35-d0c710f2ba7a', (SELECT id FROM translations.translations_keys WHERE key = 'lfClearAll'), 'sl', 'Počisti vse', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b240b01d-d192-4f55-b60a-5026152291d7', (SELECT id FROM translations.translations_keys WHERE key = 'lfClickAreaToRemove'), 'sl', 'Kliknite območje, ki ga želite odstraniti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0bafb5e-981a-4ebf-8535-a0f6f15d0cd1', (SELECT id FROM translations.translations_keys WHERE key = 'lfContDrawPolygon'), 'sl', 'Kliknite za nadaljevanje območja risanja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac435a1d-fd61-43c8-b177-90c3194efed8', (SELECT id FROM translations.translations_keys WHERE key = 'lfDrawPolygon'), 'sl', 'Narišite pokrito območje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3692fb40-5528-4518-b3d7-91a4871dfc30', (SELECT id FROM translations.translations_keys WHERE key = 'lfEndDrawPolygon'), 'sl', 'Kliknite prvo točko, da zaprete to območje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d9b0c29-4317-475d-a7ad-03e397285aeb', (SELECT id FROM translations.translations_keys WHERE key = 'lfFinish'), 'sl', 'Končaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c06cef99-de60-4a8c-972a-f0e4541c6a05', (SELECT id FROM translations.translations_keys WHERE key = 'LFLUID_OUNCE'), 'sl', 'Tekoča unča (fl oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('948588e4-7d62-4787-b79e-2b5ae01313ba', (SELECT id FROM translations.translations_keys WHERE key = 'lfNothingToRemove'), 'sl', 'Nič za odstraniti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e4a75af-79df-4493-a616-41eb338cc863', (SELECT id FROM translations.translations_keys WHERE key = 'LFOOT'), 'sl', 'Stopalo (ft)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2fd10ac5-c6ec-4fb4-80ff-785d2cc9506a', (SELECT id FROM translations.translations_keys WHERE key = 'lfRemoveAreas'), 'sl', 'Odstranite področja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1169fe1a-f457-47c4-a207-13bf16f08650', (SELECT id FROM translations.translations_keys WHERE key = 'lfSave'), 'sl', 'Shrani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a8aa17d-eade-44e5-8737-f6bc23265de7', (SELECT id FROM translations.translations_keys WHERE key = 'lfStartDrawPolygon'), 'sl', 'Kliknite za začetek območja risanja.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1fa460f1-24e6-4de8-9d61-2ad351f19e70', (SELECT id FROM translations.translations_keys WHERE key = 'lfUndo'), 'sl', 'Izbriši zadnjo točko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96c4bdf1-0424-4746-8a6d-38ccface3b40', (SELECT id FROM translations.translations_keys WHERE key = 'LGALLON'), 'sl', 'Galon (gal)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('990ef02b-d9ae-441a-a9aa-18a802cb23ba', (SELECT id FROM translations.translations_keys WHERE key = 'LGRAM'), 'sl', 'gram (g)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4570bc65-dc1b-40b3-ae1c-a73b0e72fe6b', (SELECT id FROM translations.translations_keys WHERE key = 'LI'), 'sl', 'Liechtenstein', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81ae8833-7d3d-440e-b86d-392a3e7c445e', (SELECT id FROM translations.translations_keys WHERE key = 'LINCH'), 'sl', 'Palec (in)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b27765c-6a41-46a4-9506-fce5a0985c16', (SELECT id FROM translations.translations_keys WHERE key = 'link'), 'sl', 'Povezava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0509e717-b8e3-4d97-bee7-ab54a970efd2', (SELECT id FROM translations.translations_keys WHERE key = 'link1'), 'sl', 'Povezava 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b8024ca-67c3-4c38-84ff-742a190905e8', (SELECT id FROM translations.translations_keys WHERE key = 'link2'), 'sl', 'Povezava 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b414efb7-4324-417a-880c-00ccfb210db7', (SELECT id FROM translations.translations_keys WHERE key = 'link3'), 'sl', 'Povezava 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f21a2df1-7e5f-4b66-ab78-a3d20dd73978', (SELECT id FROM translations.translations_keys WHERE key = 'linkedin'), 'sl', 'LinkedIn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d048887-22bc-4d16-b07e-d4e87a0bde3d', (SELECT id FROM translations.translations_keys WHERE key = 'linkPlaceholder'), 'sl', 'Povezava ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d87f1ef-a3c6-45ef-8070-ac9037620bc0', (SELECT id FROM translations.translations_keys WHERE key = 'links'), 'sl', 'Povezave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('60c11075-1f80-4bf4-93df-e147062be8ed', (SELECT id FROM translations.translations_keys WHERE key = 'linkTitle'), 'sl', 'Navedite veljaven spletni naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e7d1472-5e9b-41f8-8ec0-43c8ff997ea9', (SELECT id FROM translations.translations_keys WHERE key = 'LIQUORS_AND_TABACCO'), 'sl', 'Žgane pijače in tobak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e937898-a84a-4222-8d57-4e1f39eba5e9', (SELECT id FROM translations.translations_keys WHERE key = 'listName'), 'sl', 'Ime seznama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d92d6b52-57f6-4feb-8ba7-b7aab8d3c724', (SELECT id FROM translations.translations_keys WHERE key = 'listNameCannotBeEmpty'), 'sl', 'Ime seznama ne sme biti prazno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31297b01-9fc2-4f74-bbf2-37538cc48cf0', (SELECT id FROM translations.translations_keys WHERE key = 'listNamePlaceholder'), 'sl', 'Ime novega seznama ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c87a67e-fa16-4313-a282-ce4c3fb744a5', (SELECT id FROM translations.translations_keys WHERE key = 'LITER'), 'sl', 'l', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('388a75fc-6502-47d5-9315-0cf997d1e05b', (SELECT id FROM translations.translations_keys WHERE key = 'lithuanian'), 'sl', 'litovski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cba3e568-253e-4792-851b-f7988d845990', (SELECT id FROM translations.translations_keys WHERE key = 'liTitle'), 'sl', 'Delite na LinkedInu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2483e79c-79d7-4e3f-a230-17a56f543cc1', (SELECT id FROM translations.translations_keys WHERE key = 'LK'), 'sl', 'Šrilanka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bb321a6-1b8d-42f5-baab-7f327b2d9666', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOGRAM'), 'sl', 'Kilogram (kg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4278a60-fccd-4374-a942-25d894681a66', (SELECT id FROM translations.translations_keys WHERE key = 'LKILOMETER'), 'sl', 'Kilometer (km)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('593c6b0d-ed4c-4c70-82af-3e6ef717ed14', (SELECT id FROM translations.translations_keys WHERE key = 'LKRL'), 'sl', 'šrilanška rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('059ec016-349a-4409-8005-781437deef3e', (SELECT id FROM translations.translations_keys WHERE key = 'LLITER'), 'sl', 'Liter (l)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7552ff58-ef95-40c9-b13d-47552aa6b096', (SELECT id FROM translations.translations_keys WHERE key = 'LMETER'), 'sl', 'meter (m)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61425406-763e-4a7f-bb53-fc52524e2c3c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILE'), 'sl', 'milja ( mi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5f96598-b812-4952-82d5-baf0580a4961', (SELECT id FROM translations.translations_keys WHERE key = 'LMILIGRAM'), 'sl', 'Miligram (mg)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b92a9280-1753-4aa8-82b5-d870418060e9', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLILITER'), 'sl', 'Mililiter (ml)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fe1a373-1655-47c2-af98-e772b81a118c', (SELECT id FROM translations.translations_keys WHERE key = 'LMILLIMETER'), 'sl', 'Milimeter (mm)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d77bce8-d2bf-4c57-940f-cf96d621fb64', (SELECT id FROM translations.translations_keys WHERE key = 'loadCart'), 'sl', 'Naloži nakupovalni seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c58f3b32-9277-48ad-b92a-a5b64038b514', (SELECT id FROM translations.translations_keys WHERE key = 'loadTranslationsForTitle'), 'sl', 'Izberite za nalaganje prevodov za jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9635042-8662-42ce-8f19-ad8680ab3fc3', (SELECT id FROM translations.translations_keys WHERE key = 'Locale not supported'), 'sl', 'Jezik ni podprt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ea31fc-45aa-4e59-8e07-88f23bdb7fb6', (SELECT id FROM translations.translations_keys WHERE key = 'localTax'), 'sl', 'Lokalna taksa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ecf3210-9aec-41fa-8aca-373ee2d76b05', (SELECT id FROM translations.translations_keys WHERE key = 'location'), 'sl', 'Lokacija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5af6eec7-483e-4588-842c-3aab89c139f3', (SELECT id FROM translations.translations_keys WHERE key = 'locations'), 'sl', 'Na lokacijah trgovin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c623a0-abb7-487e-9286-0d6b41627628', (SELECT id FROM translations.translations_keys WHERE key = 'longitude'), 'sl', 'Dolžina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f9f1c0c-48d3-4c48-a18d-052d5dd9722b', (SELECT id FROM translations.translations_keys WHERE key = 'Longitude must be in -180.0 -> 180.0 interval'), 'sl', 'Dolžina mora biti v intervalu -180,0 -&gt; 180,0', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('675f4bc8-a074-4daf-a904-5a48534fbb0a', (SELECT id FROM translations.translations_keys WHERE key = 'LOUNCE'), 'sl', 'unča (oz)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('402b395b-7571-4729-b4f0-3cac62ef61b2', (SELECT id FROM translations.translations_keys WHERE key = 'LPINT'), 'sl', 'Pinta (pt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df972bc0-e842-40a3-812b-fccef9e6a3ad', (SELECT id FROM translations.translations_keys WHERE key = 'LPOUND'), 'sl', 'funt (lb)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6de88ec-fe1d-478a-9418-ee3c9e98a58d', (SELECT id FROM translations.translations_keys WHERE key = 'LQUART'), 'sl', 'Quart (qt)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca91d34d-3896-4c89-90bd-0df0e15ee81a', (SELECT id FROM translations.translations_keys WHERE key = 'LR'), 'sl', 'Liberija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae1615d7-2f31-44c9-9f59-9e892b18d95d', (SELECT id FROM translations.translations_keys WHERE key = 'LRDL'), 'sl', 'Liberijski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('849ce8c6-f55a-4dd4-bead-0da0668c27bf', (SELECT id FROM translations.translations_keys WHERE key = 'LS'), 'sl', 'Lesoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ef3c1b3-c305-4ef1-840c-09b8a312bba4', (SELECT id FROM translations.translations_keys WHERE key = 'LSLL'), 'sl', 'Lesoto Loti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('23e443af-dff4-4aae-9710-6066aa43c45e', (SELECT id FROM translations.translations_keys WHERE key = 'LT'), 'sl', 'Litva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c0ef6f7-63fd-41e6-b3d4-388a7e36b6f2', (SELECT id FROM translations.translations_keys WHERE key = 'LTONNE'), 'sl', 'ton (t)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c01121a-8d96-4555-9b8a-f3e934d5b090', (SELECT id FROM translations.translations_keys WHERE key = 'LU'), 'sl', 'Luksemburg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f5dff4d7-4d8d-421e-9bfe-6219f19b1872', (SELECT id FROM translations.translations_keys WHERE key = 'LV'), 'sl', 'Latvija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eca6f015-e4af-4eb3-a00f-e536f10bf213', (SELECT id FROM translations.translations_keys WHERE key = 'LY'), 'sl', 'Libija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9b92303d-8823-49cf-a32b-8e2416627186', (SELECT id FROM translations.translations_keys WHERE key = 'LYARD'), 'sl', 'Dvorišče ( jardi )', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b3c5137e-4dcf-447a-b5b3-ebb27db38cbe', (SELECT id FROM translations.translations_keys WHERE key = 'LYDL'), 'sl', 'Libijski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6164ca42-4012-4a75-bd82-0782ffdf18fe', (SELECT id FROM translations.translations_keys WHERE key = 'MA'), 'sl', 'Maroko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9edf46a7-a5fc-4cb2-89e1-ea4e17418871', (SELECT id FROM translations.translations_keys WHERE key = 'madeInTitle'), 'sl', 'Če je na voljo, navedite izdelano v državi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06570fa4-c53a-4bb0-b69f-a7d20d081b17', (SELECT id FROM translations.translations_keys WHERE key = 'MADL'), 'sl', 'maroški dirham', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ced270bb-feb9-4838-8ae5-fceb1a968e45', (SELECT id FROM translations.translations_keys WHERE key = 'male'), 'sl', 'moški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b195fb4b-cd8a-44cc-acfe-e68ed5f8e1f4', (SELECT id FROM translations.translations_keys WHERE key = 'manageAds'), 'sl', 'Moji oglasi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2284bd8d-b882-4295-803f-885b37e02b98', (SELECT id FROM translations.translations_keys WHERE key = 'manageCart'), 'sl', 'Upravljajte nakupovalne sezname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df687701-a049-4cd1-90bf-626682444eee', (SELECT id FROM translations.translations_keys WHERE key = 'manageCredits'), 'sl', 'Upravljanje kreditov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7343b29-5b67-4429-b64c-0e767830a0b8', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsers'), 'sl', 'Dodajte/odstranite uporabnike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86555c0b-919b-43ca-bd63-56e98982b680', (SELECT id FROM translations.translations_keys WHERE key = 'manageListUsersHeader'), 'sl', 'Upravljanje uporabnikov za nakupovalni seznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cf31b0d-500d-42e0-8487-f1c4be24cc86', (SELECT id FROM translations.translations_keys WHERE key = 'manageShoppingLists'), 'sl', 'Upravljajte nakupovalne sezname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d33a13f9-24ff-4698-8304-fc89251c2911', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxes'), 'sl', 'Dodajte/posodobite davke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9ff11e0a-816f-4903-90b0-43259ea007c7', (SELECT id FROM translations.translations_keys WHERE key = 'manageTaxesTitle'), 'sl', 'Dodajte ali posodobite davke za {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27088461-8511-4578-aa45-1e8c1333364f', (SELECT id FROM translations.translations_keys WHERE key = 'map'), 'sl', 'Zemljevid', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('caa7765b-3457-4011-a197-7a079b7a9a11', (SELECT id FROM translations.translations_keys WHERE key = 'maxCurrencies'), 'sl', 'Največ želenih valut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae530160-d2d3-4082-956d-78314434845f', (SELECT id FROM translations.translations_keys WHERE key = 'maxDistanceFromYourLocation'), 'sl', 'Največja oddaljenost od vaše lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54732542-d504-40a6-aadc-d79229740d21', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScorePlaceholder'), 'sl', 'Max ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d25d02e-1bfe-463d-afd5-0c0135f33daa', (SELECT id FROM translations.translations_keys WHERE key = 'maxEcoScoreTitle'), 'sl', 'Največji ekološki rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9b4e716-14e5-47d4-adbb-236724764259', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScorePlaceholder'), 'sl', 'Max ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f5f3046-dd1d-40eb-bd79-339b7543086d', (SELECT id FROM translations.translations_keys WHERE key = 'maxEfficiencyScoreTitle'), 'sl', 'Največja ocena učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a0dc93f-a1f3-4250-8f1c-775c05a391b1', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScorePlaceholder'), 'sl', 'Max ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('de605325-6a91-472c-bac7-c740ed94e0eb', (SELECT id FROM translations.translations_keys WHERE key = 'maxHealthScoreTitle'), 'sl', 'Največji zdravstveni rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0789cdee-e854-441d-826a-dd53e5dcfa93', (SELECT id FROM translations.translations_keys WHERE key = 'maxPricePlaceholder'), 'sl', 'Max cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('357e4677-55e6-464b-98c5-cdee4a6b2266', (SELECT id FROM translations.translations_keys WHERE key = 'maxPriceTitle'), 'sl', 'Max cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772a1969-ff6d-4be4-8930-e498e307b9fe', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityPlaceholder'), 'sl', 'Max ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8eaede0-86b6-41f6-aac6-24b815020d9e', (SELECT id FROM translations.translations_keys WHERE key = 'maxQuantityTitle'), 'sl', 'Največja količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1628a448-160b-4ea3-a9c9-1f99b613aa76', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingPlaceholder'), 'sl', 'Največja ocena ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3541baf1-7eca-4bfd-813b-413eabbb39a2', (SELECT id FROM translations.translations_keys WHERE key = 'maxRatingTitle'), 'sl', 'Največja ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f97c62a-7ce1-41cf-a97e-1c90a08cfe94', (SELECT id FROM translations.translations_keys WHERE key = 'maxShoppingLists'), 'sl', 'Max je imel nakupovalne sezname', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b09e212-9404-4f66-9d85-dcf22a5432f9', (SELECT id FROM translations.translations_keys WHERE key = 'maxUsersPerList'), 'sl', 'Največje število uporabnikov na nakupovalni seznam v lasti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4840b3b6-f33d-4128-be68-ea7799df81a1', (SELECT id FROM translations.translations_keys WHERE key = 'MC'), 'sl', 'Monako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e76d056-c7c7-4e85-9b39-e827ab77e654', (SELECT id FROM translations.translations_keys WHERE key = 'MD'), 'sl', 'Moldavija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd79be32-6758-4ead-8e6b-ca629649062b', (SELECT id FROM translations.translations_keys WHERE key = 'MDLL'), 'sl', 'moldavski lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb404ef7-c451-49ea-bf93-4619aecf990e', (SELECT id FROM translations.translations_keys WHERE key = 'ME'), 'sl', 'Črna gora', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d63fdf8-f2e9-4cad-a4ed-b824ea372eb0', (SELECT id FROM translations.translations_keys WHERE key = 'message'), 'sl', 'Sporočilo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f3e2bd0-252d-4395-a2e6-093354e48977', (SELECT id FROM translations.translations_keys WHERE key = 'messagePlaceholder'), 'sl', 'sporočilo ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f771affa-2e11-4368-8968-e1af625637f0', (SELECT id FROM translations.translations_keys WHERE key = 'messageSent'), 'sl', 'Vaše sporočilo bomo pregledali in vam odgovorili v najkrajšem možnem času.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e635b399-c829-4b0c-9774-5be6f091d051', (SELECT id FROM translations.translations_keys WHERE key = 'messageSentHeader'), 'sl', 'Sporočilo poslano!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('572fb1ca-180f-4027-a9bb-273dc40e6bd2', (SELECT id FROM translations.translations_keys WHERE key = 'messageTitle'), 'sl', 'Vnesite sporočilo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b39234a9-a667-43d8-bb3a-b4d8f631a84e', (SELECT id FROM translations.translations_keys WHERE key = 'METER'), 'sl', 'm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c798792-a72e-4ee0-9527-6709aedc0f1c', (SELECT id FROM translations.translations_keys WHERE key = 'metric'), 'sl', 'metrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d230094-82ea-425c-9481-fb46f617d5d7', (SELECT id FROM translations.translations_keys WHERE key = 'MF'), 'sl', 'Sveti Martin (francoski del)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90dc8c21-daa2-4d58-9965-14ba8d6de690', (SELECT id FROM translations.translations_keys WHERE key = 'MG'), 'sl', 'Madagaskar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dbd0e72-c23e-4887-92c6-1d27d7e5867e', (SELECT id FROM translations.translations_keys WHERE key = 'MGAL'), 'sl', 'Madagaški ariarij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('515c4688-d6ce-4dac-b63d-b4852077057c', (SELECT id FROM translations.translations_keys WHERE key = 'MH'), 'sl', 'Marshallovi otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a696cf4-6ff5-447c-9c4a-9b8ad082199b', (SELECT id FROM translations.translations_keys WHERE key = 'mi'), 'sl', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b8318247-cddb-4fe7-ae70-671279d72c48', (SELECT id FROM translations.translations_keys WHERE key = 'MILE'), 'sl', 'mi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3bc422ec-81b1-4259-8671-1ea0607b31e9', (SELECT id FROM translations.translations_keys WHERE key = 'MILIGRAM'), 'sl', 'mg', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4b682eca-dbf4-44c3-8926-6979fe3214b1', (SELECT id FROM translations.translations_keys WHERE key = 'MILLILITER'), 'sl', 'ml', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5c2313cf-7e9e-403a-85f1-5d616c83f3e5', (SELECT id FROM translations.translations_keys WHERE key = 'MILLIMETER'), 'sl', 'mm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1bbc584-1903-450b-b17c-101dbfd68a8c', (SELECT id FROM translations.translations_keys WHERE key = 'millions'), 'sl', 'M', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0d09b0f-19a9-45e1-9491-6702e5606c52', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScorePlaceholder'), 'sl', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fa07ef16-e264-42db-9630-04e33ed9268f', (SELECT id FROM translations.translations_keys WHERE key = 'minEcoScoreTitle'), 'sl', 'Min ekološki rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4748155-7ed6-4e77-90ab-2cf3f5719c82', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScorePlaceholder'), 'sl', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c648870-2520-4d69-88be-fc90e5c4ffd5', (SELECT id FROM translations.translations_keys WHERE key = 'minEfficiencyScoreTitle'), 'sl', 'Min rezultat učinkovitosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df49a5bc-6fce-4acc-bf3e-dca709db0903', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScorePlaceholder'), 'sl', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d5e40cd-27ab-4d7a-b434-964054932971', (SELECT id FROM translations.translations_keys WHERE key = 'minHealthScoreTitle'), 'sl', 'Najmanjši zdravstveni rezultat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51bfff19-1c8f-4440-96f3-1bf5b774f4ac', (SELECT id FROM translations.translations_keys WHERE key = 'minPricePlaceholder'), 'sl', 'Minimalna cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5574e1d0-2131-479b-87d0-8f27bc2f1ebb', (SELECT id FROM translations.translations_keys WHERE key = 'minPriceTitle'), 'sl', 'Najmanjša cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dfff910-8a74-42aa-aad9-8c433eef0fc0', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityPlaceholder'), 'sl', 'min...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c8e0f543-e3b3-4c0a-8607-fbce000e020b', (SELECT id FROM translations.translations_keys WHERE key = 'minQuantityTitle'), 'sl', 'Najmanjša količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d93bd7-ae2c-4a6c-b1bc-18acfd80f53a', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingPlaceholder'), 'sl', 'Najmanjša ocena ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e79e1d64-d58d-4dbd-8782-0d008514e3fe', (SELECT id FROM translations.translations_keys WHERE key = 'minRatingTitle'), 'sl', 'Najmanjša ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dd5cd892-a14d-42eb-a2ef-6f436630b3d4', (SELECT id FROM translations.translations_keys WHERE key = 'missingCommitMessage'), 'sl', 'Manjka sporočilo o potrditvi. Pred ponovnim poskusom dodajte sporočilo o potrditvi!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1faecb1-205f-40e7-92e3-180f58d0c019', (SELECT id FROM translations.translations_keys WHERE key = 'missingCoordinates'), 'sl', 'Manjkajoče koordinate. Za najboljšo izkušnjo omogočite lokacijsko storitev brskalnika.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('78b20c42-6afc-463a-ba1b-cf2b7f4e66c3', (SELECT id FROM translations.translations_keys WHERE key = 'missingLocation'), 'sl', 'Na vaši trenutni lokaciji ni zapisa o izdelku z UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('43b0c203-632f-42f3-94a9-ad26cfab5912', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientName'), 'sl', 'Manjka ime hranila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36cda392-cfbd-4ef6-be42-7095f7075047', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValue'), 'sl', 'Manjkajoča vrednost za hranilo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9897fe44-c0b1-42a4-b695-11a4ca02f30b', (SELECT id FROM translations.translations_keys WHERE key = 'missingNutrientValueUnit'), 'sl', 'Manjkajoča enota vrednosti za hranilo: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e566dd6a-2fed-4bd9-9093-2fa0ae6e93b9', (SELECT id FROM translations.translations_keys WHERE key = 'missingProduct'), 'sl', 'V našem sistemu ni zapisa izdelka z UPC: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0afbff0-0d12-4b93-8305-c6a8dfc0ca51', (SELECT id FROM translations.translations_keys WHERE key = 'missingProductWithIsbn'), 'sl', 'V našem sistemu ni zapisa izdelka z oznako ISBN: {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a33225c-40a9-42db-bc44-d1e4198ea98d', (SELECT id FROM translations.translations_keys WHERE key = 'MK'), 'sl', 'Severna Makedonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('195e420f-c5ab-402f-94db-7c62d6fff6df', (SELECT id FROM translations.translations_keys WHERE key = 'MKDL'), 'sl', 'makedonski denar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3b79187-758d-4364-8776-d99295725099', (SELECT id FROM translations.translations_keys WHERE key = 'ML'), 'sl', 'Mali', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8e147971-9af6-4ba1-861b-9c3c70b51ade', (SELECT id FROM translations.translations_keys WHERE key = 'MM'), 'sl', 'Mjanmar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95cbb4a5-f268-42c8-9bac-7981b9416e47', (SELECT id FROM translations.translations_keys WHERE key = 'MMKL'), 'sl', 'mjanmarski kjat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4831057e-5ae9-416e-b10c-4b9d6b53a98c', (SELECT id FROM translations.translations_keys WHERE key = 'MN'), 'sl', 'Mongolija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('666afdbd-ef83-49b1-ae85-72309f8631c5', (SELECT id FROM translations.translations_keys WHERE key = 'MNTL'), 'sl', 'mongolski tugrik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('24d643f6-3429-4992-8a32-205945f59018', (SELECT id FROM translations.translations_keys WHERE key = 'MO'), 'sl', 'Macao', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ca4234c6-6c00-429e-a4c3-e0ee7f529bc2', (SELECT id FROM translations.translations_keys WHERE key = 'model'), 'sl', 'Model', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1097eab6-ae42-41b1-8062-4a4e6b8c35dc', (SELECT id FROM translations.translations_keys WHERE key = 'modelPlaceholder'), 'sl', 'model...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9776a7e5-39df-4ca2-944d-a4ca6c483e3b', (SELECT id FROM translations.translations_keys WHERE key = 'modelTitle'), 'sl', 'Če je na voljo, navedite številko modela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01d4648-9362-430a-ac98-05be193bfd37', (SELECT id FROM translations.translations_keys WHERE key = 'MONDAY'), 'sl', 'ponedeljek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('71a90fe9-3450-4984-be69-a9a46fa75fe2', (SELECT id FROM translations.translations_keys WHERE key = 'MOPL'), 'sl', 'makanska pataka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d989965f-b7c4-4578-a021-71be01d1e3f3', (SELECT id FROM translations.translations_keys WHERE key = 'moveDown'), 'sl', 'Premik navzdol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1e314d78-7673-434d-a43d-89c17f1cb297', (SELECT id FROM translations.translations_keys WHERE key = 'moveProductLocationConfirmation'), 'sl', 'Ali ste prepričani, da želite premakniti kazalce na svojo trenutno lokacijo?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3a72672-0a68-4882-959f-eddb97b809bd', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocation'), 'sl', 'Premakni se na mojo lokacijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fac29d9b-46fc-481a-93bd-fb2ef4e08f12', (SELECT id FROM translations.translations_keys WHERE key = 'moveToLocationTitle'), 'sl', 'Premaknite kazalec na svojo trenutno lokacijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2af5213d-d699-4c45-94d4-7e4b307b3e96', (SELECT id FROM translations.translations_keys WHERE key = 'moveUp'), 'sl', 'Pomakni se navzgor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57f2ffc4-1c0e-423e-b8b0-7890eff0e189', (SELECT id FROM translations.translations_keys WHERE key = 'MP'), 'sl', 'Severni Marianski otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f427f429-faf7-4793-b22f-cc07aa8eee1a', (SELECT id FROM translations.translations_keys WHERE key = 'MQ'), 'sl', 'Martinik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da291e12-e291-46ad-aa24-df46f41298e3', (SELECT id FROM translations.translations_keys WHERE key = 'MR'), 'sl', 'Mavretanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9e8ec58b-2f24-4b3c-aaff-a4e9d202df5d', (SELECT id FROM translations.translations_keys WHERE key = 'MROL'), 'sl', 'Mavretanska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b01aca64-a2de-4b49-936d-1021fd0a1eeb', (SELECT id FROM translations.translations_keys WHERE key = 'MRUL'), 'sl', 'Mavretanska Ouguiya', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('00e94210-e80d-460e-81cc-98e9ccd3aa0f', (SELECT id FROM translations.translations_keys WHERE key = 'MS'), 'sl', 'Montserrat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('133d69b2-a5d4-4f22-a2a5-bbe65fc6615f', (SELECT id FROM translations.translations_keys WHERE key = 'MT'), 'sl', 'Malta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7032daea-b176-4c49-9da2-fd21a1620961', (SELECT id FROM translations.translations_keys WHERE key = 'MU'), 'sl', 'Mavricij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c83e26ad-d5ef-4a47-95be-33794f5c4ebd', (SELECT id FROM translations.translations_keys WHERE key = 'MURL'), 'sl', 'mavricijska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3c7783c-1d4c-4608-8756-0773994585c3', (SELECT id FROM translations.translations_keys WHERE key = 'MUSIC'), 'sl', 'Glasba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2e4255bd-f7e0-4cf9-9919-103e3d7cf14e', (SELECT id FROM translations.translations_keys WHERE key = 'MV'), 'sl', 'Maldivi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a9f00f0-b7f2-4ca0-88ea-d1fa22e6d381', (SELECT id FROM translations.translations_keys WHERE key = 'MVRL'), 'sl', 'Maldivska rufija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fed8aff1-9a5e-4ea3-90d9-d3f43434f49c', (SELECT id FROM translations.translations_keys WHERE key = 'MW'), 'sl', 'Malavi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c4cd81d-fe94-4edd-a89b-a34bd728e02d', (SELECT id FROM translations.translations_keys WHERE key = 'MWKL'), 'sl', 'malavijska kvača', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('44ffa530-ad28-49ab-a2c0-d439b3790521', (SELECT id FROM translations.translations_keys WHERE key = 'MX'), 'sl', 'Mehika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d69d29db-da7c-4e29-b51d-886408e4c45b', (SELECT id FROM translations.translations_keys WHERE key = 'MXNL'), 'sl', 'Mehiški peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d382bd-b223-4225-8334-7721f2afb22d', (SELECT id FROM translations.translations_keys WHERE key = 'MY'), 'sl', 'Malezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b7dc81de-0de3-4a94-ad44-73f84a4bf31b', (SELECT id FROM translations.translations_keys WHERE key = 'MYRL'), 'sl', 'malezijski ringit', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb7ab947-8274-4056-9f02-216d45ee14f7', (SELECT id FROM translations.translations_keys WHERE key = 'MZ'), 'sl', 'Mozambik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2dfd69b6-3b11-41f3-9fd9-647326556a64', (SELECT id FROM translations.translations_keys WHERE key = 'MZNL'), 'sl', 'mozambiški metikal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bfaf5c6d-f854-493a-8c63-7cefa84824e2', (SELECT id FROM translations.translations_keys WHERE key = 'NA'), 'sl', 'Namibija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7fac641b-7733-49f5-9b2a-e623d3d5c458', (SELECT id FROM translations.translations_keys WHERE key = 'NADL'), 'sl', 'Namibijski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('996cf31f-80da-4b98-a5d8-319a8fd69495', (SELECT id FROM translations.translations_keys WHERE key = 'name'), 'sl', 'Ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1cc1c41c-db66-4a39-9973-10f5f21d2f0d', (SELECT id FROM translations.translations_keys WHERE key = 'nan'), 'sl', 'Ni na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9c9213a6-b794-4e7a-bcef-9ba56b0d49da', (SELECT id FROM translations.translations_keys WHERE key = 'NAN'), 'sl', 'NA', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('04c65146-efff-480e-9ae2-6021ea00d29e', (SELECT id FROM translations.translations_keys WHERE key = 'NC'), 'sl', 'Nova Kaledonija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09ad3abb-5e54-4178-ad6c-579e9fe4a299', (SELECT id FROM translations.translations_keys WHERE key = 'NE'), 'sl', 'Niger', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d3a94fa-5db2-41e5-a0a8-56e20a65541c', (SELECT id FROM translations.translations_keys WHERE key = 'nepali'), 'sl', 'nepalsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf0b1ad-f713-49e6-9619-e3ec27776675', (SELECT id FROM translations.translations_keys WHERE key = 'newPassword'), 'sl', 'Novo geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b00a8dae-9731-4901-87ae-fa26070a7e3d', (SELECT id FROM translations.translations_keys WHERE key = 'newPasswordPlaceholder'), 'sl', 'Vnesite novo geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('feb4f35c-4d7a-4a51-8641-cb396db23f73', (SELECT id FROM translations.translations_keys WHERE key = 'NF'), 'sl', 'Otok Norfolk', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('648f825e-6de1-493d-9757-ac065f2c17b1', (SELECT id FROM translations.translations_keys WHERE key = 'NG'), 'sl', 'Nigerija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95c7018c-0580-4b7a-bd8e-8989827f9b9e', (SELECT id FROM translations.translations_keys WHERE key = 'NGNL'), 'sl', 'Nigerijska Naira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e6c500f2-2da8-44ef-bd02-82d688eb9adf', (SELECT id FROM translations.translations_keys WHERE key = 'NI'), 'sl', 'Nikaragva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('682d777b-7c8d-4dfd-a20c-dbd3f7c5d1ba', (SELECT id FROM translations.translations_keys WHERE key = 'NIOL'), 'sl', 'Nikaragvska Córdoba', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a7e2eba-c65d-4d79-995a-a1fcb8c3c009', (SELECT id FROM translations.translations_keys WHERE key = 'NL'), 'sl', 'Nizozemska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3b5c0cb3-4d7b-4034-874f-fa5eaca0e77e', (SELECT id FROM translations.translations_keys WHERE key = 'no'), 'sl', 'št', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d2732a96-fafd-42c4-acaf-105fdb7175ee', (SELECT id FROM translations.translations_keys WHERE key = 'NO'), 'sl', 'Norveška', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f02b4cea-d40c-4d97-ad37-521ec64cf9da', (SELECT id FROM translations.translations_keys WHERE key = 'noActiveAlerts'), 'sl', 'Ni aktivnih opozoril', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c025e82-f705-425b-843a-753b1ce29a51', (SELECT id FROM translations.translations_keys WHERE key = 'noAds'), 'sl', 'Oglasi niso na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('67af008f-cc93-40c8-98f1-ae9efcadb606', (SELECT id FROM translations.translations_keys WHERE key = 'noChanges'), 'sl', 'Spremembe niso na voljo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ac02d8d-5c28-43b2-b58c-aa77d68631ec', (SELECT id FROM translations.translations_keys WHERE key = 'noData'), 'sl', 'Trenutno ni na voljo nobenih podatkov. Lahko ga dodate s klikom na gumb za urejanje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba348e1d-7fd9-4569-8da8-f54476918450', (SELECT id FROM translations.translations_keys WHERE key = 'noDataAvailable'), 'sl', 'Trenutno ni na voljo nobenih podatkov.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3dca54d-806e-4f5b-888e-3b88e6cbdeff', (SELECT id FROM translations.translations_keys WHERE key = 'noFriends'), 'sl', 'Na voljo ni noben prijatelj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad2f9ced-c6b4-4cb8-8281-8a81389bcf16', (SELECT id FROM translations.translations_keys WHERE key = 'NOKL'), 'sl', 'Norveška krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('70a2d578-fecf-443e-a86e-89f551974785', (SELECT id FROM translations.translations_keys WHERE key = 'No more images allowed'), 'sl', 'Ni več dovoljenih slik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('65594f41-1e70-4184-8547-c84c07e2ecb5', (SELECT id FROM translations.translations_keys WHERE key = 'noOnlineLocations'), 'sl', 'Ni določenih spletnih lokacij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cc1979f5-79b4-47e2-8703-eeb2ed9f98d7', (SELECT id FROM translations.translations_keys WHERE key = 'noPlansAvailable'), 'sl', 'Načrti niso na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0778c4e9-0aef-43e8-b19a-4522ccce3b36', (SELECT id FROM translations.translations_keys WHERE key = 'noRatings'), 'sl', 'Ocene niso na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55949f82-15e9-4c13-91ca-1f0204a22550', (SELECT id FROM translations.translations_keys WHERE key = 'norwegian'), 'sl', 'norveški', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a38f752f-261a-4ec6-b82d-598faef2e2ce', (SELECT id FROM translations.translations_keys WHERE key = 'notAvailable'), 'sl', 'Ni na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e67cb8b5-3ad3-4c92-a19c-9804752b836b', (SELECT id FROM translations.translations_keys WHERE key = 'noTransactions'), 'sl', 'Transakcije niso na voljo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a0ffa9f1-ab67-473a-8eb7-931c95ae88a9', (SELECT id FROM translations.translations_keys WHERE key = 'noTranslationsAvailable'), 'sl', 'Prevodi niso na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea1dabeb-f624-4348-90ea-35d033900c97', (SELECT id FROM translations.translations_keys WHERE key = 'notTaxesDefined'), 'sl', 'Za izbrano regijo niso določeni davki ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76cbe3ad-802d-4619-9cad-d99b7500e02b', (SELECT id FROM translations.translations_keys WHERE key = 'No wallet found'), 'sl', 'Ni denarnice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cdc457b-173f-4ce3-947c-d940221a083a', (SELECT id FROM translations.translations_keys WHERE key = 'NP'), 'sl', 'Nepal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d36b59d-2150-4064-b550-e1578ed89e5c', (SELECT id FROM translations.translations_keys WHERE key = 'NPRL'), 'sl', 'nepalska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ffebef7-0b16-4443-8573-2cbc95f10b30', (SELECT id FROM translations.translations_keys WHERE key = 'NR'), 'sl', 'Nauru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d11adf0-e6a0-4037-b7d3-ed1137db1235', (SELECT id FROM translations.translations_keys WHERE key = 'NU'), 'sl', 'Niue', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fb1c49f-e39c-4911-958a-866f9a306d97', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfClicks'), 'sl', 'Število klikov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37af0bf4-f316-4834-a840-7392456788af', (SELECT id FROM translations.translations_keys WHERE key = 'numberOfViews'), 'sl', 'Število ogledov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d6e6b4e-c286-4d3f-889c-08cd3341c92a', (SELECT id FROM translations.translations_keys WHERE key = 'nutrientName'), 'sl', 'Ime hranila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9efb19bc-6167-4b1a-92aa-c8fcbc3f7fce', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionFacts'), 'sl', 'Dejstva o hranilni vrednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5bde2c9f-41a9-41c1-aa1d-2eee9fd4aa62', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionPlaceholder'), 'sl', 'Prehransko dejstvo...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bbf00c3b-e3a2-49e1-9664-126dde227045', (SELECT id FROM translations.translations_keys WHERE key = 'nutritionTitle'), 'sl', 'Če je na voljo, navedite podatke o hranilni vrednosti izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34edb171-2453-4bf3-8b95-2291f03acc97', (SELECT id FROM translations.translations_keys WHERE key = 'NZ'), 'sl', 'Nova Zelandija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7950cbb-0588-49c1-867a-cc9d605590ef', (SELECT id FROM translations.translations_keys WHERE key = 'NZDL'), 'sl', 'novozelandski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5e4434c1-2247-4b57-99b4-75f34d155652', (SELECT id FROM translations.translations_keys WHERE key = 'OM'), 'sl', 'Oman', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('622f9f79-3321-441d-9d18-27cd75fc2f7a', (SELECT id FROM translations.translations_keys WHERE key = 'OMRL'), 'sl', 'omanski rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b553037-38a8-444c-8316-561ae58654fe', (SELECT id FROM translations.translations_keys WHERE key = 'onlineLocations'), 'sl', 'Spletne lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('619e8a8f-acef-409a-8290-d12d4c51262b', (SELECT id FROM translations.translations_keys WHERE key = 'onlineRegionTitle'), 'sl', 'Izberite pokrito regijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efd6732e-c34f-4e3f-b337-346a13e580bb', (SELECT id FROM translations.translations_keys WHERE key = 'onlineTitle'), 'sl', 'Na voljo na spletnem naslovu: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80ccd362-1c40-4a7e-beed-35fdf6edc6fd', (SELECT id FROM translations.translations_keys WHERE key = 'Only friends can be added to the shopping list'), 'sl', 'Na nakupovalni seznam lahko dodate samo prijatelje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b10316-1847-4c28-99d7-6737b39621a7', (SELECT id FROM translations.translations_keys WHERE key = 'ooaResults'), 'sl', 'Podobni rezultati zunaj območja iskanja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cb9a0ad-d4ec-43a6-909c-280da6587ed2', (SELECT id FROM translations.translations_keys WHERE key = 'openingHours'), 'sl', 'Odpiralni čas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d31591b-17b3-4491-8242-bc2dd49aebee', (SELECT id FROM translations.translations_keys WHERE key = 'origin'), 'sl', 'Narejeno v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11a13341-bfe5-49cc-aff2-f720f31425a7', (SELECT id FROM translations.translations_keys WHERE key = 'other'), 'sl', 'drugo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0b1781a-af12-4d75-ba1d-dfc01e486abe', (SELECT id FROM translations.translations_keys WHERE key = 'OTHER'), 'sl', 'drugo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4423595b-0b90-4a9e-ad2c-9855bcbe586f', (SELECT id FROM translations.translations_keys WHERE key = 'OUNCE'), 'sl', 'oz', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('551e0098-fe30-4fd1-92f4-532ca1c3b359', (SELECT id FROM translations.translations_keys WHERE key = 'OWNER'), 'sl', 'Lastnik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cc26639-81c1-4cbb-a639-5092c6225470', (SELECT id FROM translations.translations_keys WHERE key = 'PA'), 'sl', 'Panama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73303458-e7f3-4138-b007-aa8ff79de6e1', (SELECT id FROM translations.translations_keys WHERE key = 'PABL'), 'sl', 'panamska balboa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38b97998-017b-4f85-b258-c9d586b220b7', (SELECT id FROM translations.translations_keys WHERE key = 'pageDisclaimer'), 'sl', '<br>Upoštevajte, da informacije na tej spletni strani, ki je po obliki podobna Wikipediji, morda niso točne, posodobljene ali popolne. Vsebino na tej strani ustvarijo uporabniki in je lahko predmet napak, opustitev ali netočnosti.<br><br>Naše uporabnike spodbujamo, da po lastni presoji uporabljajo informacije na tej spletni strani in da preverijo vse informacije, preden naredijo odločitve, ki temeljijo na njej.<br><br>Ne moremo biti odgovorni za kakršne koli izgube, škodo ali neprijetnosti, ki so posledica uporabe te spletne strani ali informacij na njej.<br><br>Hvala za razumevanje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29904a3a-c565-44c3-af8c-5a2f27e0e101', (SELECT id FROM translations.translations_keys WHERE key = 'pagePolicies'), 'sl', '<br>Da bi zagotovili spoštljivo in produktivno skupnost, prosimo vse uporabnike, da upoštevajo naslednje pravilnike:<br><br>1. Bodite prijazni in spoštljivi do drugih.<br>2. Vzdržite se objavljanja neželene, žaljive in neprimerne vsebine. , nezakonito ali neveljavno vsebino.<br>3. Izogibajte se objavljanju osebnih podatkov o sebi ali drugih.<br>4. Prijavite morebitne kršitve teh pravilnikov.<br><br>Hvala, ker nam pomagate vzdrževati pozitivno in varno okolje za vsi.<br>', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('63b4d90e-284c-481a-86da-674c65b4e05a', (SELECT id FROM translations.translations_keys WHERE key = 'password'), 'sl', 'Geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aa18fd3d-451e-4832-9f5e-0f70a1076699', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginPlaceholder'), 'sl', 'geslo ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb0b6091-3fe7-4472-84b4-de6b45faa7ab', (SELECT id FROM translations.translations_keys WHERE key = 'passwordLoginTitle'), 'sl', 'Prosimo, vnesite svoje geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d3380b0-165e-4473-b256-1064a5ee8c36', (SELECT id FROM translations.translations_keys WHERE key = 'passwordPlaceholder'), 'sl', 'Prosim vnesite svoje geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2709e795-b901-4e30-a732-d1e4b8fe4963', (SELECT id FROM translations.translations_keys WHERE key = 'passwordTitle'), 'sl', 'Najmanj 8 in največ 200 znakov, vsaj ena velika črka, ena mala črka, ena številka in en poseben znak', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4debda17-e8e4-4f84-bbf8-875e67bb0019', (SELECT id FROM translations.translations_keys WHERE key = 'passwordUpdatePlaceholder'), 'sl', 'Za posodobitve vnesite geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf4fa660-c713-4f71-91cf-16f891f1fc1b', (SELECT id FROM translations.translations_keys WHERE key = 'PE'), 'sl', 'Peru', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e25246d1-230a-48bc-9be0-b7da3c9ae63c', (SELECT id FROM translations.translations_keys WHERE key = 'PENL'), 'sl', 'perujski sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e086dd3c-6ce2-41cf-8574-e5662ae0c857', (SELECT id FROM translations.translations_keys WHERE key = 'PF'), 'sl', 'Francoska Polinezija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4579322b-2583-4c46-8dd8-f6f058b5f122', (SELECT id FROM translations.translations_keys WHERE key = 'PG'), 'sl', 'Papua Nova Gvineja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2005f4d9-b1f9-4576-816d-b4cd3a92e9f7', (SELECT id FROM translations.translations_keys WHERE key = 'PGKL'), 'sl', 'Papua Nova Gvineja Kina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('38ef022c-d815-4bfd-9931-14a765bd19fe', (SELECT id FROM translations.translations_keys WHERE key = 'PH'), 'sl', 'Filipini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('01ab5307-ce16-4ebb-9fea-9e7576305373', (SELECT id FROM translations.translations_keys WHERE key = 'phone1'), 'sl', 'Telefon 1', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bb5e109-5549-4fcc-abe4-36558897a24e', (SELECT id FROM translations.translations_keys WHERE key = 'phone2'), 'sl', 'Telefon 2', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc5449c8-04eb-4106-b8e4-d1e7a064f0bd', (SELECT id FROM translations.translations_keys WHERE key = 'phone3'), 'sl', 'Telefon 3', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2753bfce-b236-4ab0-9fb8-20defd2328d7', (SELECT id FROM translations.translations_keys WHERE key = 'phones'), 'sl', 'telefoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('867a3b8d-a106-4ae6-b321-abcd063f4caa', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES'), 'sl', 'telefoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721c6cb2-580f-49df-acab-1df6f9a2686a', (SELECT id FROM translations.translations_keys WHERE key = 'PHONES_AND_TABLETS'), 'sl', 'Telefoni in tablice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53e1ad75-e319-4bfe-a74c-96a76612f6a0', (SELECT id FROM translations.translations_keys WHERE key = 'PHPL'), 'sl', 'filipinski peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a7c1823f-42b7-4ff8-a19c-4d5950a82546', (SELECT id FROM translations.translations_keys WHERE key = 'PINT'), 'sl', 'točka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cef7f13-d54d-4eb6-8d58-19bf372a9f5a', (SELECT id FROM translations.translations_keys WHERE key = 'PK'), 'sl', 'Pakistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d073310e-d52b-49f3-9643-e2bf45f15c56', (SELECT id FROM translations.translations_keys WHERE key = 'PKRL'), 'sl', 'pakistanska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42115fcf-1b3a-45ac-b8cb-d59c593e3f75', (SELECT id FROM translations.translations_keys WHERE key = 'PL'), 'sl', 'Poljska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92ee8c00-e39e-4500-aef0-4f9648fde35f', (SELECT id FROM translations.translations_keys WHERE key = 'planExpirationDate'), 'sl', 'poteče: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ef1afbc-da3f-48df-8dfb-938865f5dba4', (SELECT id FROM translations.translations_keys WHERE key = 'plans'), 'sl', 'Načrti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b9772e3-7039-449d-8e98-51bcc38700f4', (SELECT id FROM translations.translations_keys WHERE key = 'plansHeader'), 'sl', 'Izberite svoj načrt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f8fa2bfe-4161-4e27-b4ae-8a0b16e0cc1f', (SELECT id FROM translations.translations_keys WHERE key = 'pleaseSelectStore'), 'sl', 'Izberite trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79f4189d-62ea-48c2-80cb-03f88f67ae39', (SELECT id FROM translations.translations_keys WHERE key = 'PLNL'), 'sl', 'poljski zlot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf17fca3-e6b6-43e8-b372-e1e6cc455b07', (SELECT id FROM translations.translations_keys WHERE key = 'PM'), 'sl', 'Saint Pierre in Miquelon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db6757b6-9efd-44ea-9230-9fa5ab1367f2', (SELECT id FROM translations.translations_keys WHERE key = 'PN'), 'sl', 'Pitcairn', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d0c9f60-6c5f-47c3-9d02-556a93e1486f', (SELECT id FROM translations.translations_keys WHERE key = 'policy'), 'sl', 'Pravila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('278ddc87-9bb9-4e0b-ab14-2d73683c63f6', (SELECT id FROM translations.translations_keys WHERE key = 'polish'), 'sl', 'poljski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('794de74c-ef10-43aa-9176-598d56dae16e', (SELECT id FROM translations.translations_keys WHERE key = 'portuguese'), 'sl', 'portugalščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095936c8-efaa-49c6-a3a4-6cc590f0793b', (SELECT id FROM translations.translations_keys WHERE key = 'POUND'), 'sl', 'lb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf6e17ad-7805-4e1e-b908-9a91b2ccf1ee', (SELECT id FROM translations.translations_keys WHERE key = 'PR'), 'sl', 'Portoriko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fcfac0f-3e61-434e-ab65-a3d7d587ca36', (SELECT id FROM translations.translations_keys WHERE key = 'preferedCurrencies'), 'sl', 'Prednostne valute', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e161a3b9-0340-4a8c-a414-55188a5150f5', (SELECT id FROM translations.translations_keys WHERE key = 'preview'), 'sl', 'Predogled', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cfe8b949-d3fb-4861-9c5e-53e813e45ccb', (SELECT id FROM translations.translations_keys WHERE key = '+price'), 'sl', 'Najprej najcenejši', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c540a1f5-f711-40b7-9d07-444230fb4601', (SELECT id FROM translations.translations_keys WHERE key = '-price'), 'sl', 'Najcenejša zadnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0eb737ae-bbef-42f3-9d95-ce83617af886', (SELECT id FROM translations.translations_keys WHERE key = 'price'), 'sl', 'Cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f43a55c9-51f0-4a49-b7fb-406eb5a3dcbe', (SELECT id FROM translations.translations_keys WHERE key = '+price100'), 'sl', 'Najprej najcenejši 100 g/ml/cm', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0fb37faa-8aed-4c9d-b4bf-a9ac40535dca', (SELECT id FROM translations.translations_keys WHERE key = '-price100'), 'sl', 'Najcenejši 100 g/ml/cm zadnji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('417610ce-a390-423d-be33-cddf14ee2d11', (SELECT id FROM translations.translations_keys WHERE key = 'priceHistory'), 'sl', 'Zgodovina cen na lokaciji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a22e17a8-4053-4438-be71-0dc47622b640', (SELECT id FROM translations.translations_keys WHERE key = 'priceIn'), 'sl', 'Cena v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3a6cb31-15b3-4642-b597-adb85fa71068', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxes'), 'sl', 'Cena vključuje davke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6bd9e85-70e1-4184-bd9f-f04f04c59082', (SELECT id FROM translations.translations_keys WHERE key = 'priceIncludesTaxesTitle'), 'sl', 'Označite to potrditveno polje samo, če zgoraj navedena cena vključuje spodaj izbrane davke.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe9b2315-de2d-405d-be85-cf5e8cace4f1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100'), 'sl', '{0}/100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('192e387e-67d6-4e0b-854a-ba64a892368f', (SELECT id FROM translations.translations_keys WHERE key = 'pricePer100Title'), 'sl', 'Cena za 100 g/ml/cm v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('225703b8-7edb-44c0-ad70-4c7628b40893', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerMonth'), 'sl', '{0} kreditov/mesec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1c28bc4e-cf03-4a00-b86e-63ec3c7b3cf5', (SELECT id FROM translations.translations_keys WHERE key = 'pricePerYear'), 'sl', 'Z naročnino v višini {0} kreditov/leto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b8044f8-3097-4245-8600-4d8d3a2727f1', (SELECT id FROM translations.translations_keys WHERE key = 'pricePlaceholder'), 'sl', 'Cena...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79c55189-77ab-43ef-b2a5-400fb88e8e1a', (SELECT id FROM translations.translations_keys WHERE key = 'priceTitle'), 'sl', 'Navedite ceno izdelka na tej lokaciji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('963d0311-4cdd-4cb7-8c83-9fa950e62a57', (SELECT id FROM translations.translations_keys WHERE key = 'pricing'), 'sl', 'Cenitev:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('797ae9d0-e392-470d-8c40-db74505c5735', (SELECT id FROM translations.translations_keys WHERE key = 'product'), 'sl', 'Izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e1817c5d-82a6-48b1-b43d-0e117206389f', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableAt'), 'sl', 'Izdelek se nahaja {0} stran', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b0ac85d-15a3-46c9-aa10-9ffaced5f981', (SELECT id FROM translations.translations_keys WHERE key = 'productAvailableInThisStore'), 'sl', '{0} izdelek je na voljo v tej trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6bf0eabf-acb4-45cb-9351-98fc35bb4001', (SELECT id FROM translations.translations_keys WHERE key = 'productLocation'), 'sl', 'Lokacija izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d0778b6-abb1-4320-8341-9480211819e9', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceHistory'), 'sl', 'Zgodovina cen izdelkov na izbrani lokaciji (kliknite na oznako na zemljevidu zgoraj)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cdaa1f-2cd8-413c-8e82-3f8629b5e500', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnLastSelection'), 'sl', 'Dne {0} je bila osnovna cena: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aceb5f1c-ed35-4c84-9c28-7860f6ce12a0', (SELECT id FROM translations.translations_keys WHERE key = 'productPriceOnSelection'), 'sl', 'Dne {0} je bila osnovna cena nastavljena na: {1} {2}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93a5e019-ba16-413e-9198-ad8d5fa644f7', (SELECT id FROM translations.translations_keys WHERE key = 'productsAvailableInThisStore'), 'sl', '{0} izdelkov je na voljo v tej trgovini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52ebae38-f59b-4cc8-a9ed-55e469c41c88', (SELECT id FROM translations.translations_keys WHERE key = 'productsCount'), 'sl', 'Izdelki št.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('77f44ed5-c5db-4066-8d18-846094f48368', (SELECT id FROM translations.translations_keys WHERE key = 'progressValue'), 'sl', '{0} % dokončano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af9037bc-e750-4f3c-bb0f-fb82c78b2c98', (SELECT id FROM translations.translations_keys WHERE key = 'protein'), 'sl', 'Beljakovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7077c46c-90e4-41b8-a8ac-b9fc696865e1', (SELECT id FROM translations.translations_keys WHERE key = 'provideFeedback'), 'sl', 'Cenili bomo vse konstruktivne predloge, ki jih boste posredovali. Če se bo izkazalo za dobro idejo, boste videli kmalu, v aplikaciji. V ta namen lahko uporabite funkcijo {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6ca6283-58fb-41ed-ac36-ef18b7062296', (SELECT id FROM translations.translations_keys WHERE key = 'PS'), 'sl', 'Palestina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('493a8cad-8f29-4a54-9ae2-bc5c87c754d0', (SELECT id FROM translations.translations_keys WHERE key = 'PT'), 'sl', 'Portugalska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c2256a8-081f-453f-b75b-b99bbce4d71e', (SELECT id FROM translations.translations_keys WHERE key = 'PW'), 'sl', 'Palau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('472361ea-8ed9-4311-ad85-6c0aafb01e65', (SELECT id FROM translations.translations_keys WHERE key = 'PY'), 'sl', 'Paragvaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('496e2390-f93f-42f1-8885-248cd7a88057', (SELECT id FROM translations.translations_keys WHERE key = 'PYGL'), 'sl', 'paragvajski gvarani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a70c5619-74e1-4e56-b081-60d971b40fbe', (SELECT id FROM translations.translations_keys WHERE key = 'QA'), 'sl', 'Katar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('afdbc891-228a-4849-af63-8d99573e555d', (SELECT id FROM translations.translations_keys WHERE key = 'QARL'), 'sl', 'katarski rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83b76a34-9e93-4a20-99d6-0d9dc6ede411', (SELECT id FROM translations.translations_keys WHERE key = 'quantity'), 'sl', 'Količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ed327b9f-2696-4d3e-9831-9a563935125e', (SELECT id FROM translations.translations_keys WHERE key = 'quantityPlaceholder'), 'sl', 'Količina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('02806baa-ab6f-4255-9c17-abf6cecbcda1', (SELECT id FROM translations.translations_keys WHERE key = 'quantityTitle'), 'sl', 'Če je na voljo, navedite število enot izdelka, ki so na voljo na tej lokaciji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d813314a-eae6-4c87-b01a-c85b5390275f', (SELECT id FROM translations.translations_keys WHERE key = 'QUART'), 'sl', 'qt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ce135954-d09b-434b-8b32-a00abe02eb71', (SELECT id FROM translations.translations_keys WHERE key = 'quatityPerServing'), 'sl', 'Količina na porcijo {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6089d68c-ffbc-4a4a-a644-251bc431ef06', (SELECT id FROM translations.translations_keys WHERE key = '+rating'), 'sl', 'Zadnja najboljša ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cd06548-3f7f-402e-9fbb-3ce2bf8d5b5d', (SELECT id FROM translations.translations_keys WHERE key = '-rating'), 'sl', 'Najprej najboljša ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e4814b59-4594-4652-86bd-60b6ae1a296d', (SELECT id FROM translations.translations_keys WHERE key = 'rating'), 'sl', 'Ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32e16540-2193-44bf-ae1d-fc5d58123f12', (SELECT id FROM translations.translations_keys WHERE key = 'ratingCreatedHeader'), 'sl', 'Pregled je bil uspešno ustvarjen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64019a4d-c556-4950-ad2b-3b49a7c11cdf', (SELECT id FROM translations.translations_keys WHERE key = 'RE'), 'sl', 'Réunion', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dce5ef39-9f44-4adb-8d38-daaa49e397bf', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCoupon'), 'sl', 'Unovčite kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91dc75b2-e61f-4335-bf63-c763b6518333', (SELECT id FROM translations.translations_keys WHERE key = 'redeemCouponPlaceholder'), 'sl', 'Vnesite svoj kupon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82b1e5b1-0d84-43c0-8090-ee6561eb73da', (SELECT id FROM translations.translations_keys WHERE key = 'refresh'), 'sl', 'Osveži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('028ef495-a836-4bb5-82e9-6a9dbeb6c9a8', (SELECT id FROM translations.translations_keys WHERE key = 'refreshCaptcha'), 'sl', 'Osveži captcha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4dd431e8-d75c-4e8d-a88c-f450807ddceb', (SELECT id FROM translations.translations_keys WHERE key = 'refundCredits'), 'sl', 'Krediti vrnjeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('76d6d1e2-fdc5-4220-94d2-e9f7cf4158e3', (SELECT id FROM translations.translations_keys WHERE key = 'regionTitle'), 'sl', 'Navedite pokrito regijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d4d7cea-8ecb-41c4-a27e-9fc46efafe8b', (SELECT id FROM translations.translations_keys WHERE key = 'register'), 'sl', 'Registrirajte se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d49b3a0a-892e-43aa-82a0-f8496cf2c4ce', (SELECT id FROM translations.translations_keys WHERE key = 'registeredOn'), 'sl', 'Registriran dne', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('599a436c-00d4-4bb9-8b5d-ded0ee8f9be0', (SELECT id FROM translations.translations_keys WHERE key = 'registeredSince'), 'sl', 'Registriran od', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e849563d-cfdf-47ac-8dae-c6ba3213e95d', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessful'), 'sl', 'Na navedeni e-poštni naslov je bilo poslano aktivacijsko e-poštno sporočilo. <br/>Prejem lahko traja nekaj minut. <br/>Za to e-pošto preverite tudi mapo z vsiljeno pošto. <br/>Ko prejmete aktivacijsko e-pošto, kliknite aktivacijsko povezavo, da aktivirate svoj račun.<br/>V račun se lahko prijavite šele, ko ga aktivirate.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7012d0d4-9722-47bc-a6e0-f4a368fa2577', (SELECT id FROM translations.translations_keys WHERE key = 'registrationSuccessfulHeader'), 'sl', 'Račun je bil uspešno ustvarjen!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c76da8c7-dde9-4055-94cb-cf2515304ee9', (SELECT id FROM translations.translations_keys WHERE key = 'reject'), 'sl', 'Zavrni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52fc2784-8f51-4b02-8dc0-cd0309d9c263', (SELECT id FROM translations.translations_keys WHERE key = 'rejected'), 'sl', 'Zavrnjeno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('37b911b3-ff2a-4958-bd53-4a9f18fe517b', (SELECT id FROM translations.translations_keys WHERE key = 'remove'), 'sl', 'Odstrani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad102427-cfde-4f46-8d3c-9077d2716a8d', (SELECT id FROM translations.translations_keys WHERE key = 'removeBrand'), 'sl', 'Odstrani blagovno znamko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9cf55fa2-3195-4cac-b6e4-1fbc63e7d875', (SELECT id FROM translations.translations_keys WHERE key = 'removeContent'), 'sl', 'Odstranite vsebino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1511307-247f-44d8-a098-88cd82fffc5f', (SELECT id FROM translations.translations_keys WHERE key = 'removeCoveredRegion'), 'sl', 'Odstranite pokrito območje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('52550537-9ae5-4332-bfb7-b4e7c56d8d7b', (SELECT id FROM translations.translations_keys WHERE key = 'removeCredits'), 'sl', 'Krediti odstranjeni iz denarnice', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('957afc18-c452-409f-aeb0-572bdeea6fb3', (SELECT id FROM translations.translations_keys WHERE key = 'removeEntry'), 'sl', 'Odstrani vnos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4bbcf788-7191-4cde-9292-5123edcefcb5', (SELECT id FROM translations.translations_keys WHERE key = 'removeFilter'), 'sl', 'Odstranite filter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8517e3e0-9c9b-45e1-a906-28459736fbf6', (SELECT id FROM translations.translations_keys WHERE key = 'removeFriendshipConfirmation'), 'sl', 'Ali ste prepričani, da želite odstraniti {0} s svojega seznama prijateljev?', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('577daf02-96ba-47a4-8e0d-531c6c0b6d06', (SELECT id FROM translations.translations_keys WHERE key = 'REMOVE_FROM_AD'), 'sl', 'Odstranite kredite iz oglasa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('af812fde-bf89-4ba0-a16e-a92f8609121f', (SELECT id FROM translations.translations_keys WHERE key = 'removeImage'), 'sl', 'Odstrani sliko. Ko shranite spremembe, slike ne bo več mogoče obnoviti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d76225d-47c4-4714-b73b-dd3e2cee2efb', (SELECT id FROM translations.translations_keys WHERE key = 'removeLabel'), 'sl', 'Odstrani oznako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12d5c18d-f92c-45ae-8ad6-560d99d81580', (SELECT id FROM translations.translations_keys WHERE key = 'removeTag'), 'sl', 'Odstrani oznako', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a4e0116b-3fe9-44ac-9d50-7d97ae619c81', (SELECT id FROM translations.translations_keys WHERE key = 'removeTax'), 'sl', 'Odstrani davek s seznama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6f16ba80-a9fb-437f-aa71-d33a6952e726', (SELECT id FROM translations.translations_keys WHERE key = 'renew'), 'sl', 'Obnovi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35523034-b4ca-4d43-8760-020db425af94', (SELECT id FROM translations.translations_keys WHERE key = 'RENEW_SUBSCRIBE_TO_PLAN'), 'sl', 'Obnovite naročnino na paket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7269fd0b-27a0-41e5-b78d-07b4c66d91fb', (SELECT id FROM translations.translations_keys WHERE key = 'reply'), 'sl', 'Odgovori', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8618481b-aae2-494c-a502-5d0d474e3e0f', (SELECT id FROM translations.translations_keys WHERE key = 'report'), 'sl', 'Poročilo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('19da3d87-5a2d-44f3-85b1-293f22041ca8', (SELECT id FROM translations.translations_keys WHERE key = 'reportIssues'), 'sl', 'To aplikacijo so razvili ljudje, kot ste vi, zato lahko tudi mi delamo napake. Sporočite morebitne težave, na katere naletite med uporabo te aplikacije. Za ta namen lahko uporabite {0} ali {1}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51d49e3c-47d5-42ee-8fe6-8825c03ad071', (SELECT id FROM translations.translations_keys WHERE key = 'reportProduct'), 'sl', 'Prijavite izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20313572-b09c-4ae4-b249-cd8fabdd2098', (SELECT id FROM translations.translations_keys WHERE key = 'reportStore'), 'sl', 'Prijavi trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73ec1ffb-dd3a-4b20-b4cb-b102c90d0b06', (SELECT id FROM translations.translations_keys WHERE key = 'reportUser'), 'sl', 'Prijavi uporabnika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d8f4b6f-1e42-4358-8eb6-bda910b6f5c4', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSent'), 'sl', 'Če so navedeni podatki veljavni, boste kmalu prejeli e-pošto z nadaljnjimi navodili. <br/>Za to e-pošto preverite tudi mapo z vsiljeno pošto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54551278-6916-4ecb-a874-2a87a9dfb6db', (SELECT id FROM translations.translations_keys WHERE key = 'requestResetUserPasswordSentHeader'), 'sl', 'Prošnja poslana!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36351acf-0baf-404c-9e34-6ceb5b38ff99', (SELECT id FROM translations.translations_keys WHERE key = 'resendValidationEmail'), 'sl', 'Ponovno pošlji aktivacijsko e-pošto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83c91a40-20c1-44ee-aa8e-9b32d02ca255', (SELECT id FROM translations.translations_keys WHERE key = 'resetPassword'), 'sl', 'Ponastavitev gesla', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1949f01-436f-421c-aadd-267cdbb48c30', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSent'), 'sl', 'Zdaj se lahko prijavite v svoj račun z novim geslom.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ca13381-aeac-40f2-8e10-dbf8e7899ad1', (SELECT id FROM translations.translations_keys WHERE key = 'resetUserPasswordSentHeader'), 'sl', 'Spremembe gesla!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3fee1bd8-afbe-4ece-99df-293a5ae4e672', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusFailed'), 'sl', 'Stanje storitve statičnih virov: NEUSPEŠNO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3414f058-e90f-4602-bcd4-6f15cc6d6a41', (SELECT id FROM translations.translations_keys WHERE key = 'resourcesStatusOk'), 'sl', 'Stanje storitve statičnih virov: V redu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('925fff89-a584-420e-86b4-774046322f4e', (SELECT id FROM translations.translations_keys WHERE key = 'retry'), 'sl', 'Poskusite znova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('39fe4aa6-fbe2-402d-8025-b701277fa008', (SELECT id FROM translations.translations_keys WHERE key = 'RO'), 'sl', 'Romunija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea05965b-d7d6-49de-a5fe-46a016df3fe0', (SELECT id FROM translations.translations_keys WHERE key = 'role'), 'sl', 'Vloga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('deabd357-9737-4edd-b9de-160b7b2d9099', (SELECT id FROM translations.translations_keys WHERE key = 'romanian'), 'sl', 'romunščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b948d16b-4301-4754-b029-707b8bc761c6', (SELECT id FROM translations.translations_keys WHERE key = 'RONL'), 'sl', 'romunski lev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79d0c066-7a61-47a6-a0ea-d23a98dbd1d5', (SELECT id FROM translations.translations_keys WHERE key = 'rotateImage'), 'sl', 'Zasukaj sliko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aab39c73-760f-4e5d-8f1a-f2bd08ce3c47', (SELECT id FROM translations.translations_keys WHERE key = 'routingInfo'), 'sl', 'Predlagana pot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be73a47e-8be6-4b20-98f0-beb2e92855c5', (SELECT id FROM translations.translations_keys WHERE key = 'RS'), 'sl', 'Srbija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3abf3a49-b6a3-4bc3-a094-84a3ddcc63d1', (SELECT id FROM translations.translations_keys WHERE key = 'RSDL'), 'sl', 'srbski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('13dfd695-d473-427a-a19c-4ff21345ac97', (SELECT id FROM translations.translations_keys WHERE key = 'RU'), 'sl', 'Ruska federacija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('102c380f-2b62-4960-ac23-d30be1a4a2b5', (SELECT id FROM translations.translations_keys WHERE key = 'RUBL'), 'sl', 'ruski rubelj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36af33f7-7967-42a6-9138-7933bdfb78b0', (SELECT id FROM translations.translations_keys WHERE key = 'russian'), 'sl', 'ruski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d49d670c-12c2-4619-a9dc-4b8aabb75b4f', (SELECT id FROM translations.translations_keys WHERE key = 'RW'), 'sl', 'Ruanda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a675ca5-98c9-4c9a-83d3-3facc4a58c57', (SELECT id FROM translations.translations_keys WHERE key = 'RWFL'), 'sl', 'ruandski frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a467a59-8771-44a4-bf73-4fc9f4833f09', (SELECT id FROM translations.translations_keys WHERE key = 'SA'), 'sl', 'Savdska Arabija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('97b5b08f-d746-4dea-bb4b-c337aafbd3c7', (SELECT id FROM translations.translations_keys WHERE key = 'salt'), 'sl', 'Sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('869cd1a7-98c7-4a78-a107-c9a3cdd503bb', (SELECT id FROM translations.translations_keys WHERE key = 'SARL'), 'sl', 'savdski rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83a0d469-a2a1-4214-9adf-2bd643860c66', (SELECT id FROM translations.translations_keys WHERE key = 'SATURDAY'), 'sl', 'sobota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('193db144-6771-49ff-8ffd-4b9e4351308c', (SELECT id FROM translations.translations_keys WHERE key = 'save'), 'sl', 'Shrani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ee6f6d6-be21-4845-9dd6-805add201465', (SELECT id FROM translations.translations_keys WHERE key = 'saveAllTranslationTitle'), 'sl', 'Shrani vse prevode', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2fd82d3-3818-418c-bf3f-35892993e016', (SELECT id FROM translations.translations_keys WHERE key = 'saveCart'), 'sl', 'Shrani nakupovalni seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d3cf0641-8302-4e12-b8de-4f52ae864507', (SELECT id FROM translations.translations_keys WHERE key = 'saveChanges'), 'sl', 'Shrani spremembe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae8e5ec-eeb0-495f-a478-ac7e9ded8946', (SELECT id FROM translations.translations_keys WHERE key = 'saveCurrent'), 'sl', 'Shrani seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cebded9e-dd1a-4095-8196-a07e7bb3f4af', (SELECT id FROM translations.translations_keys WHERE key = 'saveNew'), 'sl', 'Shrani kot nove lite', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90313b67-ee4f-4127-b078-6a2effc73407', (SELECT id FROM translations.translations_keys WHERE key = 'saveNewListBtn'), 'sl', 'Shrani seznam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('45d54f12-9ec0-45d7-9989-77c97cb76368', (SELECT id FROM translations.translations_keys WHERE key = 'saveTranslation'), 'sl', 'Shrani prevod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('049ae90f-cbce-44f6-921e-73989c95ca04', (SELECT id FROM translations.translations_keys WHERE key = 'SB'), 'sl', 'Salomonovi otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d19d7bdc-accf-4495-b726-cb2e29ba4be8', (SELECT id FROM translations.translations_keys WHERE key = 'SBDL'), 'sl', 'Dolar Salomonovih otokov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3586c97a-409a-4083-a3c9-602e14c6608a', (SELECT id FROM translations.translations_keys WHERE key = 'SC'), 'sl', 'Sejšeli', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a4ab625-74f2-4805-bf5b-a14bdf587fdd', (SELECT id FROM translations.translations_keys WHERE key = 'scanABarcode'), 'sl', 'Skenirajte črtno kodo izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ccd80845-639c-4c56-bf81-bdba4fba141a', (SELECT id FROM translations.translations_keys WHERE key = 'scanNotSupported'), 'sl', 'Vaš brskalnik ne podpira skeniranja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ecba7f90-38fc-44a1-816b-bf64e4210ba0', (SELECT id FROM translations.translations_keys WHERE key = '+score'), 'sl', 'Zadnja najboljša ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80a31b1f-3a67-48e8-8dec-cc4133797815', (SELECT id FROM translations.translations_keys WHERE key = '-score'), 'sl', 'Najprej najboljša ocena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4b96f01-e12d-42f2-b8ed-15241cc179de', (SELECT id FROM translations.translations_keys WHERE key = 'SCRL'), 'sl', 'Sejšelska rupija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d0acb4fe-56bf-4cfc-9bae-c80bf2bd59a7', (SELECT id FROM translations.translations_keys WHERE key = 'SD'), 'sl', 'Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2f3c53c-86d0-4672-82bc-1156dc1b608f', (SELECT id FROM translations.translations_keys WHERE key = 'SDGL'), 'sl', 'Sudanski funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46ff9132-e1fc-433b-b4de-ee29ac780113', (SELECT id FROM translations.translations_keys WHERE key = 'SE'), 'sl', 'Švedska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e57e79b0-2e49-458e-9dca-810ac4915582', (SELECT id FROM translations.translations_keys WHERE key = 'searchFor'), 'sl', 'Iskanje: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c3ad88cb-e17f-4dd7-99d6-53e8307f3581', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendPlaceholder'), 'sl', 'uporabniško ime...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a260ecc6-c3e4-4db9-b944-edec765f8b57', (SELECT id FROM translations.translations_keys WHERE key = 'searchFriendTitle'), 'sl', 'Vnesite prijateljevo uporabniško ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3d75a1f-c1e2-4ffd-b612-a824dc6a0b78', (SELECT id FROM translations.translations_keys WHERE key = 'searchPlaceholder'), 'sl', 'Iskanje izdelka ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('827b22db-49dd-4d4f-ab13-018a3258ea24', (SELECT id FROM translations.translations_keys WHERE key = 'searchProduct'), 'sl', 'Poiščite izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07ab5c2b-3b2b-49dc-88e3-a55280845097', (SELECT id FROM translations.translations_keys WHERE key = 'searchStore'), 'sl', 'Išči trgovino ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ef3d4c65-7c4f-47f4-acd5-95719d12fca1', (SELECT id FROM translations.translations_keys WHERE key = 'searchTitle'), 'sl', 'Poiščite izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9346c11a-a72d-4c07-b055-4a8db3c4b542', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationPlaceholder'), 'sl', 'Išči prevod ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7d199f78-6a6f-4dcf-b114-21e3bb714307', (SELECT id FROM translations.translations_keys WHERE key = 'searchTranslationTitle'), 'sl', 'Išči prevod', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('53b832cb-6242-4221-9753-59b06935ffb9', (SELECT id FROM translations.translations_keys WHERE key = 'SEKL'), 'sl', 'švedska krona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('47df4e62-d8d6-4b41-be69-c3f87fc067f6', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthMonth'), 'sl', 'Izberite mesec rojstva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4cb90bed-05b0-4bc2-b82f-7db2dcfbc748', (SELECT id FROM translations.translations_keys WHERE key = 'selectBirthYear'), 'sl', 'Izberite letnico rojstva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e78d8c08-405b-4edf-b5f4-ce699e7824d2', (SELECT id FROM translations.translations_keys WHERE key = 'selectCategory'), 'sl', 'Izberite kategorijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('81c4bc0c-8f56-4ac9-b65b-26006b81aa43', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoutry'), 'sl', 'Izberi državo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('471012a6-8fe5-4fe5-9db8-b584f05bc629', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredAreaToSeeTaxes'), 'sl', 'Izberite pokrito regijo, da si ogledate povezane davke ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('444dd014-088a-4b42-9097-5c46ab6d23bd', (SELECT id FROM translations.translations_keys WHERE key = 'selectCoveredRegion'), 'sl', 'Izberite pokrito regijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fc0abf52-ee6a-453a-b6f0-20189d59feb5', (SELECT id FROM translations.translations_keys WHERE key = 'selectCurrency'), 'sl', 'Izberite valuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fee0c7b3-d21d-4825-90d5-f5192ea873ef', (SELECT id FROM translations.translations_keys WHERE key = 'selectDimensionsUnit'), 'sl', 'Izberite enoto dimenzij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a80d249e-eb9b-43ad-8373-a48916d68d99', (SELECT id FROM translations.translations_keys WHERE key = 'selectDistance'), 'sl', 'Izberite največjo razdaljo od vaše lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b72ef7e2-760e-47cd-b423-8b56cd2dd0f5', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterMadeIn'), 'sl', 'Izberite, če želite filtrirati izdelano v državi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b42c9438-00fb-49b5-a148-f9afae0ec5cd', (SELECT id FROM translations.translations_keys WHERE key = 'selectFilterSoldIn'), 'sl', 'Izberite za filtriranje glede na prodajo v državi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('72644fd3-aff4-4a3f-8928-3967bc59332f', (SELECT id FROM translations.translations_keys WHERE key = 'selectFiscalRegion'), 'sl', 'Izberite davčno regijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8858975c-d20d-49e7-9b42-f2321936d4d7', (SELECT id FROM translations.translations_keys WHERE key = 'selectLanguage'), 'sl', 'Izberi jezik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('33366799-3cf6-4a17-a1b5-ec78f49305ed', (SELECT id FROM translations.translations_keys WHERE key = 'selectMadeIn'), 'sl', 'Izberite državo, izdelano v državi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3d18416d-470c-44b6-89c3-e1cd0ca9e279', (SELECT id FROM translations.translations_keys WHERE key = 'selectSoldIn'), 'sl', 'Izberite prodano v državi.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0101de97-77ae-4b8c-b3f7-b647d0a631bc', (SELECT id FROM translations.translations_keys WHERE key = 'selectSort'), 'sl', 'Izberite vrstni red', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f4ef4e30-93b2-4b8c-9f89-e34fab79eb4c', (SELECT id FROM translations.translations_keys WHERE key = 'selectStore'), 'sl', 'Izberite trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8dce5c3-1ba2-4613-9b08-fa52b0f0e9c7', (SELECT id FROM translations.translations_keys WHERE key = 'selectTax'), 'sl', 'Izberite davek.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c9cce3a0-56d9-46fb-9673-5a3a5eea89ab', (SELECT id FROM translations.translations_keys WHERE key = 'selectToAddCurrency'), 'sl', 'Izberite valuto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('57065ab9-8de4-44ed-ac4a-ed34192ed1a6', (SELECT id FROM translations.translations_keys WHERE key = 'selectUnit'), 'sl', 'Izberite enoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27ff2cba-41f9-4ad4-bab4-1639a8328081', (SELECT id FROM translations.translations_keys WHERE key = 'selectVolumeUnit'), 'sl', 'Izberite enoto glasnosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('395a7dc9-91a3-490e-b548-374e89368550', (SELECT id FROM translations.translations_keys WHERE key = 'selectWeightUnit'), 'sl', 'Izberite enoto teže', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7818fcf2-3733-4cfe-9375-dd10b761865f', (SELECT id FROM translations.translations_keys WHERE key = 'send'), 'sl', 'Pošlji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('12e0ea50-3229-44e1-8507-a397a779c4c6', (SELECT id FROM translations.translations_keys WHERE key = 'serbian'), 'sl', 'srbsko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f248d78-9ee3-4b09-904b-04da4062c3d6', (SELECT id FROM translations.translations_keys WHERE key = 'settings'), 'sl', 'nastavitve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df9a0bed-b757-41dc-9dfd-e89cf21d5733', (SELECT id FROM translations.translations_keys WHERE key = 'sex'), 'sl', 'Spol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('61de1699-2ff4-4edc-98d7-e1c63517f67f', (SELECT id FROM translations.translations_keys WHERE key = 'sexTitle'), 'sl', 'Prosimo izberite svoj spol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7a6c076f-9359-4205-b37a-0b0cbe7c5b2e', (SELECT id FROM translations.translations_keys WHERE key = 'SG'), 'sl', 'Singapur', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4f055ad3-73d6-4e19-8059-96be4d7d759b', (SELECT id FROM translations.translations_keys WHERE key = 'SGDL'), 'sl', 'singapurski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('186411bd-e4c5-4c3d-b0fd-b2bf900ca2c4', (SELECT id FROM translations.translations_keys WHERE key = 'SH'), 'sl', 'Sveta Helena in Tristan da Cunha', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('42a3224e-b36a-4ee0-9983-25f9abdbcd09', (SELECT id FROM translations.translations_keys WHERE key = 'share'), 'sl', 'Deliti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('49dd78a9-fbe0-43ad-b309-61ec402b4d88', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingListName'), 'sl', 'Seznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4119003a-13d7-4ae7-ad9e-cad319e3a021', (SELECT id FROM translations.translations_keys WHERE key = 'Shopping list not available'), 'sl', 'Nakupovalni seznam ni na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('060271af-b897-480f-a969-7e0c88cfb69c', (SELECT id FROM translations.translations_keys WHERE key = 'shoppingLists'), 'sl', 'Nakupovalni seznami', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b451aef-692b-4c31-ab20-050311e4af72', (SELECT id FROM translations.translations_keys WHERE key = 'showCart'), 'sl', 'Prikaži voziček', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6f0ffb6-2d75-4331-811d-3b03ebca4f36', (SELECT id FROM translations.translations_keys WHERE key = 'showCartContent'), 'sl', 'Pokaži vsebino virtualnega vozička', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cae6f79e-82c5-44e3-b604-7f7b9248f915', (SELECT id FROM translations.translations_keys WHERE key = 'showCommitMessage'), 'sl', 'Prikaži sporočilo o potrditvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b446a1ca-1fd8-4782-9138-cb9abd473825', (SELECT id FROM translations.translations_keys WHERE key = 'showPassword'), 'sl', 'Pokaži geslo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('111b3ec4-3fc3-4293-9240-8da5838c8ed1', (SELECT id FROM translations.translations_keys WHERE key = 'showPriceChanges'), 'sl', 'Ogled zgodovine cen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b3171df-6911-4522-9373-3e509ac8a9f8', (SELECT id FROM translations.translations_keys WHERE key = 'SHPL'), 'sl', 'Funt Svete Helene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0cc14165-ace2-4252-90f9-241e9376664f', (SELECT id FROM translations.translations_keys WHERE key = 'SI'), 'sl', 'Slovenija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73d9ad62-caed-49fc-a604-a724f2cb11cd', (SELECT id FROM translations.translations_keys WHERE key = 'signin'), 'sl', 'Prijava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2caf518f-8043-486f-9fdf-a5b697bbf588', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddComment'), 'sl', 'Prijavite se, če želite dodati komentar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('833ac1a5-ac74-4b33-9593-1852d83e079a', (SELECT id FROM translations.translations_keys WHERE key = 'signInToAddRating'), 'sl', 'Prijavite se, če želite dodati oceno', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c90c2e5-b057-4e9c-93ee-4eba8360b538', (SELECT id FROM translations.translations_keys WHERE key = 'signout'), 'sl', 'Odjava', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('85100357-36b1-46d0-a3aa-32b04640c0f4', (SELECT id FROM translations.translations_keys WHERE key = 'silver'), 'sl', 'Srebrna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8fb9cefc-9aa7-45f5-8bb2-e305bbf3bef2', (SELECT id FROM translations.translations_keys WHERE key = 'size'), 'sl', 'Velikost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a62e0a76-8117-4362-9d37-d6d48a6d403a', (SELECT id FROM translations.translations_keys WHERE key = 'SJ'), 'sl', 'Svalbard in Jan Mayen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('35e14f15-f810-407c-8fa2-b39ec0741ee8', (SELECT id FROM translations.translations_keys WHERE key = 'SK'), 'sl', 'Slovaška', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d2b5762-68a7-49dc-9229-9b38aabbd78e', (SELECT id FROM translations.translations_keys WHERE key = 'SL'), 'sl', 'Sierra Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7aa583bc-0775-4514-9185-09db1711d199', (SELECT id FROM translations.translations_keys WHERE key = 'SLEL'), 'sl', 'Sierra Leone Leone', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c0ba4883-eb0d-49d5-ae53-9bc54752ed57', (SELECT id FROM translations.translations_keys WHERE key = 'SM'), 'sl', 'San Marino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c62245d5-e747-4017-a19a-9194f8b9b630', (SELECT id FROM translations.translations_keys WHERE key = 'SN'), 'sl', 'Senegal', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('32f0e6d4-576e-4f54-8acd-865ce27cbb69', (SELECT id FROM translations.translations_keys WHERE key = 'SO'), 'sl', 'Somalija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d81b893-36d9-4b4d-aab2-8eb2c5b25172', (SELECT id FROM translations.translations_keys WHERE key = 'soldBy'), 'sl', 'Prodaja {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('521a8e12-1786-4830-9c9e-cfd7837b9c4e', (SELECT id FROM translations.translations_keys WHERE key = 'soldIn'), 'sl', 'Prodano v', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('27fabea7-18b5-4929-8434-db3911937a04', (SELECT id FROM translations.translations_keys WHERE key = 'soldInTitle'), 'sl', 'Če je na voljo, navedite prodano v državi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('74e1b156-1409-49b3-b314-edef0c77b16f', (SELECT id FROM translations.translations_keys WHERE key = 'somethingWentWrong'), 'sl', '! Nekaj ​​je šlo narobe. Poskusite znova malo kasneje!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a143121a-1905-4f9d-bb68-6cdba2f5b6aa', (SELECT id FROM translations.translations_keys WHERE key = 'sortAsc'), 'sl', 'Razvrsti naraščajoče', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5a760c8d-0181-4d19-b0a6-30b9d89d4914', (SELECT id FROM translations.translations_keys WHERE key = 'sortDesc'), 'sl', 'Razvrsti padajoče', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0da61df4-179c-4d67-acbb-d47cea7db083', (SELECT id FROM translations.translations_keys WHERE key = 'sortRatingsTitle'), 'sl', 'Razvrsti ocene', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c44ea217-a122-414e-bb8d-6843868de2c2', (SELECT id FROM translations.translations_keys WHERE key = 'sortResultsTitle'), 'sl', 'Razvrsti rezultate', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cf832ddb-5aca-4f9b-aab2-80af447a612f', (SELECT id FROM translations.translations_keys WHERE key = 'sortUserFriendsTitle'), 'sl', 'Razvrsti prijatelje', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20fad47c-7005-4d89-9560-c1c219f920b0', (SELECT id FROM translations.translations_keys WHERE key = 'SOSL'), 'sl', 'somalski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ae0327fa-4a70-4c4b-a945-57be7d70beec', (SELECT id FROM translations.translations_keys WHERE key = 'spanish'), 'sl', 'španski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1850ac0d-9b1c-4ac4-8902-421dfbe5d3b0', (SELECT id FROM translations.translations_keys WHERE key = 'specs'), 'sl', 'specifikacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a57acfaa-dfa4-439a-855b-fff689fd7db5', (SELECT id FROM translations.translations_keys WHERE key = 'sponsored'), 'sl', 'Sponzorirano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('20058eb9-90da-4a65-9dd5-7dba31574c62', (SELECT id FROM translations.translations_keys WHERE key = 'SPORTS_AND_OUTDOOR'), 'sl', 'Šport in na prostem', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ebff438e-c167-4271-8edf-e522c4d26758', (SELECT id FROM translations.translations_keys WHERE key = 'SR'), 'sl', 'Surinam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2d6936cf-29e4-4b4c-84c6-486f1e41b08a', (SELECT id FROM translations.translations_keys WHERE key = 'SRDL'), 'sl', 'Surinamski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('62af0128-9740-464c-a63f-076a95f614cf', (SELECT id FROM translations.translations_keys WHERE key = 'SS'), 'sl', 'Južni Sudan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('91b7657c-9bac-4cf9-a9d2-e1e51e0145da', (SELECT id FROM translations.translations_keys WHERE key = 'SSPL'), 'sl', 'južnosudanski funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bc912e60-2e11-41c9-876c-e1aa84bf2210', (SELECT id FROM translations.translations_keys WHERE key = 'ST'), 'sl', 'Sao Tome in Principe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1b0100f1-fb2a-4ab1-b650-36dba76c849e', (SELECT id FROM translations.translations_keys WHERE key = '+status'), 'sl', 'Status +', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d22b7ac4-c197-4300-87e2-484f43a7c214', (SELECT id FROM translations.translations_keys WHERE key = '-status'), 'sl', 'Stanje -', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f1890a1e-a221-4ea8-9763-551dfb469bcf', (SELECT id FROM translations.translations_keys WHERE key = 'STNL'), 'sl', 'Saotomejska dobra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab48bd79-7a2a-4b29-bd6c-c55239020e44', (SELECT id FROM translations.translations_keys WHERE key = 'store'), 'sl', 'Trgovina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14f8b814-f225-420b-b1d7-467fde2f8fae', (SELECT id FROM translations.translations_keys WHERE key = 'Store area is too big'), 'sl', 'Prostor trgovine je prevelik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2078bbc9-97ea-4fd7-bf3d-a90b09da409b', (SELECT id FROM translations.translations_keys WHERE key = 'Store area overlaps other store'), 'sl', 'Območje trgovine se prekriva z drugo trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('31675819-5ccc-4331-ac47-5aecc70e0526', (SELECT id FROM translations.translations_keys WHERE key = 'storeCoveredAreaInfo'), 'sl', 'S funkcijo risanja pokritega območja lahko določite območje, kjer se nahaja trgovina. Odtis trgovine ne sme presegati {0} kvadratnih metrov.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6eff3d10-f77d-4c0a-9ee7-4d4928fd93d5', (SELECT id FROM translations.translations_keys WHERE key = 'storeName'), 'sl', 'Ime trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a651b9b9-9292-426a-947e-e51e06132622', (SELECT id FROM translations.translations_keys WHERE key = 'storeNamePlaceholder'), 'sl', 'Ime trgovine ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('772dfbe0-281f-493c-9924-112e0bf3a55d', (SELECT id FROM translations.translations_keys WHERE key = 'storeNameTitle'), 'sl', 'Navedite ime trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7e98d260-4d04-414a-b5e6-c8851ebe28c8', (SELECT id FROM translations.translations_keys WHERE key = 'storeOverlapping'), 'sl', 'Območje trgovine se prekriva z drugo trgovino!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6596dafb-2283-4f1d-82ce-e781b49b0bd4', (SELECT id FROM translations.translations_keys WHERE key = 'storePhonePlaceholder'), 'sl', 'Telefonska številka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d1ba2eb9-474b-49ad-95e4-4be65650c7b7', (SELECT id FROM translations.translations_keys WHERE key = 'storePhoneTitle'), 'sl', 'Navedite veljavno telefonsko številko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('11045ad9-b058-49b7-915b-540c62d2c9f2', (SELECT id FROM translations.translations_keys WHERE key = 'storePlaceholder'), 'sl', 'Trgovina...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e87ba266-f4e6-4234-91e8-56631030c094', (SELECT id FROM translations.translations_keys WHERE key = 'storeRating'), 'sl', 'Ocena trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84f72ab0-fd01-4a5a-9e02-b3fa4a943467', (SELECT id FROM translations.translations_keys WHERE key = 'stores'), 'sl', 'Trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5114cc62-185b-4850-bfbd-53145db75d06', (SELECT id FROM translations.translations_keys WHERE key = 'storeTitle'), 'sl', 'Prosimo izberite trgovino', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('354a368e-fbc5-47c7-accc-11953dbd6ac9', (SELECT id FROM translations.translations_keys WHERE key = 'storeTooBig'), 'sl', 'Trgovinska površina je prevelika!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25b4887f-6916-49fe-b6e2-a93ad0da258a', (SELECT id FROM translations.translations_keys WHERE key = 'submit'), 'sl', 'Predloži', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9a37a184-70ea-4673-b88a-9ab8cee0668e', (SELECT id FROM translations.translations_keys WHERE key = 'subscribe'), 'sl', 'Naročite se', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b689e1f-78c5-4927-813f-2d663bb18b17', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeNow'), 'sl', 'Naročite se zdaj {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ae73c8a-7f0c-4450-86b8-e660ce006cd8', (SELECT id FROM translations.translations_keys WHERE key = 'subscribeToPlan'), 'sl', 'Naročite se na paket {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6d379a2-a6a6-4298-b20e-824d32dc01dc', (SELECT id FROM translations.translations_keys WHERE key = 'SUBSCRIBE_TO_PLAN'), 'sl', 'Naročite se na paket', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5eb9d0eb-4eeb-4b9e-81d4-48848dc4a10b', (SELECT id FROM translations.translations_keys WHERE key = 'subscription'), 'sl', 'Naročnina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('95ecc8ef-1653-4c92-a7d4-71aa0fa1a1da', (SELECT id FROM translations.translations_keys WHERE key = 'successfullySubscribed'), 'sl', 'Hvala vam! Zdaj ste naročnik {0}.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0f0991cc-41ff-4088-b5e6-643ad3dcb1e1', (SELECT id FROM translations.translations_keys WHERE key = 'sugar'), 'sl', 'sladkor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c00bd015-2a98-41af-84d9-ba65a85da32b', (SELECT id FROM translations.translations_keys WHERE key = 'SUNDAY'), 'sl', 'nedelja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3693e796-3ee8-47f8-b159-b2a16c28af46', (SELECT id FROM translations.translations_keys WHERE key = 'SV'), 'sl', 'El Salvador', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f3236fc3-b58a-471f-a9f0-9527a570ae39', (SELECT id FROM translations.translations_keys WHERE key = 'SVCL'), 'sl', 'Salvadorski kolon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96ae5b51-5926-485c-a9fd-a130351a17db', (SELECT id FROM translations.translations_keys WHERE key = 'swedish'), 'sl', 'švedščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('26316178-e699-4ba2-821e-9514e42e74f8', (SELECT id FROM translations.translations_keys WHERE key = 'SX'), 'sl', 'Sint Maarten (nizozemski del)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('251d8198-32d4-4f9a-abca-e4959ab3a5f1', (SELECT id FROM translations.translations_keys WHERE key = 'SY'), 'sl', 'Sirska arabska republika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6ac2472b-fd76-4e36-9d93-97c53ce36d18', (SELECT id FROM translations.translations_keys WHERE key = 'SYPL'), 'sl', 'sirski funt', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18d91f7d-cc34-46ed-896d-907df5da216d', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatus'), 'sl', 'Stanje sistema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9892bf1b-bf80-4b91-b72f-79ae1d142bc6', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusFailed'), 'sl', 'Stanje storitve dinamičnih virov: NEUSPEŠNO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1a487051-2b50-435f-9dc2-b17cb15740ea', (SELECT id FROM translations.translations_keys WHERE key = 'systemStatusOk'), 'sl', 'Stanje storitve dinamičnih virov: V redu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7673a17a-f445-49a2-9f75-df74bbf55779', (SELECT id FROM translations.translations_keys WHERE key = 'SZ'), 'sl', 'Eswatini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7b48f7bb-3ab8-4e3c-a8ca-3b8b70421771', (SELECT id FROM translations.translations_keys WHERE key = 'SZLL'), 'sl', 'Svazi Lilangeni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4e9c4a41-5f0b-486f-97f2-2aa2439f9c17', (SELECT id FROM translations.translations_keys WHERE key = 'tagPlaceholder'), 'sl', 'Oznaka...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b7873c7-75fe-47d2-8e6d-5a2c70b75a38', (SELECT id FROM translations.translations_keys WHERE key = 'tags'), 'sl', 'Oznake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a806efdd-a1ef-4e4b-a52a-90a20df964eb', (SELECT id FROM translations.translations_keys WHERE key = 'tagTitle'), 'sl', 'Če je potrebno, navedite oznake.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('09908b76-e1ba-4351-975d-d01edf9bc054', (SELECT id FROM translations.translations_keys WHERE key = 'takeAPhoto'), 'sl', 'Fotografirati', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dde75230-2ebd-4bb6-bf71-4be67b5b7a10', (SELECT id FROM translations.translations_keys WHERE key = 'tamil'), 'sl', 'tamilščina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee935768-be5b-4e0c-99ce-a4fb8516008f', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoverage'), 'sl', 'Prosimo, opredelite pokritje lokalnega davka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d6fb3d8f-75af-4c28-9024-8bb0c0bc10bf', (SELECT id FROM translations.translations_keys WHERE key = 'taxCoveredAreaInfo'), 'sl', 'S funkcijo žrebanja pokritega območja lahko določite območje, kjer se plačuje lokalna taksa.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83e8f7fc-6a89-4ecb-9f71-804aa3bcb228', (SELECT id FROM translations.translations_keys WHERE key = 'taxes'), 'sl', 'Davki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90cd4604-d353-4c9d-8823-c1c68980adeb', (SELECT id FROM translations.translations_keys WHERE key = 'taxNamePlaceholder'), 'sl', 'Davčno ime ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2cc0b063-a0ed-4d06-8a18-d7ef40fab94b', (SELECT id FROM translations.translations_keys WHERE key = 'taxNameTitle'), 'sl', 'Navedite davčno ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a3ad8642-71d5-450b-8758-87e1c4ca91fe', (SELECT id FROM translations.translations_keys WHERE key = 'taxTitle'), 'sl', 'Izberite davek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9af2f41-c2c3-4e03-8eaa-4dca4f76a680', (SELECT id FROM translations.translations_keys WHERE key = 'taxValuePlaceholder'), 'sl', 'Davčna vrednost...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7c614cd4-76b6-4538-8505-40160c368942', (SELECT id FROM translations.translations_keys WHERE key = 'taxValueTitle'), 'sl', 'Navedite davčno vrednost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c2917c35-2425-4591-8cba-a6129d61de1b', (SELECT id FROM translations.translations_keys WHERE key = 'TC'), 'sl', 'Otoki Turks in Caicos', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('011f9966-fb46-4f93-b4fa-0dac96954ee6', (SELECT id FROM translations.translations_keys WHERE key = 'TD'), 'sl', 'Čad', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e5d19730-b930-403f-8b02-0dd0d167acdd', (SELECT id FROM translations.translations_keys WHERE key = 'telugu'), 'sl', 'telugu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a824811a-362b-47e4-abb1-3d7784d9962f', (SELECT id FROM translations.translations_keys WHERE key = 'text'), 'sl', 'Besedilo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ad0d6ab3-1c05-4c7d-8775-4542a2c8d5bd', (SELECT id FROM translations.translations_keys WHERE key = 'TF'), 'sl', 'Francoska južna ozemlja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b2c32e-4b1f-4b03-8ee0-689c3ec21726', (SELECT id FROM translations.translations_keys WHERE key = 'TG'), 'sl', 'Iti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d93eed94-0b1e-4cc2-b9d7-f46a56404486', (SELECT id FROM translations.translations_keys WHERE key = 'TH'), 'sl', 'Tajska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b51fac50-5b5a-4380-83b5-5b7f89f4a348', (SELECT id FROM translations.translations_keys WHERE key = 'thai'), 'sl', 'tajska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96713d00-cadd-475c-abca-57a554d0c563', (SELECT id FROM translations.translations_keys WHERE key = 'THBL'), 'sl', 'tajski baht', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15568df0-19ad-4557-a56f-e60d613c1d0a', (SELECT id FROM translations.translations_keys WHERE key = 'theInvoiceValueMightVarySlightly'), 'sl', 'Končna zaračunana vrednost se lahko nekoliko razlikuje zaradi sprememb na valutnem trgu.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ec282a6-d99f-4e50-8414-9ef70c77e6f1', (SELECT id FROM translations.translations_keys WHERE key = 'themeblack'), 'sl', 'Črna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55e3ff80-2b4a-4262-8cbe-11cb861b48de', (SELECT id FROM translations.translations_keys WHERE key = 'themeblue'), 'sl', 'Modra', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4fc62d9b-c609-4b59-9b15-25a5b21bccad', (SELECT id FROM translations.translations_keys WHERE key = 'themegreen'), 'sl', 'Zelena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2ec82ef4-3371-4c94-81bc-21564f80fdf9', (SELECT id FROM translations.translations_keys WHERE key = 'themeorange'), 'sl', 'Oranžna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6729bcab-de5a-46d3-aeea-d77274eec88d', (SELECT id FROM translations.translations_keys WHERE key = 'themepink'), 'sl', 'Roza', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be761f54-19f1-4270-982d-380377e7cf13', (SELECT id FROM translations.translations_keys WHERE key = 'themeTitle'), 'sl', 'Tema', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1610c587-9689-498b-aa35-99715787a114', (SELECT id FROM translations.translations_keys WHERE key = 'thousands'), 'sl', 'K', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf09f622-a7ee-43e9-b27b-ad24dc627129', (SELECT id FROM translations.translations_keys WHERE key = 'THURSDAY'), 'sl', 'četrtek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56602b26-1480-447d-8f30-502f0e798bf0', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusFailed'), 'sl', 'Stanje storitve zemljevidov: NEUSPEŠNO', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('484bb1e3-86f9-4093-8460-f2e1296e533a', (SELECT id FROM translations.translations_keys WHERE key = 'tilesStatusOk'), 'sl', 'Stanje storitve zemljevidov: OK', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0ae03b98-31d2-4d3b-a68b-7fc98916a0c0', (SELECT id FROM translations.translations_keys WHERE key = '+title'), 'sl', 'Razvrsti po naslovu: od A do Ž', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('21fab071-d34c-4c7b-ae95-3cec97ccd0b5', (SELECT id FROM translations.translations_keys WHERE key = '-title'), 'sl', 'Razvrsti po naslovu: od Ž do A', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f2f0266c-7198-4b1e-b05a-4c6154bdc207', (SELECT id FROM translations.translations_keys WHERE key = 'title'), 'sl', 'Naslov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('54527d38-d16b-4bd7-a778-d9a97e32ef82', (SELECT id FROM translations.translations_keys WHERE key = 'titleaccepted'), 'sl', 'Ste prijatelj z {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8ebfd947-9ade-4d2e-b215-1c4367e5cc61', (SELECT id FROM translations.translations_keys WHERE key = 'titleconfirm'), 'sl', 'Potrdi ali zavrni prošnjo za prijateljstvo, ki jo je poslal {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('34980e3b-af6a-439d-bcf5-849e26f4a266', (SELECT id FROM translations.translations_keys WHERE key = 'titlePlaceholder'), 'sl', 'Naslov ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6cf89067-26da-4953-b6fa-daf9bcc5554d', (SELECT id FROM translations.translations_keys WHERE key = 'titlerejected'), 'sl', 'Prijateljstvo je zavrnil {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('386bff0e-f176-489e-b82c-a72980c73208', (SELECT id FROM translations.translations_keys WHERE key = 'titleTitle'), 'sl', 'Navedite naslov za izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('22cd4b77-aa23-4485-be4e-24875e0a5a58', (SELECT id FROM translations.translations_keys WHERE key = 'titlewaiting'), 'sl', 'Čakanje na potrditev prijateljstva s strani {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c773d61-fa0f-44e8-b1f4-bda26412dd6f', (SELECT id FROM translations.translations_keys WHERE key = 'TJ'), 'sl', 'Tadžikistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c6e9f676-ca04-48d4-a8a9-c203686580d7', (SELECT id FROM translations.translations_keys WHERE key = 'TJSL'), 'sl', 'Tadžikistanski somoni', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b5643f78-de70-4d23-8193-8ce32a0bafbd', (SELECT id FROM translations.translations_keys WHERE key = 'TK'), 'sl', 'Tokelau', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6a1cebff-95e7-4624-8b1d-464bde2e649f', (SELECT id FROM translations.translations_keys WHERE key = 'TL'), 'sl', 'Vzhodni Timor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3c49bba7-4774-474c-9eae-bd386104e24f', (SELECT id FROM translations.translations_keys WHERE key = 'TM'), 'sl', 'Turkmenistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5622e6a-f40d-4cc9-86cc-de68d94b8a58', (SELECT id FROM translations.translations_keys WHERE key = 'TMTL'), 'sl', 'Turkmenistanski manat', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0768ea7d-2831-4b8e-bf0f-23d9f32cb25d', (SELECT id FROM translations.translations_keys WHERE key = 'TN'), 'sl', 'Tunizija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('80dbf409-34fc-427f-9867-f8d7c4fc4a09', (SELECT id FROM translations.translations_keys WHERE key = 'TNDL'), 'sl', 'tunizijski dinar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('be46c490-ebfb-4d72-acda-85638854f647', (SELECT id FROM translations.translations_keys WHERE key = 'to'), 'sl', 'do', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9fa84cc8-fb2e-4d48-9637-11cc8bff62de', (SELECT id FROM translations.translations_keys WHERE key = 'TO'), 'sl', 'Tonga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2bdafb44-852d-4c4f-8549-85ee7a3eff7f', (SELECT id FROM translations.translations_keys WHERE key = 'today'), 'sl', 'Danes', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0516484b-39d5-4867-8883-5b1e76c53725', (SELECT id FROM translations.translations_keys WHERE key = 'TONNE'), 'sl', 't', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4ea50f0a-e1e2-4219-a56c-8b54c4ec9c20', (SELECT id FROM translations.translations_keys WHERE key = 'TOOLS'), 'sl', 'Orodja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('662be7c5-5d8a-40e8-92c9-5e783860779e', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyImagesMessage'), 'sl', 'Ne morete naložiti več kot {0} slik! <br> Odstranite obstoječo sliko, preden poskusite znova.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f9f6015-033a-451a-9b56-60efaa4527ea', (SELECT id FROM translations.translations_keys WHERE key = 'Too many invalid login attempts'), 'sl', 'Preveč neveljavnih poskusov prijave', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('15d007c1-00e9-42c1-81e1-6d56dc0d95e2', (SELECT id FROM translations.translations_keys WHERE key = 'tooManyRequestsError'), 'sl', 'Preveč zahtev. Prosim poskusite kasneje.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da6f4a1-b336-4854-ba05-2c7e37281bce', (SELECT id FROM translations.translations_keys WHERE key = 'Too many shopping lists'), 'sl', 'Preveč nakupovalnih seznamov. Največji dovoljeni znesek {0} za vašo naročnino.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9506317c-4256-4da4-9603-6dd6c0083c1f', (SELECT id FROM translations.translations_keys WHERE key = 'Too many users associated to the shopping list'), 'sl', 'Preveč uporabnikov, povezanih z nakupovalnim seznamom. Največji dovoljeni znesek {0} za vašo naročnino.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e80332a-f126-4409-9168-ad3c2f928534', (SELECT id FROM translations.translations_keys WHERE key = 'TOPL'), 'sl', 'tonganska paanga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('25881b58-576b-4f09-bb2c-e1137fb819e5', (SELECT id FROM translations.translations_keys WHERE key = 'total'), 'sl', 'Skupaj:', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2948aaf0-afdd-4de5-9903-8e104abe2f36', (SELECT id FROM translations.translations_keys WHERE key = 'totalBC'), 'sl', '{0} sprememb blagovne znamke', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bf23a5ff-66ac-4476-aceb-aec19341ddef', (SELECT id FROM translations.translations_keys WHERE key = 'totalCalories'), 'sl', 'Skupne kalorije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3599eaa7-989e-49c9-9ec7-7e59cdf77dc6', (SELECT id FROM translations.translations_keys WHERE key = 'totalCC'), 'sl', '{0} je naredil spremembe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3eeb5443-0291-4940-ac15-a62e735d278c', (SELECT id FROM translations.translations_keys WHERE key = 'totalCholesterol'), 'sl', 'Skupni holesterol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9bdf6c46-f57f-4588-b42f-28fc85cd244e', (SELECT id FROM translations.translations_keys WHERE key = 'totalComments'), 'sl', '{0} komentarjev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dbe762f9-f9da-4477-a039-5896f5c7fff5', (SELECT id FROM translations.translations_keys WHERE key = 'totalCTC'), 'sl', '{0} sprememb vsebine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2810894f-3608-4f8a-afa7-bae497e91c17', (SELECT id FROM translations.translations_keys WHERE key = 'totalDC'), 'sl', '{0} sprememb opisa/naslova', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('091b6aa7-eaf8-49a8-841e-2cd3b5a88691', (SELECT id FROM translations.translations_keys WHERE key = 'totalFats'), 'sl', 'Skupne maščobe', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('88f6c6eb-f597-4309-8534-76959c268d3c', (SELECT id FROM translations.translations_keys WHERE key = 'totalIC'), 'sl', '{0} sprememb navodil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('edff0fdd-5464-4ac5-9e48-0bdfb46e85c5', (SELECT id FROM translations.translations_keys WHERE key = 'totalIMC'), 'sl', '{0} sprememb slike izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8db838a3-4d86-4018-a553-cee1e5fa4348', (SELECT id FROM translations.translations_keys WHERE key = 'totalItems'), 'sl', 'Skupno število predmetov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9574f3d-3058-4403-ae67-c1bbbf1de324', (SELECT id FROM translations.translations_keys WHERE key = 'totalLC'), 'sl', '{0} sprememb oznake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79275d2e-0a35-4ef3-a060-c5d40386bf88', (SELECT id FROM translations.translations_keys WHERE key = 'totalLOC'), 'sl', '{0} sprememb lokacije', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a43fed85-48aa-4c55-8635-8cac36cde27e', (SELECT id FROM translations.translations_keys WHERE key = 'totalMass'), 'sl', 'Totalna teža', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4407e33c-9e10-4717-bd62-5b3a8aa19f5a', (SELECT id FROM translations.translations_keys WHERE key = 'totalNFC'), 'sl', '{0} sprememb dejstev o hranilni vrednosti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('604a44be-682e-4bc6-a08e-80a64dd3ed8e', (SELECT id FROM translations.translations_keys WHERE key = 'totalPC'), 'sl', '{0} sprememb izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9c08e65-de31-4a27-ac93-e8c9cd787ade', (SELECT id FROM translations.translations_keys WHERE key = 'totalPrice'), 'sl', 'Skupna cena', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f0e7bdf-d99c-4405-98b0-b2c715b0504a', (SELECT id FROM translations.translations_keys WHERE key = 'totalPriceIncludingTaxes'), 'sl', 'Skupna cena, vključno z davki, v {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ff229026-1fca-4eb9-9481-122303741e0e', (SELECT id FROM translations.translations_keys WHERE key = 'totalResults'), 'sl', '{0} rezultatov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('203cf67b-9911-49db-8576-23d3ff6dcea5', (SELECT id FROM translations.translations_keys WHERE key = 'totalSalt'), 'sl', 'Skupna sol', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f6ed047c-253c-4f45-8c83-32f378a82632', (SELECT id FROM translations.translations_keys WHERE key = 'totalSC'), 'sl', '{0} prodano v spremembah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6dea5169-1466-4a90-81c6-7930628b375a', (SELECT id FROM translations.translations_keys WHERE key = 'totalSIMC'), 'sl', '{0} shranjuje spremembe slike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ddd6efc0-23dd-46b1-b32d-c7798117bbc5', (SELECT id FROM translations.translations_keys WHERE key = 'totalSTC'), 'sl', '{0} sprememb trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a58ce9b6-7494-41e8-bc0e-151957d7880f', (SELECT id FROM translations.translations_keys WHERE key = 'totalSugar'), 'sl', 'Skupni sladkor', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f67f6448-beeb-4dcc-893f-5203835882e8', (SELECT id FROM translations.translations_keys WHERE key = 'totalTC'), 'sl', '{0} sprememb oznake', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f854ff18-e53a-4171-8f3d-08e05bf303f8', (SELECT id FROM translations.translations_keys WHERE key = 'totalTRC'), 'sl', '{0} sprememb prevoda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f84c87ed-bb99-4dea-b03c-a8a4e1214467', (SELECT id FROM translations.translations_keys WHERE key = 'totalWT'), 'sl', '{0} transakcij', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9061972-259b-43d0-bcb4-3adf395b17bb', (SELECT id FROM translations.translations_keys WHERE key = 'TOYS_AND_GAMES'), 'sl', 'Igrače in igre', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('efa01d4d-e936-4472-933a-dda761463bf8', (SELECT id FROM translations.translations_keys WHERE key = 'TR'), 'sl', 'Turčija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('dac317e2-06d0-41c5-ae34-a45743a68955', (SELECT id FROM translations.translations_keys WHERE key = 'trackProductLocation'), 'sl', 'Sledite lokaciji izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('227db0fa-bc56-4ca4-808f-5ea72f96a7d4', (SELECT id FROM translations.translations_keys WHERE key = 'Transaction failed'), 'sl', 'Transakcija ni uspela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5dc778ea-1dba-4c4c-b13b-6821c0be7eb4', (SELECT id FROM translations.translations_keys WHERE key = 'translate'), 'sl', 'Prevesti', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d7defe25-08f9-4178-91b2-d34b20bf62df', (SELECT id FROM translations.translations_keys WHERE key = 'translatePage'), 'sl', 'Samodejni prevod vsebine strani', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d78ea8d-08f6-408f-8681-e847f3989604', (SELECT id FROM translations.translations_keys WHERE key = 'translateTextPlaceholder'), 'sl', 'Prevedi tukaj ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('801828bf-491a-4e5f-affc-7d18d4587d69', (SELECT id FROM translations.translations_keys WHERE key = 'translationsTips'), 'sl', 'Kjer so na voljo, ograd in html oznak NE SMETE BITI PREVAJENI! Kopirati jih je treba takšne, kot so, pri tem pa ohraniti njihov logični vrstni red v prevedeni frazi. Oznake mesta so definirane z zavitimi oklepaji: {some number} ali {some string}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c647243-427f-41cf-b5fd-148abb4ee323', (SELECT id FROM translations.translations_keys WHERE key = 'trillions'), 'sl', 'T', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99c53c2a-fab4-4051-8d49-18e0cd16ce8f', (SELECT id FROM translations.translations_keys WHERE key = 'TRYL'), 'sl', 'turška lira', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5fe0a7a8-191f-44ad-9275-fef360da4392', (SELECT id FROM translations.translations_keys WHERE key = 'TT'), 'sl', 'Trinidad in Tobago', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b9b9d71c-5691-4dc8-ad48-37343ed36367', (SELECT id FROM translations.translations_keys WHERE key = 'TTDL'), 'sl', 'Dolar Trinidada in Tobaga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83686215-d5e5-46f4-a2d0-8ec2cf18f52f', (SELECT id FROM translations.translations_keys WHERE key = 'TUESDAY'), 'sl', 'torek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b776f5e0-91b8-4fe1-b522-e51998dd3f05', (SELECT id FROM translations.translations_keys WHERE key = 'turkish'), 'sl', 'turško', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c636e4c5-8920-4e39-b774-f08b40cac041', (SELECT id FROM translations.translations_keys WHERE key = 'TV'), 'sl', 'Tuvalu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7054fd35-b287-4ede-a80c-8408016c0597', (SELECT id FROM translations.translations_keys WHERE key = 'TW'), 'sl', 'Tajvan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('788f1d28-27b9-4181-ae85-266f2f7c01b2', (SELECT id FROM translations.translations_keys WHERE key = 'TWDL'), 'sl', 'Tajvanski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('163b49ae-a8b4-46c7-89c3-40b6d7390d76', (SELECT id FROM translations.translations_keys WHERE key = 'twitter'), 'sl', 'Twitter', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('96d87d94-ac3b-4831-8789-11581754139c', (SELECT id FROM translations.translations_keys WHERE key = 'twTitle'), 'sl', 'Delite na Twitterju', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2423528-708c-452b-9128-191d43e57add', (SELECT id FROM translations.translations_keys WHERE key = 'TZ'), 'sl', 'Tanzanija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1073a369-5639-4f3c-bbc9-6cdf54f65773', (SELECT id FROM translations.translations_keys WHERE key = 'TZSL'), 'sl', 'Tanzanijski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a8141854-e28a-40a1-aa08-12c7f4d3a43f', (SELECT id FROM translations.translations_keys WHERE key = 'UA'), 'sl', 'Ukrajina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a70c023-3e0a-40f1-8c1d-d23620c0decb', (SELECT id FROM translations.translations_keys WHERE key = 'UAHL'), 'sl', 'Ukrajinska grivna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d852754f-0119-4ad5-9f06-a43cb25665d3', (SELECT id FROM translations.translations_keys WHERE key = 'UG'), 'sl', 'Uganda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e33d4909-5b96-4a8a-b762-503567c5b511', (SELECT id FROM translations.translations_keys WHERE key = 'UGXL'), 'sl', 'ugandski šiling', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ba47767b-6180-4889-aede-ef501283840e', (SELECT id FROM translations.translations_keys WHERE key = 'ukrainian'), 'sl', 'ukrajinski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98336ba0-afdc-416b-82ff-b18941a60d05', (SELECT id FROM translations.translations_keys WHERE key = 'UM'), 'sl', 'Manjši oddaljeni otoki Združenih držav Amerike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('695c2646-9e7d-4bbf-94b6-083b0f753dae', (SELECT id FROM translations.translations_keys WHERE key = 'Unauthorized request'), 'sl', 'Nepooblaščena zahteva', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5db8b79a-8fab-41ad-bcda-163a77610be5', (SELECT id FROM translations.translations_keys WHERE key = 'unfriend'), 'sl', 'Prekliči prijateljstvo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84a3539e-b571-4cab-a569-ba923899ab7b', (SELECT id FROM translations.translations_keys WHERE key = 'unitFieldTitle'), 'sl', 'Prosimo izberite enoto.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('489affdc-cc0c-40f7-91e8-99fa86d6eaa7', (SELECT id FROM translations.translations_keys WHERE key = 'unitPrice'), 'sl', 'Cena na enoto', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3e9ebd41-a987-4ad9-a792-92072bb7116c', (SELECT id FROM translations.translations_keys WHERE key = 'units'), 'sl', 'Sistem enot', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0e10a6b4-014e-439e-8eff-16a545e787bc', (SELECT id FROM translations.translations_keys WHERE key = 'unitsAvailable'), 'sl', 'Količina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5ee413f-ecc2-4402-ae50-7291fb414409', (SELECT id FROM translations.translations_keys WHERE key = 'unitsTitle'), 'sl', 'Izberite želeni sistem enot.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb7dd98c-84cd-44dd-89e3-f0552a4cdf83', (SELECT id FROM translations.translations_keys WHERE key = 'unknown'), 'sl', 'Neznano', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7e83e43-90ba-4f88-8887-5b33d2462e06', (SELECT id FROM translations.translations_keys WHERE key = 'unknownError'), 'sl', 'Neznana napaka.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ec2c39c9-2f93-4369-a838-b30c499a0886', (SELECT id FROM translations.translations_keys WHERE key = 'UNSUBSCRIBE_FROM_PLAN'), 'sl', 'Odjava iz paketa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8099fcf8-8ad6-4e2b-9a18-23577e6cc609', (SELECT id FROM translations.translations_keys WHERE key = 'upc'), 'sl', 'UPC', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f76d3fa1-40fa-4fbc-b6c3-4ce032c3b24b', (SELECT id FROM translations.translations_keys WHERE key = 'upcPlaceholder'), 'sl', 'UPC...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('79b4d2b9-9c9b-46ea-8e3d-c59ddbc359f5', (SELECT id FROM translations.translations_keys WHERE key = 'upcTitle'), 'sl', 'Če je na voljo, navedite veljavno univerzalno kodo izdelka (UPC). UPC je 12-mestna številka pod črtno kodo izdelka.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2433da78-792c-4e72-a904-4108f5f24497', (SELECT id FROM translations.translations_keys WHERE key = '+update'), 'sl', 'Zadnja posodobitev', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('637caa14-b6dc-464d-bb21-79769de60f6a', (SELECT id FROM translations.translations_keys WHERE key = '-update'), 'sl', 'Nazadnje posodobljen prvi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90bcb08a-6626-4e20-b65e-46d33750890d', (SELECT id FROM translations.translations_keys WHERE key = 'update'), 'sl', 'Nadgradnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e7062d29-3954-41b8-87f8-5e80d0fecb76', (SELECT id FROM translations.translations_keys WHERE key = 'UPDATE'), 'sl', '{0} posodobil {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('721568a8-a198-4e43-99e3-12362e6fbe26', (SELECT id FROM translations.translations_keys WHERE key = 'updatedBy'), 'sl', 'Posodobil', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b1911155-48ea-4a40-b5d7-bcbd9e4d7455', (SELECT id FROM translations.translations_keys WHERE key = 'updatedOn'), 'sl', '{0} posodobil {1}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('240e39bb-7c02-4026-90f6-990fc99ff345', (SELECT id FROM translations.translations_keys WHERE key = 'updateLocation'), 'sl', 'Posodobi lokacijo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5d4c1c81-797b-4ef1-9de4-e90956ff1d51', (SELECT id FROM translations.translations_keys WHERE key = '+updateTime'), 'sl', 'Najprej najstarejši', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ea8cc6b6-d8f4-4cfc-ae9c-6c00e13fc215', (SELECT id FROM translations.translations_keys WHERE key = '-updateTime'), 'sl', 'Najstarejša zadnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4030e918-18ea-406a-b575-1aff0b4da0e7', (SELECT id FROM translations.translations_keys WHERE key = 'updateTime'), 'sl', 'Čas posodobitve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('84755812-a237-4ba5-94f5-291d8dac2a04', (SELECT id FROM translations.translations_keys WHERE key = 'updateUserConfirmPasswordTitle'), 'sl', 'Vnesite svoje geslo, da posodobite svoje nastavitve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0c0e566c-c76c-47f9-818d-e7a27e956dce', (SELECT id FROM translations.translations_keys WHERE key = 'upgrade'), 'sl', 'Nadgradnja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('179df8ca-11de-47bd-ad39-3d181c7bf126', (SELECT id FROM translations.translations_keys WHERE key = 'uploadImage'), 'sl', 'Naloži sliko', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('743d1a5a-a2dd-4f69-86d6-5a09fa3752f4', (SELECT id FROM translations.translations_keys WHERE key = 'urdu'), 'sl', 'urdu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e98a01a1-2d49-4126-aa34-88c54cd696a6', (SELECT id FROM translations.translations_keys WHERE key = 'US'), 'sl', 'Združene države', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('83cd2498-eeaf-46b7-8cb7-dbdeac0a5d80', (SELECT id FROM translations.translations_keys WHERE key = 'US-AK'), 'sl', 'Ameriška Aljaska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99e4b69b-6523-4643-8664-815d49fd526a', (SELECT id FROM translations.translations_keys WHERE key = 'US-AL'), 'sl', 'ZDA Alabama', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a8afd1b-38ec-4820-b874-e067b3793bee', (SELECT id FROM translations.translations_keys WHERE key = 'US-AR'), 'sl', 'ZDA Arkansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5cdcc335-2a4d-4603-8371-8893c6e93ef2', (SELECT id FROM translations.translations_keys WHERE key = 'US-AZ'), 'sl', 'ZDA Arizona', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('51f26bd3-e078-4f14-8037-263580738609', (SELECT id FROM translations.translations_keys WHERE key = 'US-CA'), 'sl', 'ZDA Kalifornija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('df821775-421d-4ae9-b6b5-2d2f81c530fe', (SELECT id FROM translations.translations_keys WHERE key = 'US-CO'), 'sl', 'ameriški Kolorado', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6d417f9f-4151-4cca-8f10-97fc44786e52', (SELECT id FROM translations.translations_keys WHERE key = 'US-CT'), 'sl', 'ZDA Connecticut', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1f320c39-5c73-4a5b-8b55-c8f6ca04e911', (SELECT id FROM translations.translations_keys WHERE key = 'US-DC'), 'sl', 'Ameriško okrožje Columbia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee55c62c-34e2-4937-bb6a-acce05756f55', (SELECT id FROM translations.translations_keys WHERE key = 'US-DE'), 'sl', 'ameriški Delaware', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('655ab2d1-9a15-47a8-ab68-f128466104da', (SELECT id FROM translations.translations_keys WHERE key = 'USDL'), 'sl', 'Ameriški dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('fe9239a7-e0ee-4bfb-9dde-23ee0ec47e25', (SELECT id FROM translations.translations_keys WHERE key = 'user'), 'sl', 'Uporabnik', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5033c20-a8f0-415b-bef8-ab5aaae605d5', (SELECT id FROM translations.translations_keys WHERE key = 'username'), 'sl', 'Uporabniško ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('831d3537-812c-432b-b3f5-b5d3a9152f99', (SELECT id FROM translations.translations_keys WHERE key = 'Username already exists'), 'sl', 'Uporabniško ime že obstaja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('98cfe95d-61a6-481c-b1d7-249e0bba4a44', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmail'), 'sl', 'Uporabnisko ime ali e-posta', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('50477316-a6d4-4bd4-8f3e-c68a0a5ccb41', (SELECT id FROM translations.translations_keys WHERE key = 'usernameEmailPlaceholder'), 'sl', 'Uporabnisko ime ali e-posta...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9633388c-44ba-4332-9bb5-a7c6d112811e', (SELECT id FROM translations.translations_keys WHERE key = 'usernameLoginTitle'), 'sl', 'Vnesite svoje uporabniško ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac2e0544-1c19-4b15-bf16-4797337d790f', (SELECT id FROM translations.translations_keys WHERE key = 'Username must be different than current user'), 'sl', 'Uporabniško ime se mora razlikovati od trenutnega uporabnika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d8991fc-1329-49d1-b4c2-1ff455a16996', (SELECT id FROM translations.translations_keys WHERE key = 'Username not available'), 'sl', 'Uporabniško ime ni na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6b5950e9-1fd1-4e23-a600-8e4bc54fa4ad', (SELECT id FROM translations.translations_keys WHERE key = 'usernamePlaceholder'), 'sl', 'Vnesite svoje uporabniško ime', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('053e38e3-bfbe-4654-93f4-6b69f6fa46b3', (SELECT id FROM translations.translations_keys WHERE key = 'usernameTitle'), 'sl', 'Uporabniško ime mora imeti vsaj 2 ali največ 200 znakov in mora vsebovati samo alfanumerične znake, podčrtaje, pomišljaje in/ali pike', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8a2480e8-d0cd-4474-8f70-a7bd77578853', (SELECT id FROM translations.translations_keys WHERE key = 'Username validation failed'), 'sl', 'Preverjanje uporabniškega imena ni uspelo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('093dc046-79bd-4d7d-82a9-628708f06635', (SELECT id FROM translations.translations_keys WHERE key = 'userNotAvailable'), 'sl', 'Uporabnik {0} ni na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('90400ce4-a4dc-4262-827e-e09d80b561c1', (SELECT id FROM translations.translations_keys WHERE key = 'User not available'), 'sl', 'Uporabnik ni na voljo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6e988f7e-e7e5-4f33-a6a7-ce218923a469', (SELECT id FROM translations.translations_keys WHERE key = 'userReviewsProvided'), 'sl', 'Zagotovljene ocene: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5750582b-c909-4d3e-8133-510ffd33270f', (SELECT id FROM translations.translations_keys WHERE key = 'usersCount'), 'sl', 'Število uporabnikov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c5069fcb-1522-4d73-9fe6-3e5b574b2c46', (SELECT id FROM translations.translations_keys WHERE key = 'userSettings'), 'sl', 'Uporabniške nastavitve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9868bf45-adb3-4650-aef8-6b4c1472095a', (SELECT id FROM translations.translations_keys WHERE key = 'usersRating'), 'sl', 'Skupne ocene uporabnikov: {0} od 100', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55b426f1-6bb8-4487-8157-984d4e9a4da1', (SELECT id FROM translations.translations_keys WHERE key = 'US-FL'), 'sl', 'ZDA Florida', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('55657ded-c307-4804-9bb1-bf8b5ade364b', (SELECT id FROM translations.translations_keys WHERE key = 'US-GA'), 'sl', 'ZDA Georgia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('958bcca9-a3bb-4511-ad9b-a53d2b867bc7', (SELECT id FROM translations.translations_keys WHERE key = 'US-HI'), 'sl', 'ZDA Havaji', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a50e9db7-9b3c-449b-a131-22373ef404a4', (SELECT id FROM translations.translations_keys WHERE key = 'US-IA'), 'sl', 'Ameriška Iowa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b10ae1bc-3d86-4691-8b7f-2b177cfdf414', (SELECT id FROM translations.translations_keys WHERE key = 'US-ID'), 'sl', 'ameriški Idaho', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0dc85103-01e5-48c4-a76f-c102b29ffbc1', (SELECT id FROM translations.translations_keys WHERE key = 'US-IL'), 'sl', 'ameriški Illinois', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a9604553-5208-42b0-a3c0-1344fefe37d7', (SELECT id FROM translations.translations_keys WHERE key = 'US-IN'), 'sl', 'ZDA Indiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c3f08d7-c171-4e0b-9795-6820122fc5f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-KS'), 'sl', 'ZDA Kansas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('2b270512-83f6-485a-bb9e-b419648e99f9', (SELECT id FROM translations.translations_keys WHERE key = 'US-KY'), 'sl', 'ZDA Kentucky', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b997e961-7ee6-4f1c-825d-a4f98fe0db8e', (SELECT id FROM translations.translations_keys WHERE key = 'US-LA'), 'sl', 'ZDA Louisiana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('437fe673-cf46-4900-ba6c-4651dfe42b78', (SELECT id FROM translations.translations_keys WHERE key = 'US-MA'), 'sl', 'ZDA Massachusetts', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('07631afe-bea1-4dbc-b217-d53475eac9e6', (SELECT id FROM translations.translations_keys WHERE key = 'US-MD'), 'sl', 'ZDA Maryland', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e9eba116-b2a2-48b6-b3bd-d0634926ceaf', (SELECT id FROM translations.translations_keys WHERE key = 'US-ME'), 'sl', 'ameriški Maine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('004cfb82-2d12-410c-910e-1a82f6fbb4c3', (SELECT id FROM translations.translations_keys WHERE key = 'US-MI'), 'sl', 'ZDA Michigan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('05f86f32-52b1-41b1-901c-a78a38d814c9', (SELECT id FROM translations.translations_keys WHERE key = 'US-MN'), 'sl', 'ZDA Minnesota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b4833180-f046-42b7-8308-fc994e938f21', (SELECT id FROM translations.translations_keys WHERE key = 'US-MO'), 'sl', 'ZDA Missouri', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b708c87e-3bca-491c-a6a8-29e6c6aa49f0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MS'), 'sl', 'ZDA Mississippi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('14fbcb30-aeb2-47b5-bff7-65fee3e8f8b0', (SELECT id FROM translations.translations_keys WHERE key = 'US-MT'), 'sl', 'ZDA Montana', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5009d275-6867-433c-8410-80eb8e99007c', (SELECT id FROM translations.translations_keys WHERE key = 'US-NC'), 'sl', 'ZDA Severna Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b6cddea1-3c93-4f09-9e41-2bfa171ab01f', (SELECT id FROM translations.translations_keys WHERE key = 'US-ND'), 'sl', 'ZDA Severna Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f9ef4f6-708b-4c50-b522-ec5b2fac05d9', (SELECT id FROM translations.translations_keys WHERE key = 'US-NE'), 'sl', 'ZDA Nebraska', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8cb3332e-c4e8-4bd8-843b-ad68b0612043', (SELECT id FROM translations.translations_keys WHERE key = 'US-NH'), 'sl', 'ZDA New Hampshire', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d4b7978a-6f89-471a-854e-5adeb5fd119f', (SELECT id FROM translations.translations_keys WHERE key = 'US-NJ'), 'sl', 'ameriški New Jersey', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('56ae37b8-1cea-4c65-8a43-194d4f3b8878', (SELECT id FROM translations.translations_keys WHERE key = 'US-NM'), 'sl', 'Ameriška Nova Mehika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5715ba75-3851-40f0-9f2e-5e2d644b57d6', (SELECT id FROM translations.translations_keys WHERE key = 'US-NV'), 'sl', 'ZDA Nevada', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('64aef48a-2d47-4e99-b89c-40aed87f6799', (SELECT id FROM translations.translations_keys WHERE key = 'US-NY'), 'sl', 'New York', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e0c4aa8a-b157-4b3c-bceb-bcae020b7789', (SELECT id FROM translations.translations_keys WHERE key = 'US-OH'), 'sl', 'ZDA Ohio', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('03d48d08-1c1e-489d-86fb-75d391775457', (SELECT id FROM translations.translations_keys WHERE key = 'US-OK'), 'sl', 'ZDA Oklahoma', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d964d02-b60b-47bf-a067-197e92c11396', (SELECT id FROM translations.translations_keys WHERE key = 'US-OR'), 'sl', 'ZDA Oregon', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8425b0c0-024c-4125-8e51-654323026990', (SELECT id FROM translations.translations_keys WHERE key = 'US-PA'), 'sl', 'ZDA Pennsylvania', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('821a2c7e-1771-4bbf-853b-c046c89f8fb6', (SELECT id FROM translations.translations_keys WHERE key = 'US-RI'), 'sl', 'ameriški Rhode Island', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ff0fca-7142-4329-96b7-c923e0dc2777', (SELECT id FROM translations.translations_keys WHERE key = 'US-SC'), 'sl', 'ZDA Južna Karolina', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4a86fd41-1dce-49b8-9771-07112b9c2ed8', (SELECT id FROM translations.translations_keys WHERE key = 'US-SD'), 'sl', 'ZDA Južna Dakota', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c1ad5aa-8660-4524-bea6-dc76d3dcbd47', (SELECT id FROM translations.translations_keys WHERE key = 'US-TN'), 'sl', 'ZDA Tennessee', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eacef9c2-74b1-4d22-995d-d62a45e851b4', (SELECT id FROM translations.translations_keys WHERE key = 'US-TX'), 'sl', 'ameriški Teksas', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0a3e96b7-4d06-44f9-adee-4fea127f8cc2', (SELECT id FROM translations.translations_keys WHERE key = 'US-UT'), 'sl', 'ZDA Utah', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4d367d85-5fa6-46a3-9283-608cb34039a9', (SELECT id FROM translations.translations_keys WHERE key = 'US-VA'), 'sl', 'ZDA Virginia', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('da837a2a-8741-4c34-b352-0b0ec587dcc3', (SELECT id FROM translations.translations_keys WHERE key = 'US-VT'), 'sl', 'ameriški Vermont', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9553e257-dc2c-486b-b9ea-1477e913d841', (SELECT id FROM translations.translations_keys WHERE key = 'US-WA'), 'sl', 'ZDA Washington', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('416d144e-3e37-4757-95c5-ceaf9e7720f6', (SELECT id FROM translations.translations_keys WHERE key = 'US-WI'), 'sl', 'ZDA Wisconsin', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('68bd864f-398d-4728-933b-3b14dcd8ef68', (SELECT id FROM translations.translations_keys WHERE key = 'US-WV'), 'sl', 'ZDA Zahodna Virginija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3ec2f171-03b5-4f6f-bd41-7727b6474db0', (SELECT id FROM translations.translations_keys WHERE key = 'US-WY'), 'sl', 'ZDA Wyoming', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d719bae1-4c2f-4f9c-a500-c2b1d89799e2', (SELECT id FROM translations.translations_keys WHERE key = 'UY'), 'sl', 'Urugvaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ee71832f-93f9-4be8-8415-beab9aa714ec', (SELECT id FROM translations.translations_keys WHERE key = 'UYUL'), 'sl', 'urugvajski peso', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('08af2e8d-6afe-49fe-b753-da8282266930', (SELECT id FROM translations.translations_keys WHERE key = 'UZ'), 'sl', 'Uzbekistan', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9da2c234-c8b1-48f7-9e49-5c8446e6f321', (SELECT id FROM translations.translations_keys WHERE key = 'UZSL'), 'sl', 'uzbekistanski som', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b563a7d9-bf5d-43bf-8e82-e0fbf11a5502', (SELECT id FROM translations.translations_keys WHERE key = 'VA'), 'sl', 'Sveti sedež (Vatikan)', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8efc850d-58b5-4841-ade9-dede5f5418c5', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailed'), 'sl', 'Lahko poskusite znova s ​​klikom na spodnjo povezavo.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b0832d04-bdb4-4234-bd35-a0e227b09957', (SELECT id FROM translations.translations_keys WHERE key = 'validationFailedHeader'), 'sl', 'Preverjanje e-pošte ni uspelo!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('abd2621d-a667-4b01-960e-ac641d99ba48', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessful'), 'sl', 'Zdaj se lahko prijavite.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('b2b5cd64-dc4e-4673-81d0-f2719c78f418', (SELECT id FROM translations.translations_keys WHERE key = 'validationSuccessfulHeader'), 'sl', 'E-pošta je bila uspešno preverjena!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5940bb6d-948c-4398-85fd-04541f6dbdbb', (SELECT id FROM translations.translations_keys WHERE key = 'value'), 'sl', 'Vrednost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('5890f227-07fa-4c39-9352-d246ed927a0c', (SELECT id FROM translations.translations_keys WHERE key = 'VC'), 'sl', 'Sveti Vincent in Grenadini', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('29c125a0-e976-4c51-8e78-b0b62b52c80e', (SELECT id FROM translations.translations_keys WHERE key = 'VE'), 'sl', 'Venezuela', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('73b391f4-2c28-4762-b8ea-dabd74b5983e', (SELECT id FROM translations.translations_keys WHERE key = 'VEFL'), 'sl', 'venezuelski bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('99fa8297-03d8-48c2-ab29-ce4c4eb184e8', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLE_PARTS'), 'sl', 'Deli za vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8dcfa661-0c26-42f2-9296-c4d7796f6bda', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES'), 'sl', 'Vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('aac818b3-e8b2-4318-8304-5a038bff6b1c', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_AND_PARTS'), 'sl', 'Vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c4f5c79a-f4b0-4816-bf9b-071fd9b2fbca', (SELECT id FROM translations.translations_keys WHERE key = 'VEHICLES_PARTS'), 'sl', 'Deli za vozila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('823d6eb3-3f0f-463a-858f-b2320ef810ba', (SELECT id FROM translations.translations_keys WHERE key = 'VESL'), 'sl', 'Suvereni Bolivar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('36f4d682-5d2d-44a0-9f07-d26d3e24f900', (SELECT id FROM translations.translations_keys WHERE key = 'VG'), 'sl', 'britanski Deviški otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f27c87d5-a765-4901-8645-1274c55334f5', (SELECT id FROM translations.translations_keys WHERE key = 'VI'), 'sl', 'Ameriški Deviški otoki', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a117784c-8beb-4f93-bd08-80c7da8752fb', (SELECT id FROM translations.translations_keys WHERE key = 'vietnamese'), 'sl', 'vietnamski', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('82a898c5-761d-403f-a275-d086e7f3a403', (SELECT id FROM translations.translations_keys WHERE key = 'view'), 'sl', 'Pogled', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('59d15a99-7ce1-491d-b15a-6d185eb651e5', (SELECT id FROM translations.translations_keys WHERE key = 'VIEW'), 'sl', 'Gledalec', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('06c61e83-42a9-4b7d-a4f3-b0dc6d651e61', (SELECT id FROM translations.translations_keys WHERE key = 'viewChanges'), 'sl', 'Ogled sprememb', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('93df1bb4-5825-46c9-922f-15964a19c6bb', (SELECT id FROM translations.translations_keys WHERE key = 'viewInGoogleMaps'), 'sl', 'Ogled v Google Zemljevidih', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ab4cc73f-ac8d-4c7b-b3b7-512ff07008eb', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsers'), 'sl', 'Ogled uporabnikov', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cdf9e99c-1327-4811-a8bf-2f3bdafaba04', (SELECT id FROM translations.translations_keys WHERE key = 'viewListUsersHeader'), 'sl', 'Ogled uporabnikov za nakupovalni seznam: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c97eb566-d178-4618-bc66-1a6822e97844', (SELECT id FROM translations.translations_keys WHERE key = 'viewMode'), 'sl', 'Način pogleda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c890daa-c436-4cf0-b490-7873a42bb245', (SELECT id FROM translations.translations_keys WHERE key = 'viewPlans'), 'sl', 'Oglejte si razpoložljive načrte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('114b5311-39be-456b-b422-e12c3c1ddb64', (SELECT id FROM translations.translations_keys WHERE key = 'views'), 'sl', 'Pogledi', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('18f88acf-95f3-452c-a7eb-68826f8b032f', (SELECT id FROM translations.translations_keys WHERE key = 'viewStore'), 'sl', 'Ogled trgovine', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('641caf39-004f-42f0-b8fe-525576deb859', (SELECT id FROM translations.translations_keys WHERE key = 'VN'), 'sl', 'Vietnam', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('bb8da3af-8e1f-411d-ba28-2ed9a915905b', (SELECT id FROM translations.translations_keys WHERE key = 'VNDL'), 'sl', 'vietnamski dong', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a2ddd27f-84d3-4332-82a8-e66ed55bc775', (SELECT id FROM translations.translations_keys WHERE key = 'volume'), 'sl', 'Glasnost', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('969086e7-1f9a-4119-bbf5-93cb2c97aecf', (SELECT id FROM translations.translations_keys WHERE key = 'volumePlaceholder'), 'sl', 'Glasnost ...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cbaff232-a3d8-4317-ac2e-a3450248a7b6', (SELECT id FROM translations.translations_keys WHERE key = 'volumeTitle'), 'sl', 'Če je na voljo, navedite količino izdelka.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e58956e7-dc30-474a-a97f-205c4c8622ca', (SELECT id FROM translations.translations_keys WHERE key = 'volumeUnitFieldTitle'), 'sl', 'Izberite enoto glasnosti.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('46d3506c-b7a7-401b-a6bd-3bdd3e87371e', (SELECT id FROM translations.translations_keys WHERE key = 'VU'), 'sl', 'Vanuatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('7f04c5c7-302e-4b65-ba55-67d4a38477e4', (SELECT id FROM translations.translations_keys WHERE key = 'VUVL'), 'sl', 'Vanuatu Vatu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('eb048239-bd2c-4d3e-a244-fa776fca4cde', (SELECT id FROM translations.translations_keys WHERE key = 'waitingConfirmation'), 'sl', 'V teku', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('241e0cea-3041-4038-8f76-26d42eb8ea3b', (SELECT id FROM translations.translations_keys WHERE key = 'waitingFriendTimestamp'), 'sl', 'Poslano dne: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('9d317d76-7efd-4ba9-a33d-baef17603046', (SELECT id FROM translations.translations_keys WHERE key = 'walletCreditAvailable'), 'sl', 'dobroimetje na voljo v vaši denarnici: {0}', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f31bcf23-a0d6-43f5-a4fd-7d6105a28ca5', (SELECT id FROM translations.translations_keys WHERE key = 'WATERCRAFTS'), 'sl', 'Vodna plovila', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4864a1e5-074f-4ba7-83ae-c4047b8d1a98', (SELECT id FROM translations.translations_keys WHERE key = 'WEDNESDAY'), 'sl', 'sreda', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('4c3a7232-4df7-4769-ae17-32d96ff13c79', (SELECT id FROM translations.translations_keys WHERE key = 'weight'), 'sl', 'Utež', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('89972ec1-7f73-48dc-b4d1-fb4da35287aa', (SELECT id FROM translations.translations_keys WHERE key = 'weightPlaceholder'), 'sl', 'Utež...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f9085a85-c490-4b83-b01c-919d9e4ee0a3', (SELECT id FROM translations.translations_keys WHERE key = 'weightTitle'), 'sl', 'Če je na voljo, navedite težo izdelka.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('db2079ff-5ecb-479c-82d3-d7b65696cb32', (SELECT id FROM translations.translations_keys WHERE key = 'weightUnitFieldTitle'), 'sl', 'Izberite enoto teže.', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c1e1ec82-a3a8-425b-850b-9421e144af50', (SELECT id FROM translations.translations_keys WHERE key = 'welcomeTo'), 'sl', 'Dobrodošli v Kelteu', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d8ed9056-b2d6-4cd8-8036-47a4a337fca4', (SELECT id FROM translations.translations_keys WHERE key = 'WF'), 'sl', 'Wallis in Futuna', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d9a6c2c5-4414-4ca3-92ea-7401b603a080', (SELECT id FROM translations.translations_keys WHERE key = 'widthPlaceholder'), 'sl', 'Premer...', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1d9781bc-5af6-47e1-87f6-c8b7baf5d8ef', (SELECT id FROM translations.translations_keys WHERE key = 'widthTitle'), 'sl', 'Če je na voljo, navedite širino izdelka', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('095e6ba0-e754-4c86-ba01-bbd7bb1b183a', (SELECT id FROM translations.translations_keys WHERE key = 'WS'), 'sl', 'Samoa', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('1ff44f93-f80c-462e-84f6-6a2489b885d9', (SELECT id FROM translations.translations_keys WHERE key = 'WSTL'), 'sl', 'Samoa Tala', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('557ade78-cfbe-4e4b-9ff0-1e5336284b85', (SELECT id FROM translations.translations_keys WHERE key = 'XAFL'), 'sl', 'Srednjeafriški frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('c7099d96-56d9-4810-9abc-f1ff3a54b73e', (SELECT id FROM translations.translations_keys WHERE key = 'XAGL'), 'sl', 'Srebrna unča', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('cef53d4c-4c9a-44b9-8572-40255a0fcad5', (SELECT id FROM translations.translations_keys WHERE key = 'XAUL'), 'sl', 'zlata unča', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('449f9ceb-0390-43e7-aa76-7b509c360024', (SELECT id FROM translations.translations_keys WHERE key = 'XCDL'), 'sl', 'vzhodnokaribski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('573e661f-5870-4ed5-b1ee-8cf0a398be31', (SELECT id FROM translations.translations_keys WHERE key = 'XK'), 'sl', 'Kosovo', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('86ebb58e-fce0-4541-8ee1-ad14870e6e17', (SELECT id FROM translations.translations_keys WHERE key = 'XOFL'), 'sl', 'Zahodnoafriški frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('92179de6-00af-49a7-abd0-859b34f3914a', (SELECT id FROM translations.translations_keys WHERE key = 'XPFL'), 'sl', 'pacifiški frank', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('30226606-75c9-41a4-a8b2-c3d0cca288e6', (SELECT id FROM translations.translations_keys WHERE key = 'YARD'), 'sl', 'yd', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('ac60ae29-df29-40b7-b2c8-f463c474ec55', (SELECT id FROM translations.translations_keys WHERE key = 'YE'), 'sl', 'Jemen', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8b9a166a-0fa8-456e-bf33-6e741d58e52c', (SELECT id FROM translations.translations_keys WHERE key = 'YERL'), 'sl', 'jemenski rial', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('a52b28be-b7aa-47cf-bf6f-2bb2758552dc', (SELECT id FROM translations.translations_keys WHERE key = 'yes'), 'sl', 'ja', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('387d485a-1028-497f-863e-ca0c8b5df513', (SELECT id FROM translations.translations_keys WHERE key = 'yiddish'), 'sl', 'jidiš', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('0b65483b-b200-434d-89ff-582771582199', (SELECT id FROM translations.translations_keys WHERE key = 'youAreHere'), 'sl', 'Tukaj ste', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('f95865e5-b500-4322-b613-53b87c4e1817', (SELECT id FROM translations.translations_keys WHERE key = 'youCantDrawThat'), 'sl', 'Tega ne moreš narisati!', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d07403e4-e0f6-46e7-af9d-4e6a5e8d7a10', (SELECT id FROM translations.translations_keys WHERE key = 'youMustCreateTheProductFirst'), 'sl', 'Najprej morate ustvariti izdelek', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8f1679b7-d452-429d-8575-948c8201ab34', (SELECT id FROM translations.translations_keys WHERE key = 'yourAdHere'), 'sl', 'Tvoj oglas tukaj', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('3a4169ef-5da0-48b7-8318-c5b254e53fe6', (SELECT id FROM translations.translations_keys WHERE key = 'yourRole'), 'sl', 'Vaša vloga', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('6c36fa90-770a-4ab6-ad3f-de1d9baba7b2', (SELECT id FROM translations.translations_keys WHERE key = 'YT'), 'sl', 'Mayotte', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('16a212de-9daf-4c96-bdec-f5961ddc6415', (SELECT id FROM translations.translations_keys WHERE key = 'ZA'), 'sl', 'Južna Afrika', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d41f344b-ae4f-4027-9178-666abd4fa480', (SELECT id FROM translations.translations_keys WHERE key = 'ZARL'), 'sl', 'južnoafriški rand', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('befa55fc-630e-48f1-949e-d285b04aa149', (SELECT id FROM translations.translations_keys WHERE key = 'ZM'), 'sl', 'Zambija', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('e2ea10eb-4eb3-489c-8234-7958c5708d8d', (SELECT id FROM translations.translations_keys WHERE key = 'ZMWL'), 'sl', 'zambijska kvača', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('d5927938-c338-4374-bb08-8878592d7b2c', (SELECT id FROM translations.translations_keys WHERE key = 'ZW'), 'sl', 'Zimbabve', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;
INSERT INTO translations.translations(id, key_id, locale, text, username, update_time)
VALUES('8d54127e-20f5-48c1-b50a-306d7c514701', (SELECT id FROM translations.translations_keys WHERE key = 'ZWLL'), 'sl', 'zimbabvejski dolar', 'system', CURRENT_TIMESTAMP) ON CONFLICT (key_id, locale) DO NOTHING;

--//@UNDO
-- SQL to undo the change goes here.

